package com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.G9K;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendStickerMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final C0T4[] A0D;
    public static final Companion Companion = new Companion();
    public long A00;
    public StickerSendPayload A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Map A0B;
    public boolean A0C;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9K.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0D = new C0T4[]{null, null, null, null, null, null, null, null, C27635DwG.A00(num, 104), null, C27636DwH.A00(num, 51), null, null};
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0B;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendStickerMutationData) {
                MessagingSendStickerMutationData messagingSendStickerMutationData = (MessagingSendStickerMutationData) obj;
                if (!C65054Vlt.areEqual(this.A08, messagingSendStickerMutationData.A08) || !C65054Vlt.areEqual(this.A09, messagingSendStickerMutationData.A09) || this.A00 != messagingSendStickerMutationData.A00 || !C65054Vlt.areEqual(this.A07, messagingSendStickerMutationData.A07) || this.A0C != messagingSendStickerMutationData.A0C || !C65054Vlt.areEqual(this.A06, messagingSendStickerMutationData.A06) || !C65054Vlt.areEqual(this.A04, messagingSendStickerMutationData.A04) || !C65054Vlt.areEqual(this.A03, messagingSendStickerMutationData.A03) || !C65054Vlt.areEqual(this.A0B, messagingSendStickerMutationData.A0B) || !C65054Vlt.areEqual(this.A05, messagingSendStickerMutationData.A05) || !C65054Vlt.areEqual(this.A01, messagingSendStickerMutationData.A01) || !C65054Vlt.areEqual(this.A02, messagingSendStickerMutationData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A0A;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A0B, (((AnonymousClass002.A06(this.A06, AbstractC52542mD.A03(this.A0C, (AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A08))) + AbstractC213719y.A05(this.A07)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05)) * 31));
    }
}
