package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC213519w;
import X.AbstractC92394fbR;
import X.C0PS;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.StaticListSerializerBase;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import java.util.List;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public final class IndexedStringListSerializer extends StaticListSerializerBase {
    public static final IndexedStringListSerializer A00 = new IndexedStringListSerializer();
    public static final long serialVersionUID = 1;

    public IndexedStringListSerializer() {
        super(List.class, false);
        this._unwrapSingle = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, List list, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            try {
                String A0w = AbstractC213519w.A0w(list, i2);
                if (A0w == null) {
                    c3Fg.A0Y(abstractC92394fbR);
                } else {
                    abstractC92394fbR.A12(A0w);
                }
            } catch (Exception e) {
                StdSerializer.A04(c3Fg, list, e, i2);
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        List list = (List) obj;
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_ARRAY, abstractC100414yT, list);
        abstractC92394fbR.A0o(list);
        A00(abstractC92394fbR, c3Fg, list, list.size());
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }
}
