package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30780GAl;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AvatarSharePresentationData implements HatchPresentationData {
    public AvatarVideoVariant A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27636DwH.A00(C0PC.A01, 83), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30780GAl.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AvatarSharePresentationData) {
                AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) obj;
                if (!C65054Vlt.areEqual(this.A01, avatarSharePresentationData.A01) || !C65054Vlt.areEqual(this.A04, avatarSharePresentationData.A04) || !C65054Vlt.areEqual(this.A03, avatarSharePresentationData.A03) || !C65054Vlt.areEqual(this.A02, avatarSharePresentationData.A02) || this.A00 != avatarSharePresentationData.A00 || this.A05 != avatarSharePresentationData.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A04)) * 31))));
    }
}
