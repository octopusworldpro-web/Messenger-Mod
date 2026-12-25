package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C30831GCk;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceProposalPresentation {
    public static final C0T4[] A06;
    public static final Companion Companion = new Companion();
    public SpaceConstructionStatus A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30831GCk.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, null, null, C27635DwG.A00(num, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpaceProposalPresentation) {
                SpaceProposalPresentation spaceProposalPresentation = (SpaceProposalPresentation) obj;
                if (!C65054Vlt.areEqual(this.A03, spaceProposalPresentation.A03) || !C65054Vlt.areEqual(this.A04, spaceProposalPresentation.A04) || !C65054Vlt.areEqual(this.A01, spaceProposalPresentation.A01) || !C65054Vlt.areEqual(this.A05, spaceProposalPresentation.A05) || !C65054Vlt.areEqual(this.A02, spaceProposalPresentation.A02) || this.A00 != spaceProposalPresentation.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
