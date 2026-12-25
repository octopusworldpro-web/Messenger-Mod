package com.meta.hatch.ccv.nativeflow;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GA9;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAddressFormFieldsConfigJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public String A00;
    public List A01;
    public List A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA9.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, null, C27636DwH.A00(num, 77), C27636DwH.A00(num, 78)};
    }

    public HatchAddressFormFieldsConfigJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A03 = false;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
