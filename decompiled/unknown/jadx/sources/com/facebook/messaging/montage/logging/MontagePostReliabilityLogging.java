package com.facebook.messaging.montage.logging;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC27616Dvw;
import X.AbstractC71802Yof;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass915;
import X.C5N8;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MontagePostReliabilityLogging implements Parcelable {
    public static volatile String A0D;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(34);
    public AnonymousClass915 A00;
    public ImmutableMap A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Set A0C;

    public MontagePostReliabilityLogging(AnonymousClass915 anonymousClass915, ImmutableMap immutableMap, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Set set) {
        AbstractC168868aK.A06(str, "composerEntryPicker");
        this.A03 = str;
        AbstractC168868aK.A06(str2, "composerPostSource");
        this.A04 = str2;
        AbstractC168868aK.A06(str3, "contentType");
        this.A05 = str3;
        this.A00 = anonymousClass915;
        AbstractC168868aK.A06(str4, "entryPointName");
        this.A06 = str4;
        AbstractC168868aK.A06(str5, "offlineThreadingId");
        this.A07 = str5;
        this.A01 = immutableMap;
        this.A02 = num;
        AbstractC168868aK.A06(str6, "sessionId");
        this.A08 = str6;
        AbstractC168868aK.A06(str7, "sourceSurface");
        this.A09 = str7;
        this.A0A = str8;
        AbstractC168868aK.A06(str9, "targetType");
        this.A0B = str9;
        this.A0C = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String A00() {
        if (this.A0C.contains("targetId")) {
            return this.A0A;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
            }
        }
        return A0D;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontagePostReliabilityLogging) {
                MontagePostReliabilityLogging montagePostReliabilityLogging = (MontagePostReliabilityLogging) obj;
                if (!C65054Vlt.areEqual(this.A03, montagePostReliabilityLogging.A03) || !C65054Vlt.areEqual(this.A04, montagePostReliabilityLogging.A04) || !C65054Vlt.areEqual(this.A05, montagePostReliabilityLogging.A05) || this.A00 != montagePostReliabilityLogging.A00 || !C65054Vlt.areEqual(this.A06, montagePostReliabilityLogging.A06) || !C65054Vlt.areEqual(this.A07, montagePostReliabilityLogging.A07) || !C65054Vlt.areEqual(this.A01, montagePostReliabilityLogging.A01) || this.A02 != montagePostReliabilityLogging.A02 || !C65054Vlt.areEqual(this.A08, montagePostReliabilityLogging.A08) || !C65054Vlt.areEqual(this.A09, montagePostReliabilityLogging.A09) || !C65054Vlt.areEqual(A00(), montagePostReliabilityLogging.A00()) || !C65054Vlt.areEqual(this.A0B, montagePostReliabilityLogging.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)));
        AnonymousClass915 anonymousClass915 = this.A00;
        int A042 = AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, (A04 * 31) + (anonymousClass915 == null ? -1 : anonymousClass915.ordinal()))));
        Integer num = this.A02;
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (A042 * 31) + (num != null ? num.intValue() : -1)))));
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("MontagePostReliabilityLogging{composerEntryPicker=");
        A0x.append(this.A03);
        A0x.append(", composerPostSource=");
        A0x.append(this.A04);
        A0x.append(AbstractC27616Dvw.A00(15));
        A0x.append(this.A05);
        A0x.append(AbstractC27616Dvw.A00(25));
        A0x.append(this.A00);
        A0x.append(", entryPointName=");
        A0x.append(this.A06);
        A0x.append(C5N8.A00(256));
        A0x.append(this.A07);
        A0x.append(AbstractC27616Dvw.A00(26));
        A0x.append(this.A01);
        A0x.append(", postLoggingStatus=");
        Integer num = this.A02;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "INIT";
                    break;
                case 2:
                    str = TigonRequest.POST;
                    break;
                case 3:
                    str = "CANCEL";
                    break;
                default:
                    str = "ENTRY";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(AbstractC71802Yof.A00(12));
        A0x.append(this.A08);
        A0x.append(", sourceSurface=");
        A0x.append(this.A09);
        A0x.append(C5N8.A00(450));
        A0x.append(A00());
        A0x.append(C5N8.A00(451));
        A0x.append(this.A0B);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        ImmutableMap immutableMap = this.A01;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                parcel.writeLong(AnonymousClass001.A04(AbstractC81187cHr.A0d(parcel, it)));
            }
        }
        Integer num = this.A02;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeString(this.A0B);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0C);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
