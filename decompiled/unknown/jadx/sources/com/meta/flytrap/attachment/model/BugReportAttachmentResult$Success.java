package com.meta.flytrap.attachment.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC74217a6c;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import X.C76760axN;
import X.C79775bra;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class BugReportAttachmentResult$Success extends AbstractC74217a6c implements Parcelable {
    public BugReportAttachment A00;
    public String A01;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(89);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79775bra.A00;
        }
    }

    public BugReportAttachmentResult$Success(BugReportAttachment bugReportAttachment, String str) {
        C65054Vlt.A13(bugReportAttachment);
        this.A00 = bugReportAttachment;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BugReportAttachmentResult$Success) {
                BugReportAttachmentResult$Success bugReportAttachmentResult$Success = (BugReportAttachmentResult$Success) obj;
                if (!C65054Vlt.areEqual(this.A00, bugReportAttachmentResult$Success.A00) || !C65054Vlt.areEqual(this.A01, bugReportAttachmentResult$Success.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", uploadKey=", this.A01, AnonymousClass001.A0v(this.A00, "Success(attachment="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
    }
}
