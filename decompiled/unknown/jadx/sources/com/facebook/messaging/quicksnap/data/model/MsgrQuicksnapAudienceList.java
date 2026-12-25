package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C5NB;
import X.C65054Vlt;
import X.C79727bqo;
import X.C87503eBT;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceList implements Parcelable {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C87503eBT(96);
    public static final C0T4[] A0C = {null, C27635DwG.A00(C0PC.A01, 62), null, null, null, null, null, null, null, null, null, null};

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79727bqo.A00;
        }
    }

    public MsgrQuicksnapAudienceList(Integer num, String str, String str2, String str3, String str4, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213819z.A1G(str, list, str2, str3);
        this.A03 = str;
        this.A05 = list;
        this.A01 = str2;
        this.A04 = str3;
        this.A07 = z;
        this.A0A = z2;
        this.A08 = z3;
        this.A06 = z4;
        this.A02 = str4;
        this.A09 = z5;
        this.A0B = z6;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapAudienceList) {
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                if (!C65054Vlt.areEqual(this.A03, msgrQuicksnapAudienceList.A03) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapAudienceList.A05) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapAudienceList.A01) || !C65054Vlt.areEqual(this.A04, msgrQuicksnapAudienceList.A04) || this.A07 != msgrQuicksnapAudienceList.A07 || this.A0A != msgrQuicksnapAudienceList.A0A || this.A08 != msgrQuicksnapAudienceList.A08 || this.A06 != msgrQuicksnapAudienceList.A06 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapAudienceList.A02) || this.A09 != msgrQuicksnapAudienceList.A09 || this.A0B != msgrQuicksnapAudienceList.A0B || !C65054Vlt.areEqual(this.A00, msgrQuicksnapAudienceList.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A05, AbstractC213519w.A06(this.A03)))))))) + AbstractC213719y.A05(this.A02)) * 31)) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            AbstractC45133MnC.A0U(A15).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A00));
    }
}
