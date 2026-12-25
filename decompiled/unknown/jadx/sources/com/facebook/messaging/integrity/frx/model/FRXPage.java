package com.facebook.messaging.integrity.frx.model;

import X.AnonymousClass001;
import X.C43305LwN;
import X.C65054Vlt;
import X.InterfaceC44677Mfo;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FRXPage implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(16);
    public int A00;
    public AdditionalActionsPage A01;
    public BlockPage A02;
    public EvidencePage A03;
    public EvidenceSearchPage A04;
    public FeedbackPage A05;
    public GroupMembersPage A06;
    public MarketplaceFeedbackPage A07;
    public String A08;

    public FRXPage(int i, String str) {
        this.A00 = i;
        this.A08 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Object A00(FbUserSession fbUserSession, InterfaceC44677Mfo interfaceC44677Mfo) {
        FeedbackPage feedbackPage = this.A05;
        if (feedbackPage != null) {
            return interfaceC44677Mfo.Gp0(fbUserSession, feedbackPage);
        }
        MarketplaceFeedbackPage marketplaceFeedbackPage = this.A07;
        if (marketplaceFeedbackPage != null) {
            return interfaceC44677Mfo.Gp2(fbUserSession, marketplaceFeedbackPage);
        }
        AdditionalActionsPage additionalActionsPage = this.A01;
        if (additionalActionsPage != null) {
            return interfaceC44677Mfo.Gox(fbUserSession, additionalActionsPage);
        }
        BlockPage blockPage = this.A02;
        if (blockPage != null) {
            return interfaceC44677Mfo.Goy(fbUserSession, blockPage);
        }
        GroupMembersPage groupMembersPage = this.A06;
        if (groupMembersPage != null) {
            return interfaceC44677Mfo.Gp1(fbUserSession, groupMembersPage);
        }
        EvidencePage evidencePage = this.A03;
        if (evidencePage != null) {
            return interfaceC44677Mfo.Goz(fbUserSession, evidencePage);
        }
        EvidenceSearchPage evidenceSearchPage = this.A04;
        if (evidenceSearchPage != null) {
            return interfaceC44677Mfo.GpG(evidenceSearchPage);
        }
        throw AnonymousClass001.A0R("No valid page to visit!");
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FRXPage)) {
            return false;
        }
        FRXPage fRXPage = (FRXPage) obj;
        return C65054Vlt.areEqual(this.A05, fRXPage.A05) && C65054Vlt.areEqual(this.A07, fRXPage.A07) && C65054Vlt.areEqual(this.A01, fRXPage.A01) && C65054Vlt.areEqual(this.A02, fRXPage.A02) && C65054Vlt.areEqual(this.A06, fRXPage.A06) && C65054Vlt.areEqual(this.A03, fRXPage.A03) && C65054Vlt.areEqual(this.A04, fRXPage.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A07, this.A01, this.A02, this.A06, this.A03, this.A04});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A08);
    }
}
