package com.facebook.xapp.messaging.threadview.model.sticker;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class StickerPackMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(79);
    public final Integer A00;
    public final Integer A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;

    public StickerPackMetadata(Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A0E = str;
        this.A0D = str2;
        this.A01 = num;
        this.A02 = l;
        this.A0F = z;
        this.A03 = str3;
        this.A04 = str4;
        this.A00 = num2;
        this.A05 = str5;
        this.A06 = str6;
        this.A07 = str7;
        this.A08 = str8;
        this.A09 = str9;
        this.A0A = str10;
        this.A0C = str11;
        this.A0B = str12;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0068, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0070, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0078, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0080, code lost:
    
        if (r0 == null) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StickerPackMetadata) {
                StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) obj;
                if (this.A0E.equals(stickerPackMetadata.A0E) && this.A0D.equals(stickerPackMetadata.A0D) && this.A01 == stickerPackMetadata.A01) {
                    Long l = this.A02;
                    Long l2 = stickerPackMetadata.A02;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        if (this.A0F == stickerPackMetadata.A0F) {
                            String str = this.A03;
                            String str2 = stickerPackMetadata.A03;
                            if (str != null) {
                                if (!str.equals(str2)) {
                                    return false;
                                }
                            }
                            String str3 = this.A04;
                            String str4 = stickerPackMetadata.A04;
                            if (str3 != null) {
                                if (!str3.equals(str4)) {
                                    return false;
                                }
                            }
                            Integer num = this.A00;
                            Integer num2 = stickerPackMetadata.A00;
                            if (num != null) {
                                if (!num.equals(num2)) {
                                    return false;
                                }
                            }
                            String str5 = this.A05;
                            String str6 = stickerPackMetadata.A05;
                            if (str5 != null) {
                                if (!str5.equals(str6)) {
                                    return false;
                                }
                            }
                            String str7 = this.A06;
                            String str8 = stickerPackMetadata.A06;
                            if (str7 != null) {
                                if (!str7.equals(str8)) {
                                    return false;
                                }
                            }
                            String str9 = this.A07;
                            String str10 = stickerPackMetadata.A07;
                            if (str9 != null) {
                                if (!str9.equals(str10)) {
                                    return false;
                                }
                            }
                            String str11 = this.A08;
                            String str12 = stickerPackMetadata.A08;
                            if (str11 != null) {
                                if (!str11.equals(str12)) {
                                    return false;
                                }
                            }
                            String str13 = this.A09;
                            String str14 = stickerPackMetadata.A09;
                            if (str13 != null) {
                                if (!str13.equals(str14)) {
                                    return false;
                                }
                            }
                            String str15 = this.A0A;
                            String str16 = stickerPackMetadata.A0A;
                            if (str15 != null) {
                                if (!str15.equals(str16)) {
                                    return false;
                                }
                            }
                            String str17 = this.A0C;
                            String str18 = stickerPackMetadata.A0C;
                            if (str17 != null) {
                                if (!str17.equals(str18)) {
                                    return false;
                                }
                            }
                            String str19 = this.A0B;
                            String str20 = stickerPackMetadata.A0B;
                            if (str19 == null) {
                                if (str20 == null) {
                                }
                            } else if (!str19.equals(str20)) {
                                return false;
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
        int hashCode;
        int A06 = AnonymousClass002.A06(this.A0D, AbstractC213519w.A06(this.A0E));
        Integer num = this.A01;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "STYLE_1" : "STYLE_2").hashCode() + intValue;
        }
        return ((((((((((((((((((((AbstractC52542mD.A03(this.A0F, (((A06 + hashCode) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        Integer num = this.A01;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(1 - num.intValue() != 0 ? "STYLE_1" : "STYLE_2");
        }
        AbstractC213819z.A0t(parcel, this.A02);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0s(parcel, this.A00);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
    }
}
