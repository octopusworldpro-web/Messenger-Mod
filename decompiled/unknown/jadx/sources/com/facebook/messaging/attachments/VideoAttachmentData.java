package com.facebook.messaging.attachments;

import X.AbstractC02180Bh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass020;
import X.C100354yN;
import X.C23868BqB;
import X.C65054Vlt;
import X.C8BM;
import X.EnumC130086gn;
import X.EnumC130106gp;
import X.EnumC55202rR;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class VideoAttachmentData implements Parcelable, C8BM {
    public static final Parcelable.Creator CREATOR = new C23868BqB(0);
    public Integer A00;
    public String A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final Uri A0D;
    public final Uri A0E;
    public final Uri A0F;
    public final EnumC130106gp A0G;
    public final EnumC55202rR A0H;
    public final MediaResource A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final List A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public VideoAttachmentData(Uri uri, Uri uri2, Uri uri3, EnumC130106gp enumC130106gp, EnumC55202rR enumC55202rR, MediaResource mediaResource, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3) {
        this.A0C = i11;
        this.A08 = i7;
        this.A0A = i9;
        this.A04 = i3;
        this.A09 = i8;
        this.A06 = i5;
        this.A0O = list;
        this.A0F = uri3;
        this.A0E = uri2;
        this.A0M = str5;
        this.A0H = enumC55202rR;
        this.A0K = str;
        this.A0I = mediaResource;
        this.A0B = i10;
        this.A05 = i4;
        this.A0G = enumC130106gp;
        this.A0Q = z2;
        this.A0P = z;
        this.A0J = str2;
        this.A0L = str4;
        this.A0N = str6;
        this.A03 = i2;
        this.A07 = i6;
        this.A02 = i;
        this.A0D = uri;
        this.A0R = z3;
        this.A01 = str3;
        this.A00 = num;
    }

    public VideoAttachmentData(Parcel parcel) {
        this.A0C = parcel.readInt();
        this.A08 = parcel.readInt();
        this.A0A = parcel.readInt();
        this.A04 = parcel.readInt();
        this.A09 = parcel.readInt();
        this.A06 = parcel.readInt();
        this.A0O = AbstractC213619x.A0l(parcel, VideoDataSource.class);
        this.A0F = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A0E = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A0M = parcel.readString();
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0H = EnumC55202rR.valueOf(readString);
        this.A0K = parcel.readString();
        this.A0I = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
        this.A0B = parcel.readInt();
        this.A05 = parcel.readInt();
        this.A0G = (EnumC130106gp) parcel.readSerializable();
        this.A0Q = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0P = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0J = parcel.readString();
        this.A0L = parcel.readString();
        this.A0N = parcel.readString();
        this.A03 = parcel.readInt();
        this.A07 = parcel.readInt();
        this.A02 = parcel.readInt();
        this.A0D = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A0R = parcel.readInt() == 1;
        this.A00 = C100354yN.A05(parcel);
        this.A01 = parcel.readString();
    }

    public final VideoDataSource A00() {
        List<VideoDataSource> list = this.A0O;
        VideoDataSource videoDataSource = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (VideoDataSource videoDataSource2 : list) {
            if (videoDataSource2.A09 == EnumC130086gn.A03) {
                Uri uri = videoDataSource2.A08;
                if (AnonymousClass020.A05(uri)) {
                    if (uri == null) {
                        continue;
                    } else {
                        String path = uri.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (AnonymousClass001.A0F(path).exists()) {
                            return videoDataSource2;
                        }
                    }
                }
            }
            if (videoDataSource == null) {
                videoDataSource = videoDataSource2;
            }
        }
        return videoDataSource == null ? (VideoDataSource) AbstractC213519w.A0n(list) : videoDataSource;
    }

    @Override // X.C8BM
    public boolean EQh() {
        if (this.A0G != EnumC130106gp.A02) {
            Iterator it = this.A0O.iterator();
            while (it.hasNext()) {
                Uri uri = ((VideoDataSource) it.next()).A08;
                if (AbstractC02180Bh.A09(uri) || (this.A0J != null && AnonymousClass020.A04(uri))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A09);
        parcel.writeInt(this.A06);
        parcel.writeList(this.A0O);
        parcel.writeParcelable(this.A0F, i);
        parcel.writeParcelable(this.A0E, i);
        parcel.writeString(this.A0M);
        AbstractC213619x.A0t(parcel, this.A0H);
        parcel.writeString(this.A0K);
        parcel.writeParcelable(this.A0I, i);
        parcel.writeInt(this.A0B);
        parcel.writeInt(this.A05);
        parcel.writeSerializable(this.A0G);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0N);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A02);
        parcel.writeParcelable(this.A0D, i);
        parcel.writeInt(this.A0R ? 1 : 0);
        C100354yN.A0C(parcel, this.A00);
        parcel.writeString(this.A01);
    }
}
