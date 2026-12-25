package com.facebook.ui.media.attachments.model;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Su;
import X.C100354yN;
import X.C200829ui;
import X.C200839uj;
import X.C4NA;
import X.C65054Vlt;
import X.C81207cIE;
import X.EnumC135206qh;
import X.EnumC200849uk;
import X.EnumC200859ul;
import X.EnumC200869un;
import X.EnumC200889uq;
import X.EnumC200899ur;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.spherical.photo.metadata.SphericalPhotoMetadata;
import com.facebook.ui.media.attachments.model.music.MusicMetaData;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes4.dex */
public final class MediaResource implements Parcelable {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final long A0B;
    public final RectF A0C;
    public final Uri A0D;
    public final Uri A0E;
    public final Uri A0F;
    public final Uri A0G;
    public final Uri A0H;
    public final ExifOrientation A0I;
    public final ContentAppAttribution A0J;
    public final ThreadKey A0K;
    public final MusicData A0L;
    public final SphericalPhotoMetadata A0M;
    public final AnimatedMediaPreprocessData A0N;
    public final EnumC200859ul A0O;
    public final EnumC200849uk A0P;
    public final EnumC200899ur A0Q;
    public final EnumC135206qh A0R;
    public final MediaResource A0S;
    public final MediaSourceAttributionData A0T;
    public final MediaUploadResult A0U;
    public final ProgressiveJpegResult A0V;
    public final VideoTranscodeParams A0W;
    public final MusicMetaData A0X;
    public final MediaResourceCameraPosition A0Y;
    public final MediaResourceSendSource A0Z;
    public final WaveformData A0a;
    public final WearablesAttributionMessageMetadata A0b;
    public final ImmutableMap A0c;
    public final ImmutableMap A0d;
    public final Float A0e;
    public final Integer A0f;
    public final Integer A0g;
    public final Integer A0h;
    public final String A0i;
    public final String A0j;
    public final String A0k;
    public final String A0l;
    public final String A0m;
    public final String A0n;
    public final String A0o;
    public final String A0p;
    public final String A0q;
    public final String A0r;
    public final String A0s;
    public final String A0t;
    public final String A0u;
    public final String A0v;
    public final String A0w;
    public final String A0x;
    public final String A0y;
    public final String A0z;
    public final String A10;
    public final String A11;
    public final String A12;
    public final String A13;
    public final String A14;
    public final boolean A15;
    public final boolean A16;
    public final boolean A17;
    public final boolean A18;
    public final boolean A19;
    public final boolean A1A;
    public final boolean A1B;
    public final boolean A1C;
    public final boolean A1D;
    public final boolean A1E;
    public final boolean A1F;
    public final boolean A1G;
    public final boolean A1H;
    public final boolean A1I;
    public final boolean A1J;
    public final boolean A1K;
    public final boolean A1L;
    public static final Comparator A1N = C200829ui.A00;
    public static final RectF A1M = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
    public static final Parcelable.Creator CREATOR = new C81207cIE(15);

