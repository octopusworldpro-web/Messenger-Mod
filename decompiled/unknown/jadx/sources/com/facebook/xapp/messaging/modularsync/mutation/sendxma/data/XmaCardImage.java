package com.facebook.xapp.messaging.modularsync.mutation.sendxma.data;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.G9P;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class XmaCardImage {
    public static final Companion Companion = new Companion();
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9P.A00;
        }
    }

    public XmaCardImage(String str, String str2, Integer num, Integer num2) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = num;
        this.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XmaCardImage) {
                XmaCardImage xmaCardImage = (XmaCardImage) obj;
                if (!C65054Vlt.areEqual(this.A02, xmaCardImage.A02) || !C65054Vlt.areEqual(this.A03, xmaCardImage.A03) || !C65054Vlt.areEqual(this.A01, xmaCardImage.A01) || !C65054Vlt.areEqual(this.A00, xmaCardImage.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
