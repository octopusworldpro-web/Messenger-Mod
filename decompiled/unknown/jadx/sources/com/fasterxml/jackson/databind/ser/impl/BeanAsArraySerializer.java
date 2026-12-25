package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C0PJ;
import X.C0PS;
import X.C3Fg;
import X.C94693gNm;
import X.C95444on;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.ser.std.BeanSerializerBase;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;

/* loaded from: classes16.dex */
public class BeanAsArraySerializer extends BeanSerializerBase {
    public static final long serialVersionUID = 1;
    public BeanSerializerBase _defaultSerializer;

    public static final void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, BeanAsArraySerializer beanAsArraySerializer, Object obj) {
        C94693gNm[] c94693gNmArr = beanAsArraySerializer._filteredProps;
        if (c94693gNmArr == null || c3Fg._serializationView == null) {
            c94693gNmArr = beanAsArraySerializer._props;
        }
        int i = 0;
        try {
            int length = c94693gNmArr.length;
            while (i < length) {
                C94693gNm c94693gNm = c94693gNmArr[i];
                if (c94693gNm == null) {
                    abstractC92394fbR.A0R();
                } else {
                    c94693gNm.A04(abstractC92394fbR, c3Fg, obj);
                }
                i++;
            }
        } catch (Exception e) {
            StdSerializer.A03(c3Fg, obj, c94693gNmArr[i]._name._value, e);
            throw C0PS.createAndThrow();
        } catch (StackOverflowError e2) {
            C95444on c95444on = new C95444on(abstractC92394fbR, "Infinite recursion (StackOverflowError)", e2);
            c95444on.A08(obj, c94693gNmArr[i]._name._value);
            throw c95444on;
        }
    }

    @Override // com.fasterxml.jackson.databind.ser.std.BeanSerializerBase, com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        if (this._objectIdWriter != null) {
            A0J(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
            return;
        }
        C97085h8h A0H = A0H(EnumC28671dv.START_ARRAY, abstractC100414yT, obj);
        abstractC100414yT.A01(abstractC92394fbR, A0H);
        abstractC92394fbR.A0o(obj);
        A00(abstractC92394fbR, c3Fg, this, obj);
        abstractC100414yT.A02(abstractC92394fbR, A0H);
    }

    public String toString() {
        return C0PJ.A0c("BeanAsArraySerializer for ", this._handledType.getName());
    }
}
