package com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.G9F;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendOpenShareMutationData implements InterfaceC80680c88 {
    public static final Companion Companion = new Companion();
    public OpenShareInformTreatment A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9F.A00;
        }
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendOpenShareMutationData) {
                MessagingSendOpenShareMutationData messagingSendOpenShareMutationData = (MessagingSendOpenShareMutationData) obj;
                if (!C65054Vlt.areEqual(this.A08, messagingSendOpenShareMutationData.A08) || !C65054Vlt.areEqual(this.A09, messagingSendOpenShareMutationData.A09) || !C65054Vlt.areEqual(this.A06, messagingSendOpenShareMutationData.A06) || !C65054Vlt.areEqual(this.A07, messagingSendOpenShareMutationData.A07) || !C65054Vlt.areEqual(this.A00, messagingSendOpenShareMutationData.A00) || !C65054Vlt.areEqual(this.A05, messagingSendOpenShareMutationData.A05) || !C65054Vlt.areEqual(this.A04, messagingSendOpenShareMutationData.A04) || !C65054Vlt.areEqual(this.A03, messagingSendOpenShareMutationData.A03) || !C65054Vlt.areEqual(this.A01, messagingSendOpenShareMutationData.A01) || !C65054Vlt.areEqual(this.A02, messagingSendOpenShareMutationData.A02)) {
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
        return ((AnonymousClass002.A06(this.A03, (((((((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A08))) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