    /* JADX WARN: Multi-variable type inference failed */
    public MediaResource(Parcel parcel) {
        MediaResourceCameraPosition mediaResourceCameraPosition;
        Object obj;
        Parcelable readParcelable = parcel.readParcelable(null);
        if (readParcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = (Uri) readParcelable;
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0R = EnumC135206qh.valueOf(readString);
        this.A0P = (EnumC200849uk) EnumC200849uk.A01.get(parcel.readInt());
        Class cls = Integer.TYPE;
        this.A0g = (Integer) parcel.readValue(cls.getClassLoader());
        this.A0w = parcel.readString();
        this.A0v = parcel.readString();
        this.A15 = AnonymousClass002.A0v(parcel.readInt());
        this.A1E = AnonymousClass002.A0v(parcel.readInt());
        this.A0j = parcel.readString();
        this.A0u = parcel.readString();
        this.A0k = parcel.readString();
        this.A0O = (EnumC200859ul) EnumC200859ul.A01.get(parcel.readInt());
        this.A0G = (Uri) parcel.readParcelable(null);
        this.A09 = parcel.readLong();
        this.A0S = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
        this.A08 = parcel.readLong();
        this.A04 = parcel.readInt();
        this.A00 = parcel.readInt();
        Serializable readSerializable = parcel.readSerializable();
        C65054Vlt.A18(readSerializable, "null cannot be cast to non-null type com.facebook.common.util.ExifOrientation");
        this.A0I = (ExifOrientation) readSerializable;
        this.A0q = parcel.readString();
        this.A03 = parcel.readInt();
        this.A1A = AnonymousClass002.A0v(parcel.readInt());
        this.A0F = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A0h = (Integer) parcel.readValue(cls.getClassLoader());
        this.A0V = (ProgressiveJpegResult) AbstractC213619x.A08(parcel, ProgressiveJpegResult.class);
        this.A10 = parcel.readString();
        this.A0z = parcel.readString();
        this.A0K = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
        this.A0y = parcel.readString();
        this.A07 = parcel.readLong();
        this.A0C = (RectF) parcel.readParcelable(null);
        this.A1B = C100354yN.A0I(parcel);
        this.A1L = parcel.readInt() != 0;
        this.A02 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A0U = (MediaUploadResult) AbstractC213619x.A08(parcel, MediaUploadResult.class);
        this.A16 = C100354yN.A0I(parcel);
        HashMap readHashMap = parcel.readHashMap(null);
        String A00 = C4NA.A00(36);
        C65054Vlt.A18(readHashMap, A00);
        this.A0c = ImmutableMap.copyOf((Map) readHashMap);
        this.A0J = (ContentAppAttribution) AbstractC213619x.A08(parcel, MediaResource.class);
        this.A0E = (Uri) parcel.readParcelable(null);
        this.A1G = C100354yN.A0I(parcel);
        this.A06 = parcel.readLong();
        this.A05 = parcel.readLong();
        this.A1I = C100354yN.A0I(parcel);
        this.A1H = C100354yN.A0I(parcel);
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0m = readString2;
        this.A0p = parcel.readString();
        this.A0Z = MediaResourceSendSource.A00(parcel.readString());
        String readString3 = parcel.readString();
        if (readString3 == null || readString3.length() == 0) {
            mediaResourceCameraPosition = MediaResourceCameraPosition.A01;
        } else {
            Iterator<E> it = EnumC200889uq.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (readString3.equals(((EnumC200889uq) obj).analyticsName)) {
                        break;
                    }
                }
            }
            EnumC200889uq enumC200889uq = (EnumC200889uq) obj;
            mediaResourceCameraPosition = new MediaResourceCameraPosition(enumC200889uq == null ? EnumC200889uq.A04 : enumC200889uq);
        }
        this.A0Y = mediaResourceCameraPosition;
        this.A0n = parcel.readString();
        String readString4 = parcel.readString();
        if (readString4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0Q = EnumC200899ur.valueOf(readString4);
        this.A0M = (SphericalPhotoMetadata) AbstractC213619x.A08(parcel, SphericalPhotoMetadata.class);
        this.A0L = (MusicData) AbstractC213619x.A08(parcel, MusicData.class);
        this.A0B = parcel.readLong();
        this.A0A = parcel.readLong();
        this.A1K = C100354yN.A0I(parcel);
        this.A11 = parcel.readString();
        this.A0l = parcel.readString();
        this.A0x = parcel.readString();
        this.A0s = parcel.readString();
        this.A0r = parcel.readString();
        this.A0N = (AnimatedMediaPreprocessData) AbstractC213619x.A08(parcel, AnimatedMediaPreprocessData.class);
        this.A0X = (MusicMetaData) AbstractC213619x.A08(parcel, MusicMetaData.class);
        this.A0a = (WaveformData) AbstractC213619x.A08(parcel, WaveformData.class);
        this.A0f = (Integer) parcel.readValue(cls.getClassLoader());
        this.A13 = parcel.readString();
        this.A0i = parcel.readString();
        this.A0t = parcel.readString();
        this.A18 = C100354yN.A0I(parcel);
        this.A1D = C100354yN.A0I(parcel);
        this.A1J = C100354yN.A0I(parcel);
        this.A0e = parcel.readInt() == 1 ? Float.valueOf(parcel.readFloat()) : null;
        this.A0o = parcel.readString();
        this.A0T = (MediaSourceAttributionData) AbstractC213619x.A08(parcel, MediaSourceAttributionData.class);
        this.A0b = (WearablesAttributionMessageMetadata) AbstractC213619x.A08(parcel, WearablesAttributionMessageMetadata.class);
        this.A17 = C100354yN.A0I(parcel);
        this.A0W = (VideoTranscodeParams) AbstractC213619x.A08(parcel, VideoTranscodeParams.class);
        this.A12 = parcel.readString();
        this.A19 = C100354yN.A0I(parcel);
        this.A0D = (Uri) C0Su.A00(parcel, Uri.class, Uri.class.getClassLoader());
        this.A14 = parcel.readString();
        HashMap readHashMap2 = parcel.readHashMap(null);
        C65054Vlt.A18(readHashMap2, A00);
        this.A0d = ImmutableMap.copyOf((Map) readHashMap2);
        this.A1F = C100354yN.A0I(parcel);
        this.A1C = C100354yN.A0I(parcel);
    }

    public final int A00() {
        long j = this.A08;
        int i = this.A02;
        long j2 = i >= 0 ? i : 0L;
        int i2 = this.A01;
        if (i2 >= 0) {
            j = i2;
        }
        return (int) Math.min((long) Math.max(0.0d, j - j2), j);
    }

