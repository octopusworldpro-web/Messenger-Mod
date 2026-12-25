package com.facebook.messaging.model.attachment;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100354yN;
import X.C3DG;
import X.C55122rJ;
import X.C65054Vlt;
import X.EnumC55142rL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;

/* loaded from: classes2.dex */
public final class Attachment implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(1);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final EnumC55142rL A04;
    public final AudioData A05;
    public final EphemeralMediaData A06;
    public final ImageData A07;
    public final VideoData A08;
    public final ImmutableMap A09;
    public final Integer A0A;
    public final Long A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final byte[] A0V;

    /* JADX WARN: Removed duplicated region for block: B:12:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Attachment(Parcel parcel) {
        EnumC55142rL enumC55142rL;
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0L = readString;
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0N = readString2;
        this.A0I = parcel.readString();
        this.A0O = parcel.readString();
        this.A0J = parcel.readString();
        this.A00 = parcel.readInt();
        this.A07 = (ImageData) AbstractC213619x.A08(parcel, ImageData.class);
        this.A08 = (VideoData) AbstractC213619x.A08(parcel, VideoData.class);
        this.A05 = (AudioData) AbstractC213619x.A08(parcel, AudioData.class);
        this.A0E = parcel.readString();
        this.A0F = parcel.readString();
        this.A0V = (byte[]) parcel.readValue(null);
        this.A0M = parcel.readString();
        ImmutableMap A03 = C100354yN.A03(parcel);
        C65054Vlt.A0r(A03);
        this.A09 = A03;
        this.A02 = parcel.readLong();
        this.A06 = (EphemeralMediaData) AbstractC213619x.A08(parcel, EphemeralMediaData.class);
        int readInt = parcel.readInt();
        if (readInt >= 0) {
            EnumC55142rL[] enumC55142rLArr = EnumC55142rL.A00;
            if (readInt < enumC55142rLArr.length) {
                enumC55142rL = enumC55142rLArr[readInt];
                this.A04 = enumC55142rL;
                this.A01 = parcel.readLong();
                this.A0H = parcel.readString();
                this.A0P = parcel.readString();
                this.A03 = parcel.readLong();
                this.A0Q = parcel.readString();
                this.A0U = AnonymousClass002.A0v(parcel.readInt());
                this.A0C = parcel.readString();
                this.A0G = parcel.readString();
                this.A0A = C100354yN.A05(parcel);
                this.A0K = parcel.readString();
                this.A0T = AbstractC213819z.A1U(parcel);
                this.A0D = parcel.readString();
                this.A0S = parcel.readInt() != 0;
                this.A0B = parcel.readInt() != 1 ? AbstractC213619x.A0O(parcel) : null;
                this.A0R = parcel.readString();
            }
        }
        enumC55142rL = EnumC55142rL.NONE;
        this.A04 = enumC55142rL;
        this.A01 = parcel.readLong();
        this.A0H = parcel.readString();
        this.A0P = parcel.readString();
        this.A03 = parcel.readLong();
        this.A0Q = parcel.readString();
        this.A0U = AnonymousClass002.A0v(parcel.readInt());
        this.A0C = parcel.readString();
        this.A0G = parcel.readString();
        this.A0A = C100354yN.A05(parcel);
        this.A0K = parcel.readString();
        this.A0T = AbstractC213819z.A1U(parcel);
        this.A0D = parcel.readString();
        this.A0S = parcel.readInt() != 0;
        this.A0B = parcel.readInt() != 1 ? AbstractC213619x.A0O(parcel) : null;
        this.A0R = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r1.equals(r0) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Attachment attachment = (Attachment) obj;
            if (this.A00 == attachment.A00 && C65054Vlt.areEqual(this.A0L, attachment.A0L) && C65054Vlt.areEqual(this.A0N, attachment.A0N)) {
                String str = this.A0I;
                String str2 = attachment.A0I;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                String str3 = this.A0O;
                String str4 = attachment.A0O;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                String str5 = this.A0J;
                String str6 = attachment.A0J;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                } else if (str6 != null) {
                    return false;
                }
                ImageData imageData = this.A07;
                ImageData imageData2 = attachment.A07;
                if (imageData != null) {
                    if (!imageData.equals(imageData2)) {
                        return false;
                    }
                } else if (imageData2 != null) {
                    return false;
                }
                VideoData videoData = this.A08;
                VideoData videoData2 = attachment.A08;
                if (videoData != null) {
                    if (!videoData.equals(videoData2)) {
                        return false;
                    }
                } else if (videoData2 != null) {
                    return false;
                }
                AudioData audioData = this.A05;
                AudioData audioData2 = attachment.A05;
                if (audioData != null) {
                    if (!audioData.equals(audioData2)) {
                        return false;
                    }
                } else if (audioData2 != null) {
                    return false;
                }
                String str7 = this.A0E;
                String str8 = attachment.A0E;
                if (str7 != null) {
                    if (!str7.equals(str8)) {
                        return false;
                    }
                } else if (str8 != null) {
                    return false;
                }
                String str9 = this.A0F;
                String str10 = attachment.A0F;
                if (str9 != null) {
                    if (!str9.equals(str10)) {
                        return false;
                    }
                } else if (str10 != null) {
                    return false;
                }
                if (Arrays.equals(this.A0V, attachment.A0V) && Objects.equals(this.A0K, attachment.A0K) && Objects.equals(this.A0A, attachment.A0A)) {
                    String str11 = this.A0M;
                    String str12 = attachment.A0M;
                    if (str11 == null ? str12 == null : str11.equals(str12)) {
                        if (C65054Vlt.areEqual(this.A06, attachment.A06) && this.A04 == attachment.A04 && this.A01 == attachment.A01 && C65054Vlt.areEqual(this.A0H, attachment.A0H) && C65054Vlt.areEqual(this.A0P, attachment.A0P) && this.A03 == attachment.A03 && C65054Vlt.areEqual(this.A0Q, attachment.A0Q) && this.A0U == attachment.A0U && this.A0C == attachment.A0C && this.A0T == attachment.A0T && C65054Vlt.areEqual(this.A0D, attachment.A0D) && this.A0S == attachment.A0S && C65054Vlt.areEqual(this.A0G, attachment.A0G) && Objects.equals(this.A0B, attachment.A0B) && C65054Vlt.areEqual(this.A0R, attachment.A0R)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int i;
        int hashCode = ((this.A0L.hashCode() * 31) + this.A0N.hashCode()) * 31;
        String str = this.A0I;
        int hashCode2 = (hashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.A0O;
        int hashCode3 = (hashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.A0J;
        int hashCode4 = (((hashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.A00) * 31;
        ImageData imageData = this.A07;
        int hashCode5 = (hashCode4 + (imageData != null ? imageData.hashCode() : 0)) * 31;
        VideoData videoData = this.A08;
        int hashCode6 = (hashCode5 + (videoData != null ? videoData.hashCode() : 0)) * 31;
        AudioData audioData = this.A05;
        int hashCode7 = (hashCode6 + (audioData != null ? audioData.hashCode() : 0)) * 31;
        String str4 = this.A0E;
        int hashCode8 = (hashCode7 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.A0F;
        int hashCode9 = (((hashCode8 + (str5 != null ? str5.hashCode() : 0)) * 31) + Arrays.hashCode(this.A0V)) * 31;
        String str6 = this.A0M;
        int hashCode10 = (hashCode9 + (str6 != null ? str6.hashCode() : 0)) * 31;
        EphemeralMediaData ephemeralMediaData = this.A06;
        int hashCode11 = (hashCode10 + (ephemeralMediaData != null ? ephemeralMediaData.hashCode() : 0)) * 31;
        EnumC55142rL enumC55142rL = this.A04;
        int hashCode12 = enumC55142rL != null ? enumC55142rL.hashCode() : 0;
        long j = this.A01;
        int i2 = (((hashCode11 + hashCode12) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str7 = this.A0H;
        int hashCode13 = (i2 + (str7 != null ? str7.hashCode() : 0)) * 31;
        String str8 = this.A0P;
        int hashCode14 = str8 != null ? str8.hashCode() : 0;
        long j2 = this.A03;
        int i3 = (((hashCode13 + hashCode14) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str9 = this.A0Q;
        int hashCode15 = (((i3 + (str9 != null ? str9.hashCode() : 0)) * 31) + (this.A0U ? 1 : 0)) * 31;
        String str10 = this.A0C;
        int hashCode16 = (hashCode15 + (str10 != null ? str10.hashCode() : 0)) * 31;
        String str11 = this.A0G;
        int hashCode17 = (hashCode16 + (str11 != null ? str11.hashCode() : 0)) * 31;
        Integer num = this.A0A;
        int intValue = (hashCode17 + (num != null ? num.intValue() : 0)) * 31;
        String str12 = this.A0K;
        int hashCode18 = (((intValue + (str12 != null ? str12.hashCode() : 0)) * 31) + (this.A0T ? 1 : 0)) * 31;
        String str13 = this.A0D;
        int hashCode19 = (((hashCode18 + (str13 != null ? str13.hashCode() : 0)) * 31) + (this.A0S ? 1 : 0)) * 31;
        Long l = this.A0B;
        if (l != null) {
            long longValue = l.longValue();
            i = (int) (longValue ^ (longValue >>> 32));
        } else {
            i = 0;
        }
        int i4 = (hashCode19 + i) * 31;
        String str14 = this.A0R;
        return i4 + (str14 != null ? str14.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0O);
        parcel.writeString(this.A0J);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        parcel.writeValue(this.A0V);
        parcel.writeString(this.A0M);
        parcel.writeMap(this.A09);
        parcel.writeLong(this.A02);
        parcel.writeParcelable(this.A06, i);
        EnumC55142rL enumC55142rL = this.A04;
        parcel.writeInt(enumC55142rL != null ? enumC55142rL.value : 0);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0P);
        parcel.writeLong(this.A03);
        parcel.writeString(this.A0Q);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0G);
        C100354yN.A0C(parcel, this.A0A);
        parcel.writeString(this.A0K);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0S ? 1 : 0);
        C100354yN.A0D(parcel, this.A0B);
        parcel.writeString(this.A0R);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x004f, code lost:
    
        if (r0.isPartialView() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Attachment(C55122rJ c55122rJ) {
        int i;
        ImmutableMap build;
        this.A0L = c55122rJ.A0U;
        this.A0N = c55122rJ.A0V;
        this.A0I = c55122rJ.A0H;
        this.A0O = c55122rJ.A0L;
        this.A0J = c55122rJ.A0I;
        this.A00 = c55122rJ.A00;
        this.A07 = c55122rJ.A07;
        this.A08 = c55122rJ.A08;
        this.A05 = c55122rJ.A05;
        this.A0E = c55122rJ.A0D;
        this.A0F = c55122rJ.A0E;
        this.A0V = c55122rJ.A0T;
        this.A0M = c55122rJ.A0K;
        Map map = c55122rJ.A0P;
        map = map == null ? new HashMap() : map;
        if ((map instanceof ImmutableMap) && !(map instanceof SortedMap)) {
            build = (ImmutableMap) map;
        }
        Set entrySet = map.entrySet();
        if (entrySet instanceof Collection) {
            i = entrySet.size();
        } else {
            i = 4;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(i);
        builder.putAll(entrySet);
        build = builder.build();
        this.A09 = build;
        this.A02 = c55122rJ.A02;
        this.A06 = c55122rJ.A06;
        this.A04 = c55122rJ.A04;
        this.A01 = c55122rJ.A01;
        this.A0H = c55122rJ.A0G;
        this.A0P = c55122rJ.A0M;
        this.A03 = c55122rJ.A03;
        this.A0Q = c55122rJ.A0N;
        this.A0U = c55122rJ.A0S;
        this.A0C = c55122rJ.A0B;
        this.A0G = c55122rJ.A0F;
        this.A0K = c55122rJ.A0J;
        this.A0A = c55122rJ.A09;
        this.A0T = c55122rJ.A0R;
        this.A0D = c55122rJ.A0C;
        this.A0S = c55122rJ.A0Q;
        this.A0B = c55122rJ.A0A;
        this.A0R = c55122rJ.A0O;
    }
}
