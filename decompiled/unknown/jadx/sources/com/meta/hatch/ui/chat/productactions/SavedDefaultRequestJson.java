package com.meta.hatch.ui.chat.productactions;

import X.C30956GIu;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SavedDefaultRequestJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30956GIu.A00;
        }
    }

    public SavedDefaultRequestJson(String str, String str2, String str3, String str4, String str5) {
        this.A04 = str;
        this.A02 = str2;
        this.A00 = str3;
        this.A01 = str4;
        this.A03 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public SavedDefaultRequestJson() {
        this(null, null, null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
