package com.facebook.xapp.messaging.modularsync.mutation.reaction.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31026GNl;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC80617c73;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingReactionMutationData implements InterfaceC80680c88, InterfaceC80618c74, InterfaceC80617c73 {
    public int A00;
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
    public Map A0B;
    public boolean A0C;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0D = {null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, 96), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31026GNl.A00;
        }
    }

    public MessagingReactionMutationData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map map, int i, boolean z) {
        AbstractC23096Bae.A1U(str, str2, str4);
        C65054Vlt.A0u(map);
        this.A08 = str;
        this.A02 = str2;
        this.A0C = z;
        this.A06 = str3;
        this.A07 = str4;
        this.A09 = str5;
        this.A05 = str6;
        this.A01 = str7;
        this.A00 = i;
        this.A04 = str8;
        this.A0B = map;
        this.A03 = str9;
        this.A0A = "react_to_message";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0B;
    }

    @Override // X.InterfaceC80617c73
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingReactionMutationData) {
                MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) obj;
                if (!C65054Vlt.areEqual(this.A08, messagingReactionMutationData.A08) || !C65054Vlt.areEqual(this.A02, messagingReactionMutationData.A02) || this.A0C != messagingReactionMutationData.A0C || !C65054Vlt.areEqual(this.A06, messagingReactionMutationData.A06) || !C65054Vlt.areEqual(this.A07, messagingReactionMutationData.A07) || !C65054Vlt.areEqual(this.A09, messagingReactionMutationData.A09) || !C65054Vlt.areEqual(this.A05, messagingReactionMutationData.A05) || !C65054Vlt.areEqual(this.A01, messagingReactionMutationData.A01) || this.A00 != messagingReactionMutationData.A00 || !C65054Vlt.areEqual(this.A04, messagingReactionMutationData.A04) || !C65054Vlt.areEqual(this.A0B, messagingReactionMutationData.A0B) || !C65054Vlt.areEqual(this.A03, messagingReactionMutationData.A03)) {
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
        return AnonymousClass002.A05(this.A0B, (((((((((AnonymousClass002.A06(this.A07, (AbstractC52542mD.A03(this.A0C, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A08))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
