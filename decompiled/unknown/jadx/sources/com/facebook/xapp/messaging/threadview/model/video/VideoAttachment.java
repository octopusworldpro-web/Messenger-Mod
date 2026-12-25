package com.facebook.xapp.messaging.threadview.model.video;

import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C81207cIE;
import X.EnumC55202rR;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes5.dex */
public final class VideoAttachment implements Parcelable {
    public static volatile ImmutableList A0P;
    public static final Parcelable.Creator CREATOR = new C81207cIE(26);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final Uri A0B;
    public final Uri A0C;
    public final EnumC55202rR A0D;
    public final MediaResource A0E;
    public final ImmutableList A0F;
    public final String A0G;
    public final String A0H;
    public final Set A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;

    public VideoAttachment(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A07 = parcel.readLong();
        this.A08 = parcel.readLong();
        this.A09 = parcel.readLong();
        this.A02 = parcel.readInt();
        this.A03 = parcel.readInt();
        this.A0G = parcel.readString();
        this.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0K = AbstractC213819z.A1V(parcel);
        this.A0L = AbstractC213819z.A1V(parcel);
        this.A0M = AbstractC213819z.A1V(parcel);
        this.A04 = parcel.readInt();
        ImmutableList immutableList = null;
        if (parcel.readInt() == 0) {
            this.A0B = null;
        } else {
            this.A0B = (Uri) parcel.readParcelable(classLoader);
        }
        if (parcel.readInt() == 0) {
            this.A0H = null;
        } else {
            this.A0H = parcel.readString();
        }
        this.A05 = parcel.readInt();
        this.A0N = AbstractC213819z.A1V(parcel);
        this.A0O = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0D = null;
        } else {
            this.A0D = EnumC55202rR.values()[parcel.readInt()];
        }
        this.A0A = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A0C = null;
        } else {
            this.A0C = (Uri) parcel.readParcelable(classLoader);
        }
        if (parcel.readInt() == 0) {
            this.A0E = null;
        } else {
            this.A0E = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() != 0) {
            int readInt = parcel.readInt();
            ArrayList A12 = AnonymousClass001.A12(readInt);
            for (int i = 0; i < readInt; i++) {
                A12.add(VideoDataSource.CREATOR.createFromParcel(parcel));
            }
            immutableList = ImmutableList.copyOf((Collection) A12);
        }
        this.A0F = immutableList;
        this.A06 = parcel.readInt();
        HashSet A15 = AnonymousClass001.A15();
        int readInt2 = parcel.readInt();
        for (int i2 = 0; i2 < readInt2; i2++) {
            A15.add(parcel.readString());
        }
        this.A0I = Collections.unmodifiableSet(A15);
    }

    public ImmutableList A00() {
        if (this.A0I.contains("videoSources")) {
            return this.A0F;
        }
        if (A0P == null) {
            synchronized (this) {
                if (A0P == null) {
                    A0P = ImmutableList.of();
                }
            }
        }
        return A0P;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006e, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0096, code lost:
    
        if (r0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009e, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00aa, code lost:
    
        if (r0 == null) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoAttachment) {
                VideoAttachment videoAttachment = (VideoAttachment) obj;
                if (this.A00 == videoAttachment.A00 && this.A01 == videoAttachment.A01 && this.A07 == videoAttachment.A07 && this.A08 == videoAttachment.A08 && this.A09 == videoAttachment.A09 && this.A02 == videoAttachment.A02 && this.A03 == videoAttachment.A03) {
                    String str = this.A0G;
                    String str2 = videoAttachment.A0G;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    if (this.A0J == videoAttachment.A0J && this.A0K == videoAttachment.A0K && this.A0L == videoAttachment.A0L && this.A0M == videoAttachment.A0M && this.A04 == videoAttachment.A04) {
                        Uri uri = this.A0B;
                        Uri uri2 = videoAttachment.A0B;
                        if (uri != null) {
                            if (!uri.equals(uri2)) {
                                return false;
                            }
                        }
                        String str3 = this.A0H;
                        String str4 = videoAttachment.A0H;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        }
                        if (this.A05 == videoAttachment.A05 && this.A0N == videoAttachment.A0N && this.A0O == videoAttachment.A0O && this.A0D == videoAttachment.A0D && this.A0A == videoAttachment.A0A) {
                            Uri uri3 = this.A0C;
                            Uri uri4 = videoAttachment.A0C;
                            if (uri3 != null) {
                                if (!uri3.equals(uri4)) {
                                    return false;
                                }
                            }
                            MediaResource mediaResource = this.A0E;
                            MediaResource mediaResource2 = videoAttachment.A0E;
                            if (mediaResource != null) {
                                if (!mediaResource.equals(mediaResource2)) {
                                    return false;
                                }
                            }
                            ImmutableList A00 = A00();
                            ImmutableList A002 = videoAttachment.A00();
                            if (A00 != null) {
                                if (!A00.equals(A002)) {
                                    return false;
                                }
                            }
                            if (this.A06 != videoAttachment.A06) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A00 + 31) * 31) + this.A01;
        long j = this.A07;
        int i2 = (i * 31) + ((int) (j ^ (j >>> 32)));
        long j2 = this.A08;
        int i3 = (i2 * 31) + ((int) (j2 ^ (j2 >>> 32)));
        long j3 = this.A09;
        int i4 = (((((i3 * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.A02) * 31) + this.A03;
        String str = this.A0G;
        int hashCode = (((((((((((i4 * 31) + (str != null ? str.hashCode() : 0)) * 31) + (this.A0J ? 1231 : 1237)) * 31) + (this.A0K ? 1231 : 1237)) * 31) + (this.A0L ? 1231 : 1237)) * 31) + (this.A0M ? 1231 : 1237)) * 31) + this.A04;
        Uri uri = this.A0B;
        int hashCode2 = (hashCode * 31) + (uri != null ? uri.hashCode() : 0);
        String str2 = this.A0H;
        int hashCode3 = (((((((hashCode2 * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + this.A05) * 31) + (this.A0N ? 1231 : 1237)) * 31) + (this.A0O ? 1231 : 1237);
        EnumC55202rR enumC55202rR = this.A0D;
        int ordinal = enumC55202rR == null ? -1 : enumC55202rR.ordinal();
        long j4 = this.A0A;
        Uri uri2 = this.A0C;
        int hashCode4 = (((((hashCode3 * 31) + ordinal) * 31) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + (uri2 != null ? uri2.hashCode() : 0);
        MediaResource mediaResource = this.A0E;
        int hashCode5 = (hashCode4 * 31) + (mediaResource != null ? mediaResource.hashCode() : 0);
        ImmutableList A00 = A00();
        return (((hashCode5 * 31) + (A00 != null ? A00.hashCode() : 0)) * 31) + this.A06;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoAttachment{atomSize=");
        A0x.append(this.A00);
        A0x.append(", bitrate=");
        A0x.append(this.A01);
        A0x.append(AbstractC71802Yof.A00(4));
        A0x.append(this.A07);
        A0x.append(", endPositionMs=");
        A0x.append(this.A08);
        A0x.append(AnonymousClass000.A00(633));
        A0x.append(this.A09);
        A0x.append(", hdBitrate=");
        A0x.append(this.A02);
        A0x.append(", height=");
        A0x.append(this.A03);
        A0x.append(", id=");
        A0x.append(this.A0G);
        A0x.append(", isGif=");
        A0x.append(this.A0J);
        A0x.append(", isHdSend=");
        A0x.append(this.A0K);
        A0x.append(", isPreview=");
        A0x.append(this.A0L);
        A0x.append(", isThirdPartyContent=");
        A0x.append(this.A0M);
        A0x.append(", loopCount=");
        A0x.append(this.A04);
        A0x.append(", miniPreviewBase64Uri=");
        A0x.append(this.A0B);
        A0x.append(", previewBlurHash=");
        A0x.append(this.A0H);
        A0x.append(", rotation=");
        A0x.append(this.A05);
        A0x.append(", shouldDisableDownload=");
        A0x.append(this.A0N);
        A0x.append(", shouldLoop=");
        A0x.append(this.A0O);
        A0x.append(", source=");
        A0x.append(this.A0D);
        A0x.append(", startPositionMs=");
        A0x.append(this.A0A);
        A0x.append(", thumbnailUri=");
        A0x.append(this.A0C);
        A0x.append(", uploadedMediaResource=");
        A0x.append(this.A0E);
        A0x.append(", videoSources=");
        A0x.append(A00());
        A0x.append(", width=");
        A0x.append(this.A06);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A07);
        parcel.writeLong(this.A08);
        parcel.writeLong(this.A09);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A04);
        Uri uri = this.A0B;
        if (uri == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(uri, i);
        }
        AbstractC213819z.A0u(parcel, this.A0H);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A0D);
        parcel.writeLong(this.A0A);
        Uri uri2 = this.A0C;
        if (uri2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(uri2, i);
        }
        MediaResource mediaResource = this.A0E;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        ImmutableList immutableList = this.A0F;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableList.size());
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                ((VideoDataSource) it.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0I);
        while (A0f.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(A0f));
        }
    }

    public VideoAttachment(Uri uri, Uri uri2, EnumC55202rR enumC55202rR, MediaResource mediaResource, ImmutableList immutableList, String str, String str2, Set set, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = i;
        this.A01 = i2;
        this.A07 = j;
        this.A08 = j2;
        this.A09 = j3;
        this.A02 = i3;
        this.A03 = i4;
        if (str != null) {
            this.A0G = str;
            this.A0J = z;
            this.A0K = z2;
            this.A0L = z3;
            this.A0M = z4;
            this.A04 = i5;
            this.A0B = uri;
            this.A0H = str2;
            this.A05 = i6;
            this.A0N = z5;
            this.A0O = z6;
            this.A0D = enumC55202rR;
            this.A0A = j4;
            this.A0C = uri2;
            this.A0E = mediaResource;
            this.A0F = immutableList;
            this.A06 = i7;
            this.A0I = Collections.unmodifiableSet(set);
            return;
        }
        throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
