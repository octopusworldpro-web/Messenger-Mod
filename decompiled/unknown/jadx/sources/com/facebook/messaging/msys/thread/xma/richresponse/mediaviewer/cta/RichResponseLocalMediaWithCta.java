package com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta;

import X.C48318O4q;
import X.C52218PtJ;
import X.C65054Vlt;
import X.InterfaceC57344SSm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes11.dex */
public final class RichResponseLocalMediaWithCta extends SharedMedia implements InterfaceC57344SSm {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(49);
    public final String A00;
    public final String A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RichResponseLocalMediaWithCta(SharedMedia sharedMedia, C48318O4q c48318O4q) {
        super(r3, r4, r5, r6, r7);
        C65054Vlt.A14(c48318O4q);
        MediaResource mediaResource = sharedMedia.A06;
        String str = sharedMedia.A0H;
        String str2 = sharedMedia.A0D;
        String str3 = sharedMedia.A0F;
        String str4 = sharedMedia.A0G;
        String str5 = c48318O4q.A01;
        String str6 = c48318O4q.A00;
        this.A01 = str5;
        this.A00 = str6;
    }

    @Override // com.facebook.messaging.sharedimage.SharedMedia, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
