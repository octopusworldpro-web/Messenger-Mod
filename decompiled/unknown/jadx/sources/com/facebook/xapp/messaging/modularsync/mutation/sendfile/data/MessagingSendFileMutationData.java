package com.facebook.xapp.messaging.modularsync.mutation.sendfile.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.G9A;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendFileMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final C0T4[] A0F;
    public static final Companion Companion = new Companion();
    public Long A00;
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
    public String A0B;
    public List A0C;
    public Map A0D;
    public boolean A0E;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9A.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0F = new C0T4[]{null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, 98), null, null, C27635DwG.A00(num, 99), null};
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0D;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendFileMutationData) {
                MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) obj;
                if (!C65054Vlt.areEqual(this.A09, messagingSendFileMutationData.A09) || !C65054Vlt.areEqual(this.A0A, messagingSendFileMutationData.A0A) || !C65054Vlt.areEqual(this.A04, messagingSendFileMutationData.A04) || !C65054Vlt.areEqual(this.A01, messagingSendFileMutationData.A01) || !C65054Vlt.areEqual(this.A03, messagingSendFileMutationData.A03) || !C65054Vlt.areEqual(this.A02, messagingSendFileMutationData.A02) || !C65054Vlt.areEqual(this.A00, messagingSendFileMutationData.A00) || !C65054Vlt.areEqual(this.A08, messagingSendFileMutationData.A08) || !C65054Vlt.areEqual(this.A06, messagingSendFileMutationData.A06) || !C65054Vlt.areEqual(this.A05, messagingSendFileMutationData.A05) || !C65054Vlt.areEqual(this.A0D, messagingSendFileMutationData.A0D) || !C65054Vlt.areEqual(this.A07, messagingSendFileMutationData.A07) || this.A0E != messagingSendFileMutationData.A0E || !C65054Vlt.areEqual(this.A0C, messagingSendFileMutationData.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A0B;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0C, AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A0D, AnonymousClass002.A06(this.A05, (AnonymousClass002.A06(this.A08, (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A09))) + AbstractC213719y.A05(this.A01)) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + C5N9.A07(this.A07)) * 31));
    }
}
