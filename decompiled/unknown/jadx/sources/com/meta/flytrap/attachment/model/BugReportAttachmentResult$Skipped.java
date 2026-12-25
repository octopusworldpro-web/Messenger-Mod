package com.meta.flytrap.attachment.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC71806Yoj;
import X.AbstractC74217a6c;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76760axN;
import X.C79774brZ;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class BugReportAttachmentResult$Skipped extends AbstractC74217a6c implements Parcelable {
    public static final C0T4[] A05;
    public BugReportAttachmentMediaSource A00;
    public BugReportAttachmentMediaType A01;
    public String A02;
    public String A03;
    public String A04;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(88);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79774brZ.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), null};
    }

    public BugReportAttachmentResult$Skipped(BugReportAttachmentMediaSource bugReportAttachmentMediaSource, BugReportAttachmentMediaType bugReportAttachmentMediaType, String str, String str2, String str3) {
        AbstractC213719y.A1I(str2, bugReportAttachmentMediaType, bugReportAttachmentMediaSource);
        C65054Vlt.A0x(str3);
        this.A02 = str;
        this.A03 = str2;
        this.A01 = bugReportAttachmentMediaType;
        this.A00 = bugReportAttachmentMediaSource;
        this.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BugReportAttachmentResult$Skipped) {
                BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped = (BugReportAttachmentResult$Skipped) obj;
                if (!C65054Vlt.areEqual(this.A02, bugReportAttachmentResult$Skipped.A02) || !C65054Vlt.areEqual(this.A03, bugReportAttachmentResult$Skipped.A03) || this.A01 != bugReportAttachmentResult$Skipped.A01 || this.A00 != bugReportAttachmentResult$Skipped.A00 || !C65054Vlt.areEqual(this.A04, bugReportAttachmentResult$Skipped.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A02) * 31))));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        BugReportAttachmentMediaType bugReportAttachmentMediaType = this.A01;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource = this.A00;
        String str3 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("Skipped(fileName=", str);
        AbstractC71806Yoj.A0c(bugReportAttachmentMediaType, bugReportAttachmentMediaSource, str2, A0y);
        return C5NC.A0e(", skipReason=", str3, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC213619x.A0t(parcel, this.A01);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
    }
}