    public final String A01() {
        EnumC200849uk enumC200849uk;
        MediaResourceSendSource mediaResourceSendSource = this.A0Z;
        return (mediaResourceSendSource.A00 != EnumC200869un.A0o || (enumC200849uk = this.A0P) == EnumC200849uk.A0D) ? mediaResourceSendSource.toString() : enumC200849uk.DBSerialValue;
    }

    public final String A02() {
        MediaUploadResult mediaUploadResult = this.A0U;
        if (mediaUploadResult != null) {
            return mediaUploadResult.A08;
        }
        return null;
    }

    public final boolean A03() {
        String str = this.A0y;
        return "image/gif".equals(str) || "image/webp".equals(str);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MediaResource)) {
            return false;
        }
        Uri uri = this.A0H;
        MediaResource mediaResource = (MediaResource) obj;
        Uri uri2 = mediaResource.A0H;
        if (uri == null) {
            if (uri2 != null) {
                return false;
            }
        } else if (!uri.equals(uri2)) {
            return false;
        }
        if (this.A0R != mediaResource.A0R || this.A0P != mediaResource.A0P) {
            return false;
        }
        Integer num = this.A0g;
        Integer num2 = mediaResource.A0g;
        if (num == null) {
            if (num2 != null) {
                return false;
            }
        } else if (!num.equals(num2)) {
            return false;
        }
        String str = this.A0w;
        String str2 = mediaResource.A0w;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = this.A0v;
        String str4 = mediaResource.A0v;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        if (this.A15 != mediaResource.A15 || this.A1C != mediaResource.A1C || this.A1E != mediaResource.A1E) {
            return false;
        }
        String str5 = this.A0j;
        String str6 = mediaResource.A0j;
        if (str5 == null) {
            if (str6 != null) {
                return false;
            }
        } else if (!str5.equals(str6)) {
            return false;
        }
        String str7 = this.A0u;
        String str8 = mediaResource.A0u;
        if (str7 == null) {
            if (str8 != null) {
                return false;
            }
        } else if (!str7.equals(str8)) {
            return false;
        }
        String str9 = this.A0k;
        String str10 = mediaResource.A0k;
        if (str9 == null) {
            if (str10 != null) {
                return false;
            }
        } else if (!str9.equals(str10)) {
            return false;
        }
        if (this.A0O != mediaResource.A0O) {
            return false;
        }
        Uri uri3 = this.A0G;
        Uri uri4 = mediaResource.A0G;
        if (uri3 == null) {
            if (uri4 != null) {
                return false;
            }
        } else if (!uri3.equals(uri4)) {
            return false;
        }
        ProgressiveJpegResult progressiveJpegResult = this.A0V;
        ProgressiveJpegResult progressiveJpegResult2 = mediaResource.A0V;
        if (progressiveJpegResult == null) {
            if (progressiveJpegResult2 != null) {
                return false;
            }
        } else if (!progressiveJpegResult.equals(progressiveJpegResult2)) {
            return false;
        }
        if (this.A09 != mediaResource.A09) {
            return false;
        }
        MediaResource mediaResource2 = this.A0S;
        MediaResource mediaResource3 = mediaResource.A0S;
        if (mediaResource2 == null) {
            if (mediaResource3 != null) {
                return false;
            }
        } else if (!mediaResource2.equals(mediaResource3)) {
            return false;
        }
        if (this.A08 != mediaResource.A08 || this.A04 != mediaResource.A04 || this.A00 != mediaResource.A00 || this.A0I != mediaResource.A0I || this.A03 != mediaResource.A03 || this.A1A != mediaResource.A1A) {
            return false;
        }
        Uri uri5 = this.A0F;
        Uri uri6 = mediaResource.A0F;
        if (uri5 == null) {
            if (uri6 != null) {
                return false;
            }
        } else if (!uri5.equals(uri6)) {
            return false;
        }
        Integer num3 = this.A0h;
        Integer num4 = mediaResource.A0h;
        if (num3 == null) {
            if (num4 != null) {
                return false;
            }
        } else if (!num3.equals(num4)) {
            return false;
        }
        String str11 = this.A10;
        String str12 = mediaResource.A10;
        if (str11 == null) {
            if (str12 != null) {
                return false;
            }
        } else if (!str11.equals(str12)) {
            return false;
        }
        String str13 = this.A0z;
        String str14 = mediaResource.A0z;
        if (str13 == null) {
            if (str14 != null) {
                return false;
            }
        } else if (!str13.equals(str14)) {
            return false;
        }
        ThreadKey threadKey = this.A0K;
        ThreadKey threadKey2 = mediaResource.A0K;
        if (threadKey == null) {
            if (threadKey2 != null) {
                return false;
            }
        } else if (!threadKey.equals(threadKey2)) {
            return false;
        }
        String str15 = this.A0y;
        String str16 = mediaResource.A0y;
        if (str15 == null) {
            if (str16 != null) {
                return false;
            }
        } else if (!str15.equals(str16)) {
            return false;
        }
        if (this.A07 != mediaResource.A07) {
            return false;
        }
        RectF rectF = this.A0C;
        RectF rectF2 = mediaResource.A0C;
        if (rectF == null) {
            if (rectF2 != null) {
                return false;
            }
        } else if (!rectF.equals(rectF2)) {
            return false;
        }
        if (this.A1B != mediaResource.A1B || this.A1L != mediaResource.A1L || this.A02 != mediaResource.A02 || this.A01 != mediaResource.A01) {
            return false;
        }
        MediaUploadResult mediaUploadResult = this.A0U;
        MediaUploadResult mediaUploadResult2 = mediaResource.A0U;
        if (mediaUploadResult == null) {
            if (mediaUploadResult2 != null) {
                return false;
            }
        } else if (!mediaUploadResult.equals(mediaUploadResult2)) {
            return false;
        }
        if (this.A16 != mediaResource.A16) {
            return false;
        }
        ImmutableMap immutableMap = this.A0c;
        ImmutableMap immutableMap2 = mediaResource.A0c;
        if (immutableMap == null) {
            if (immutableMap2 != null) {
                return false;
            }
        } else if (!immutableMap.equals(immutableMap2)) {
            return false;
        }
        ContentAppAttribution contentAppAttribution = this.A0J;
        ContentAppAttribution contentAppAttribution2 = mediaResource.A0J;
        if (contentAppAttribution == null) {
            if (contentAppAttribution2 != null) {
                return false;
            }
        } else if (!contentAppAttribution.equals(contentAppAttribution2)) {
            return false;
        }
        Uri uri7 = this.A0E;
        Uri uri8 = mediaResource.A0E;
        if (uri7 == null) {
            if (uri8 != null) {
                return false;
            }
        } else if (!uri7.equals(uri8)) {
            return false;
        }
        if (this.A1G != mediaResource.A1G || this.A06 != mediaResource.A06 || this.A05 != mediaResource.A05 || this.A1I != mediaResource.A1I || this.A1H != mediaResource.A1H) {
            return false;
        }
        String str17 = this.A0m;
        String str18 = mediaResource.A0m;
        if (str17 == null) {
            if (str18 != null) {
                return false;
            }
        } else if (!str17.equals(str18)) {
            return false;
        }
        String str19 = this.A0p;
        String str20 = mediaResource.A0p;
        if (str19 == null) {
            if (str20 != null) {
                return false;
            }
        } else if (!str19.equals(str20)) {
            return false;
        }
        MediaResourceSendSource mediaResourceSendSource = this.A0Z;
        MediaResourceSendSource mediaResourceSendSource2 = mediaResource.A0Z;
        if (mediaResourceSendSource == null) {
            if (mediaResourceSendSource2 != null) {
                return false;
            }
        } else if (!mediaResourceSendSource.equals(mediaResourceSendSource2)) {
            return false;
        }
        MediaResourceCameraPosition mediaResourceCameraPosition = this.A0Y;
        MediaResourceCameraPosition mediaResourceCameraPosition2 = mediaResource.A0Y;
        if (mediaResourceCameraPosition == null) {
            if (mediaResourceCameraPosition2 != null) {
                return false;
            }
        } else if (!mediaResourceCameraPosition.equals(mediaResourceCameraPosition2)) {
            return false;
        }
        String str21 = this.A0n;
        String str22 = mediaResource.A0n;
        if (str21 == null) {
            if (str22 != null) {
                return false;
            }
        } else if (!str21.equals(str22)) {
            return false;
        }
        if (this.A0Q != mediaResource.A0Q) {
            return false;
        }
        SphericalPhotoMetadata sphericalPhotoMetadata = this.A0M;
        SphericalPhotoMetadata sphericalPhotoMetadata2 = mediaResource.A0M;
        if (sphericalPhotoMetadata == null) {
            if (sphericalPhotoMetadata2 != null) {
                return false;
            }
        } else if (!sphericalPhotoMetadata.equals(sphericalPhotoMetadata2)) {
            return false;
        }
        MusicData musicData = this.A0L;
        MusicData musicData2 = mediaResource.A0L;
        if (musicData == null) {
            if (musicData2 != null) {
                return false;
            }
        } else if (!musicData.equals(musicData2)) {
            return false;
        }
        if (this.A0B != mediaResource.A0B || this.A0A != mediaResource.A0A || this.A1K != mediaResource.A1K) {
            return false;
        }
        String str23 = this.A11;
        String str24 = mediaResource.A11;
        if (str23 == null) {
            if (str24 != null) {
                return false;
            }
        } else if (!str23.equals(str24)) {
            return false;
        }
        String str25 = this.A0l;
        String str26 = mediaResource.A0l;
        if (str25 == null) {
            if (str26 != null) {
                return false;
            }
        } else if (!str25.equals(str26)) {
            return false;
        }
        String str27 = this.A0x;
        String str28 = mediaResource.A0x;
        if (str27 == null) {
            if (str28 != null) {
                return false;
            }
        } else if (!str27.equals(str28)) {
            return false;
        }
        String str29 = this.A0s;
        String str30 = mediaResource.A0s;
        if (str29 == null) {
            if (str30 != null) {
                return false;
            }
        } else if (!str29.equals(str30)) {
            return false;
        }
        String str31 = this.A0r;
        String str32 = mediaResource.A0r;
        if (str31 == null) {
            if (str32 != null) {
                return false;
            }
        } else if (!str31.equals(str32)) {
            return false;
        }
        AnimatedMediaPreprocessData animatedMediaPreprocessData = this.A0N;
        AnimatedMediaPreprocessData animatedMediaPreprocessData2 = mediaResource.A0N;
        if (animatedMediaPreprocessData == null) {
            if (animatedMediaPreprocessData2 != null) {
                return false;
            }
        } else if (!animatedMediaPreprocessData.equals(animatedMediaPreprocessData2)) {
            return false;
        }
        MusicMetaData musicMetaData = this.A0X;
        MusicMetaData musicMetaData2 = mediaResource.A0X;
        if (musicMetaData == null) {
            if (musicMetaData2 != null) {
                return false;
            }
        } else if (!musicMetaData.equals(musicMetaData2)) {
            return false;
        }
        WaveformData waveformData = this.A0a;
        WaveformData waveformData2 = mediaResource.A0a;
        if (waveformData == null) {
            if (waveformData2 != null) {
                return false;
            }
        } else if (!waveformData.equals(waveformData2)) {
            return false;
        }
        Integer num5 = this.A0f;
        Integer num6 = mediaResource.A0f;
        if (num5 == null) {
            if (num6 != null) {
                return false;
            }
        } else if (!num5.equals(num6)) {
            return false;
        }
        String str33 = this.A13;
        String str34 = mediaResource.A13;
        if (str33 == null) {
            if (str34 != null) {
                return false;
            }
        } else if (!str33.equals(str34)) {
            return false;
        }
        String str35 = this.A0i;
        String str36 = mediaResource.A0i;
        if (str35 == null) {
            if (str36 != null) {
                return false;
            }
        } else if (!str35.equals(str36)) {
            return false;
        }
        String str37 = this.A0t;
        String str38 = mediaResource.A0t;
        if (str37 == null) {
            if (str38 != null) {
                return false;
            }
        } else if (!str37.equals(str38)) {
            return false;
        }
        if (this.A18 != mediaResource.A18 || this.A1D != mediaResource.A1D || this.A1J != mediaResource.A1J) {
            return false;
        }
        Float f = this.A0e;
        Float f2 = mediaResource.A0e;
        if (f == null) {
            if (f2 != null) {
                return false;
            }
        } else if (f2 == null || f.floatValue() != f2.floatValue()) {
            return false;
        }
        String str39 = this.A0o;
        String str40 = mediaResource.A0o;
        if (str39 == null) {
            if (str40 != null) {
                return false;
            }
        } else if (!str39.equals(str40)) {
            return false;
        }
        MediaSourceAttributionData mediaSourceAttributionData = this.A0T;
        MediaSourceAttributionData mediaSourceAttributionData2 = mediaResource.A0T;
        if (mediaSourceAttributionData == null) {
            if (mediaSourceAttributionData2 != null) {
                return false;
            }
        } else if (!mediaSourceAttributionData.equals(mediaSourceAttributionData2)) {
            return false;
        }
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = this.A0b;
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = mediaResource.A0b;
        if (wearablesAttributionMessageMetadata == null) {
            if (wearablesAttributionMessageMetadata2 != null) {
                return false;
            }
        } else if (!wearablesAttributionMessageMetadata.equals(wearablesAttributionMessageMetadata2)) {
            return false;
        }
        if (this.A17 != mediaResource.A17) {
            return false;
        }
        VideoTranscodeParams videoTranscodeParams = this.A0W;
        VideoTranscodeParams videoTranscodeParams2 = mediaResource.A0W;
        if (videoTranscodeParams == null) {
            if (videoTranscodeParams2 != null) {
                return false;
            }
        } else if (!videoTranscodeParams.equals(videoTranscodeParams2)) {
            return false;
        }
        String str41 = this.A12;
        String str42 = mediaResource.A12;
        if (str41 == null) {
            if (str42 != null) {
                return false;
            }
        } else if (!str41.equals(str42)) {
            return false;
        }
        if (this.A19 != mediaResource.A19) {
            return false;
        }
        Uri uri9 = this.A0D;
        Uri uri10 = mediaResource.A0D;
        if (uri9 == null) {
            if (uri10 != null) {
                return false;
            }
        } else if (!uri9.equals(uri10)) {
            return false;
        }
        String str43 = this.A14;
        String str44 = mediaResource.A14;
        if (str43 == null) {
            if (str44 != null) {
                return false;
            }
        } else if (!str43.equals(str44)) {
            return false;
        }
        ImmutableMap immutableMap3 = this.A0d;
        ImmutableMap immutableMap4 = mediaResource.A0d;
        if (immutableMap3 == null) {
            if (immutableMap4 != null) {
                return false;
            }
        } else if (!immutableMap3.equals(immutableMap4)) {
            return false;
        }
        return this.A1F == mediaResource.A1F;
    }

    public int hashCode() {
        Uri uri = this.A0H;
        EnumC135206qh enumC135206qh = this.A0R;
        EnumC200849uk enumC200849uk = this.A0P;
        Integer num = this.A0g;
        String str = this.A0w;
        String str2 = this.A0v;
        Boolean valueOf = Boolean.valueOf(this.A15);
        Boolean valueOf2 = Boolean.valueOf(this.A1C);
        Boolean valueOf3 = Boolean.valueOf(this.A1E);
        String str3 = this.A0j;
        String str4 = this.A0u;
        String str5 = this.A0k;
        EnumC200859ul enumC200859ul = this.A0O;
        Uri uri2 = this.A0G;
        ProgressiveJpegResult progressiveJpegResult = this.A0V;
        Long valueOf4 = Long.valueOf(this.A09);
        MediaResource mediaResource = this.A0S;
        Long valueOf5 = Long.valueOf(this.A08);
        Integer valueOf6 = Integer.valueOf(this.A04);
        Integer valueOf7 = Integer.valueOf(this.A00);
        ExifOrientation exifOrientation = this.A0I;
        String str6 = this.A0q;
        Integer valueOf8 = Integer.valueOf(this.A03);
        Boolean valueOf9 = Boolean.valueOf(this.A1A);
        Uri uri3 = this.A0F;
        Integer num2 = this.A0h;
        String str7 = this.A10;
        String str8 = this.A0z;
        ThreadKey threadKey = this.A0K;
        String str9 = this.A0y;
        Long valueOf10 = Long.valueOf(this.A07);
        RectF rectF = this.A0C;
        Boolean valueOf11 = Boolean.valueOf(this.A1B);
        Boolean valueOf12 = Boolean.valueOf(this.A1L);
        Integer valueOf13 = Integer.valueOf(this.A02);
        Integer valueOf14 = Integer.valueOf(this.A01);
        MediaUploadResult mediaUploadResult = this.A0U;
        Boolean valueOf15 = Boolean.valueOf(this.A16);
        ImmutableMap immutableMap = this.A0c;
        ContentAppAttribution contentAppAttribution = this.A0J;
        Uri uri4 = this.A0E;
        Boolean valueOf16 = Boolean.valueOf(this.A1G);
        Long valueOf17 = Long.valueOf(this.A06);
        Long valueOf18 = Long.valueOf(this.A05);
        Boolean valueOf19 = Boolean.valueOf(this.A1I);
        Boolean valueOf20 = Boolean.valueOf(this.A1H);
        String str10 = this.A0m;
        String str11 = this.A0p;
        MediaResourceSendSource mediaResourceSendSource = this.A0Z;
        MediaResourceCameraPosition mediaResourceCameraPosition = this.A0Y;
        String str12 = this.A0n;
        EnumC200899ur enumC200899ur = this.A0Q;
        SphericalPhotoMetadata sphericalPhotoMetadata = this.A0M;
        MusicData musicData = this.A0L;
        Long valueOf21 = Long.valueOf(this.A0B);
        Long valueOf22 = Long.valueOf(this.A0A);
        Boolean valueOf23 = Boolean.valueOf(this.A1K);
        String str13 = this.A11;
        String str14 = this.A0l;
        String str15 = this.A0x;
        String str16 = this.A0s;
        String str17 = this.A0r;
        AnimatedMediaPreprocessData animatedMediaPreprocessData = this.A0N;
        MusicMetaData musicMetaData = this.A0X;
        WaveformData waveformData = this.A0a;
        Integer num3 = this.A0f;
        String str18 = this.A13;
        String str19 = this.A0i;
        String str20 = this.A0t;
        Boolean valueOf24 = Boolean.valueOf(this.A18);
        Boolean valueOf25 = Boolean.valueOf(this.A1D);
        Boolean valueOf26 = Boolean.valueOf(this.A1J);
        Float f = this.A0e;
        String str21 = this.A0o;
        MediaSourceAttributionData mediaSourceAttributionData = this.A0T;
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = this.A0b;
        Boolean valueOf27 = Boolean.valueOf(this.A17);
        VideoTranscodeParams videoTranscodeParams = this.A0W;
        String str22 = this.A12;
        Boolean valueOf28 = Boolean.valueOf(this.A19);
        Uri uri5 = this.A0D;
        String str23 = this.A14;
        ImmutableMap immutableMap2 = this.A0d;
        Boolean valueOf29 = Boolean.valueOf(this.A1F);
        Object[] objArr = new Object[84];
        System.arraycopy(new Object[]{uri, enumC135206qh, enumC200849uk, num, str, str2, valueOf, valueOf2, valueOf3, str3, str4, str5, enumC200859ul, uri2, progressiveJpegResult, valueOf4, mediaResource, valueOf5, valueOf6, valueOf7, exifOrientation, str6, valueOf8, valueOf9, uri3, num2, str7}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str8, threadKey, str9, valueOf10, rectF, valueOf11, valueOf12, valueOf13, valueOf14, mediaUploadResult, valueOf15, immutableMap, contentAppAttribution, uri4, valueOf16, valueOf17, valueOf18, valueOf19, valueOf20, str10, str11, mediaResourceSendSource, mediaResourceCameraPosition, str12, enumC200899ur, sphericalPhotoMetadata, musicData}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{valueOf21, valueOf22, valueOf23, str13, str14, str15, str16, str17, animatedMediaPreprocessData, musicMetaData, waveformData, num3, str18, str19, str20, valueOf24, valueOf25, valueOf26, f, str21, mediaSourceAttributionData, wearablesAttributionMessageMetadata, valueOf27, videoTranscodeParams, str22, valueOf28, uri5}, 0, objArr, 54, 27);
        System.arraycopy(new Object[]{str23, immutableMap2, valueOf29}, 0, objArr, 81, 3);
        return Arrays.hashCode(objArr);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A0H, i);
        AbstractC213619x.A0t(parcel, this.A0R);
        parcel.writeInt(this.A0P.ordinal());
        parcel.writeValue(this.A0g);
        parcel.writeString(this.A0w);
        parcel.writeString(this.A0v);
        parcel.writeInt(this.A15 ? 1 : 0);
        parcel.writeInt(this.A1E ? 1 : 0);
        parcel.writeString(this.A0j);
        parcel.writeString(this.A0u);
        parcel.writeString(this.A0k);
        parcel.writeInt(this.A0O.ordinal());
        parcel.writeParcelable(this.A0G, i);
        parcel.writeLong(this.A09);
        parcel.writeParcelable(this.A0S, i);
        parcel.writeLong(this.A08);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeSerializable(this.A0I);
        parcel.writeString(this.A0q);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A1A ? 1 : 0);
        parcel.writeParcelable(this.A0F, i);
        parcel.writeValue(this.A0h);
        parcel.writeParcelable(this.A0V, i);
        parcel.writeString(this.A10);
        parcel.writeString(this.A0z);
        parcel.writeParcelable(this.A0K, i);
        parcel.writeString(this.A0y);
        parcel.writeLong(this.A07);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeInt(this.A1B ? 1 : 0);
        parcel.writeInt(this.A1L ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A0U, i);
        parcel.writeInt(this.A16 ? 1 : 0);
        parcel.writeMap(this.A0c);
        parcel.writeParcelable(this.A0J, i);
        parcel.writeParcelable(this.A0E, i);
        parcel.writeInt(this.A1G ? 1 : 0);
        parcel.writeLong(this.A06);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A1I ? 1 : 0);
        parcel.writeInt(this.A1H ? 1 : 0);
        parcel.writeString(this.A0m);
        parcel.writeString(this.A0p);
        parcel.writeString(this.A0Z.toString());
        parcel.writeString(this.A0Y.toString());
        parcel.writeString(this.A0n);
        AbstractC213619x.A0t(parcel, this.A0Q);
        parcel.writeParcelable(this.A0M, i);
        parcel.writeParcelable(this.A0L, i);
        parcel.writeLong(this.A0B);
        parcel.writeLong(this.A0A);
        parcel.writeInt(this.A1K ? 1 : 0);
        parcel.writeString(this.A11);
        parcel.writeString(this.A0l);
        parcel.writeString(this.A0x);
        parcel.writeString(this.A0s);
        parcel.writeString(this.A0r);
        parcel.writeParcelable(this.A0N, i);
        parcel.writeParcelable(this.A0X, i);
        parcel.writeParcelable(this.A0a, i);
        parcel.writeValue(this.A0f);
        parcel.writeString(this.A13);
        parcel.writeString(this.A0i);
        parcel.writeString(this.A0t);
        parcel.writeInt(this.A18 ? 1 : 0);
        parcel.writeInt(this.A1D ? 1 : 0);
        parcel.writeInt(this.A1J ? 1 : 0);
        Float f = this.A0e;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeString(this.A0o);
        parcel.writeParcelable(this.A0T, i);
        parcel.writeParcelable(this.A0b, i);
        parcel.writeInt(this.A17 ? 1 : 0);
        parcel.writeParcelable(this.A0W, i);
        parcel.writeString(this.A12);
        parcel.writeInt(this.A19 ? 1 : 0);
        parcel.writeParcelable(this.A0D, i);
        parcel.writeString(this.A14);
        parcel.writeMap(this.A0d);
        parcel.writeInt(this.A1F ? 1 : 0);
        parcel.writeInt(this.A1C ? 1 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0164, code lost:
    
        if (r1 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaResource(C200839uj c200839uj) {
        ImmutableMap copyOf;
        C65054Vlt.A17(c200839uj, 0);
        Uri uri = c200839uj.A0H;
        if (uri != null) {
            this.A0H = uri;
            EnumC135206qh enumC135206qh = c200839uj.A0R;
            if (enumC135206qh != null) {
                this.A0R = enumC135206qh;
                EnumC200849uk enumC200849uk = c200839uj.A0P;
                if (enumC200849uk != null) {
                    this.A0P = enumC200849uk;
                    this.A0g = c200839uj.A0f;
                    this.A0w = c200839uj.A0v;
                    this.A0v = c200839uj.A0u;
                    this.A15 = c200839uj.A15;
                    this.A1C = c200839uj.A1C;
                    this.A1E = c200839uj.A1E;
                    this.A0j = c200839uj.A0i;
                    this.A0u = c200839uj.A0t;
                    this.A0k = c200839uj.A0j;
                    this.A0O = c200839uj.A0O;
                    this.A0G = c200839uj.A0G;
                    this.A0V = c200839uj.A0V;
                    this.A09 = c200839uj.A09;
                    this.A0S = c200839uj.A0S;
                    this.A08 = c200839uj.A08;
                    this.A04 = c200839uj.A04;
                    this.A00 = c200839uj.A00;
                    this.A0I = c200839uj.A0I;
                    this.A0q = c200839uj.A0p;
                    this.A03 = c200839uj.A03;
                    this.A1A = c200839uj.A1A;
                    this.A0F = c200839uj.A0F;
                    this.A0h = c200839uj.A0g;
                    this.A10 = c200839uj.A0z;
                    this.A0z = c200839uj.A0y;
                    this.A0K = c200839uj.A0K;
                    this.A0y = c200839uj.A0x;
                    this.A07 = c200839uj.A07;
                    this.A0C = c200839uj.A0C;
                    this.A1B = c200839uj.A1I;
                    this.A1L = c200839uj.A1L;
                    this.A02 = c200839uj.A02;
                    this.A01 = c200839uj.A01;
                    this.A0U = c200839uj.A0U;
                    this.A16 = c200839uj.A17;
                    Map map = c200839uj.A14;
                    if (map == null) {
                        copyOf = RegularImmutableMap.A03;
                    } else {
                        copyOf = ImmutableMap.copyOf(map);
                    }
                    this.A0c = copyOf;
                    this.A0J = c200839uj.A0J;
                    this.A0E = c200839uj.A0E;
                    this.A1G = c200839uj.A1G;
                    this.A06 = c200839uj.A06;
                    this.A05 = c200839uj.A05;
                    boolean z = c200839uj.A1B;
                    this.A1I = z;
                    this.A1H = c200839uj.A1H;
                    this.A0m = c200839uj.A0l;
                    this.A0p = c200839uj.A0o;
                    this.A0Z = c200839uj.A0Z;
                    this.A0Y = c200839uj.A0Y;
                    this.A0n = c200839uj.A0m;
                    this.A0Q = c200839uj.A0Q;
                    this.A0M = c200839uj.A0M;
                    this.A0L = c200839uj.A0L;
                    this.A0B = c200839uj.A0B;
                    this.A0A = c200839uj.A0A;
                    this.A1K = c200839uj.A1K;
                    this.A11 = c200839uj.A10;
                    this.A0l = c200839uj.A0k;
                    this.A0x = c200839uj.A0w;
                    this.A0s = c200839uj.A0r;
                    this.A0r = c200839uj.A0q;
                    this.A0N = c200839uj.A0N;
                    this.A0X = c200839uj.A0X;
                    this.A0a = c200839uj.A0a;
                    this.A0f = c200839uj.A0e;
                    this.A13 = c200839uj.A12;
                    this.A0i = c200839uj.A0h;
                    this.A0t = c200839uj.A0s;
                    this.A18 = c200839uj.A18;
                    this.A1D = c200839uj.A1D;
                    this.A1J = c200839uj.A1J;
                    this.A0e = c200839uj.A0d;
                    this.A0o = c200839uj.A0n;
                    this.A0T = c200839uj.A0T;
                    this.A0b = c200839uj.A0b;
                    this.A17 = c200839uj.A16;
                    this.A0W = c200839uj.A0W;
                    this.A12 = c200839uj.A11;
                    this.A19 = c200839uj.A19;
                    this.A0D = c200839uj.A0D;
                    this.A14 = c200839uj.A13;
                    this.A0d = c200839uj.A0c;
                    boolean z2 = c200839uj.A1F;
                    this.A1F = z2;
                    return;
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
