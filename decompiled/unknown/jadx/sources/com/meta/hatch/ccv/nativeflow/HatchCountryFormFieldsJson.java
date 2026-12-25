package com.meta.hatch.ccv.nativeflow;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GAP;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCountryFormFieldsJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, 80);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAP.A00;
        }
    }

    public HatchCountryFormFieldsJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
