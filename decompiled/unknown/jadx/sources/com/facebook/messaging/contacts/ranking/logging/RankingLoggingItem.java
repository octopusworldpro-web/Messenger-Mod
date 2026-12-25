package com.facebook.messaging.contacts.ranking.logging;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C3DG;
import X.C69793fh;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes2.dex */
public final class RankingLoggingItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(0);
    public final float A00;
    public final float A01;
    public final ImmutableList A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public RankingLoggingItem(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A03 = null;
        } else {
            this.A03 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A04 = null;
        } else {
            this.A04 = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A05 = null;
        } else {
            this.A05 = parcel.readString();
        }
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        while (i < readInt) {
            i = AbstractC213719y.A01(parcel, A0J, A12, i);
        }
        this.A02 = ImmutableList.copyOf((Collection) A12);
        this.A06 = parcel.readInt() != 0 ? parcel.readString() : null;
        this.A00 = parcel.readFloat();
        this.A01 = parcel.readFloat();
    }

    public RankingLoggingItem(ImmutableList immutableList, String str, float f) {
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = immutableList;
        this.A06 = str;
        this.A00 = 0.0f;
        this.A01 = f;
    }

    public RankingLoggingItem(ImmutableList immutableList, String str, String str2, String str3, String str4, float f, float f2) {
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        if (immutableList == null) {
            AbstractC168868aK.A06(immutableList, "rawScoreItems");
        }
        this.A02 = immutableList;
        this.A06 = str4;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RankingLoggingItem) {
                RankingLoggingItem rankingLoggingItem = (RankingLoggingItem) obj;
                String str = this.A03;
                String str2 = rankingLoggingItem.A03;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                String str3 = this.A04;
                String str4 = rankingLoggingItem.A04;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                }
                String str5 = this.A05;
                String str6 = rankingLoggingItem.A05;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A02;
                ImmutableList immutableList2 = rankingLoggingItem.A02;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                }
                String str7 = this.A06;
                String str8 = rankingLoggingItem.A06;
                if (str7 != null) {
                    if (!str7.equals(str8)) {
                        return false;
                    }
                }
                if (this.A00 != rankingLoggingItem.A00 || this.A01 != rankingLoggingItem.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03))))) * 31) + Float.floatToIntBits(this.A00)) * 31) + Float.floatToIntBits(this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ScoreLoggingItem) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
    }

    public RankingLoggingItem(C69793fh c69793fh) {
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = c69793fh.A00;
        this.A06 = null;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
    }
}
