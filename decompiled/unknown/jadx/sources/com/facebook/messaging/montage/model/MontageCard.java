package com.facebook.messaging.montage.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C100354yN;
import X.C1IL;
import X.C2r0;
import X.C3DG;
import X.C3IO;
import X.C65054Vlt;
import X.C8GC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class MontageCard implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(8);
    public boolean A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final ContentAppAttribution A07;
    public final Message A08;
    public final C2r0 A09;
    public final MontageUser A0A;
    public final MontageAttributionData A0B;
    public final MontageMetadata A0C;
    public final ImmutableList A0D;
    public final ImmutableList A0E;
    public final ImmutableList A0F;
    public final ImmutableList A0G;
    public final ImmutableMap A0H;
    public final C8GC A0I;
    public final Integer A0J;
    public final Long A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;

    public MontageCard(Parcel parcel) {
        Enum A04 = C100354yN.A04(parcel, C2r0.class);
        if (A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = (C2r0) A04;
        boolean A0I = C100354yN.A0I(parcel);
        this.A0V = A0I;
        boolean A0I2 = C100354yN.A0I(parcel);
        this.A0U = A0I2;
        Message message = (Message) AbstractC213619x.A08(parcel, Message.class);
        this.A08 = message;
        if (!A0I && !A0I2 && message == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = (MontageUser) AbstractC213619x.A08(parcel, MontageUser.class);
        this.A04 = parcel.readLong();
        this.A01 = parcel.readInt();
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0M = readString;
        this.A06 = parcel.readLong();
        HashMultimap hashMultimap = new HashMultimap();
        C100354yN.A09(parcel, hashMultimap);
        this.A0I = ImmutableListMultimap.A02(hashMultimap);
        this.A0P = parcel.readString();
        this.A0O = parcel.readString();
        Parcelable.Creator creator = MontageFeedbackOverlay.CREATOR;
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readTypedList(A11, creator);
        this.A0F = ImmutableList.copyOf((Collection) A11);
        this.A0C = (MontageMetadata) AbstractC213619x.A08(parcel, MontageMetadata.class);
        this.A0B = (MontageAttributionData) AbstractC213619x.A08(parcel, MontageAttributionData.class);
        Parcelable.Creator creator2 = Attachment.CREATOR;
        ArrayList A112 = AnonymousClass001.A11();
        parcel.readTypedList(A112, creator2);
        this.A0D = ImmutableList.copyOf((Collection) A112);
        Parcelable.Creator creator3 = MediaResource.CREATOR;
        ArrayList A113 = AnonymousClass001.A11();
        parcel.readTypedList(A113, creator3);
        this.A0E = ImmutableList.copyOf((Collection) A113);
        this.A0Q = parcel.readString();
        this.A0N = parcel.readString();
        this.A0L = parcel.readString();
        this.A02 = parcel.readInt();
        this.A0K = parcel.readInt() == 1 ? AbstractC213619x.A0O(parcel) : null;
        this.A0R = parcel.readString();
        this.A07 = (ContentAppAttribution) AbstractC213619x.A08(parcel, ContentAppAttribution.class);
        this.A0X = C100354yN.A0I(parcel);
        this.A05 = parcel.readLong();
        Parcelable.Creator creator4 = MontageUser.CREATOR;
        ArrayList A114 = AnonymousClass001.A11();
        parcel.readTypedList(A114, creator4);
        this.A0G = ImmutableList.copyOf((Collection) A114);
        this.A0W = C100354yN.A0I(parcel);
        this.A0H = C100354yN.A03(parcel);
        this.A03 = parcel.readInt();
        String readString2 = parcel.readString();
        this.A0S = readString2 == null ? "" : readString2;
        this.A0T = C100354yN.A0I(parcel);
        this.A0Z = C100354yN.A0I(parcel);
        this.A0Y = C100354yN.A0I(parcel);
        this.A0J = C100354yN.A05(parcel);
    }

    public static final boolean A00(List list, List list2) {
        if (list != list2) {
            if (list != null && list2 != null && list.size() == list2.size()) {
                C1IL c1il = new C1IL(0, list.size() - 1, 1);
                if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                    Iterator it = c1il.iterator();
                    while (it.hasNext()) {
                        int A00 = ((C3IO) it).A00();
                        Object obj = list.get(A00);
                        Object obj2 = list2.get(A00);
                        if (obj == null) {
                            if (obj2 == null) {
                            }
                        } else if (!obj.equals(obj2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final ImmutableList A01() {
        ImmutableList immutableList = this.A0D;
        return immutableList == null ? AbstractC61853Ay.A00(ImmutableList.builder()) : immutableList;
    }

    public final ImmutableList A02() {
        ImmutableList immutableList = this.A0E;
        return immutableList == null ? AbstractC61853Ay.A00(ImmutableList.builder()) : immutableList;
    }

    public final ImmutableList A03() {
        ImmutableList immutableList = this.A0F;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList build = ImmutableList.builder().build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final C8GC A04() {
        C8GC c8gc = this.A0I;
        return c8gc == null ? ImmutableListMultimap.A00() : c8gc;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                MontageCard montageCard = (MontageCard) obj;
                if (this.A09 == montageCard.A09) {
                    String str = this.A0M;
                    String str2 = montageCard.A0M;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.A06 != montageCard.A06 || this.A04 != montageCard.A04 || this.A01 != montageCard.A01 || this.A02 != montageCard.A02 || this.A0X != montageCard.A0X || !C65054Vlt.areEqual(this.A0G, montageCard.A0G) || this.A0W != montageCard.A0W || !C65054Vlt.areEqual(this.A0F, montageCard.A0F) || !C65054Vlt.areEqual(this.A0S, montageCard.A0S)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A09, this.A0M, Long.valueOf(this.A06), Long.valueOf(this.A04), Boolean.valueOf(this.A0X), Boolean.valueOf(this.A0W), this.A0G, Integer.valueOf(this.A01), this.A0F, this.A0S});
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s card %s of bucketId %d", this.A09.name(), this.A0M, Long.valueOf(this.A04));
        if (formatStrLocaleSafe != null) {
            return formatStrLocaleSafe;
        }
        C65054Vlt.A19(formatStrLocaleSafe, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A09);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeLong(this.A04);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0M);
        parcel.writeLong(this.A06);
        C8GC c8gc = this.A0I;
        if (c8gc == null) {
            c8gc = ImmutableListMultimap.A00();
        }
        C100354yN.A0A(parcel, c8gc);
        parcel.writeString(this.A0P);
        parcel.writeString(this.A0O);
        parcel.writeTypedList(this.A0F);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeTypedList(this.A0D);
        parcel.writeTypedList(this.A0E);
        parcel.writeString(this.A0Q);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0L);
        parcel.writeInt(this.A02);
        C100354yN.A0D(parcel, this.A0K);
        parcel.writeString(this.A0R);
        parcel.writeParcelable(this.A07, i);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeLong(this.A05);
        parcel.writeTypedList(this.A0G);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeMap(this.A0H);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A0S);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        C100354yN.A0C(parcel, this.A0J);
    }

    public MontageCard(ContentAppAttribution contentAppAttribution, Message message, C2r0 c2r0, MontageUser montageUser, MontageAttributionData montageAttributionData, MontageMetadata montageMetadata, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableMap immutableMap, C8GC c8gc, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, int i2, int i3, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        ImmutableList immutableList5 = immutableList4;
        if (str8 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(30)));
            throw C0PS.createAndThrow();
        }
        this.A0V = z3;
        this.A0U = z4;
        if (!z3 && !z4 && message == null) {
            throw AnonymousClass001.A0Q();
        }
        if (j3 >= 0) {
            this.A09 = c2r0;
            this.A08 = message;
            this.A0A = montageUser;
            this.A04 = j;
            this.A0M = str;
            this.A06 = j2;
            this.A0I = c8gc;
            this.A0P = str2;
            this.A0O = str3;
            this.A0F = immutableList;
            this.A0C = montageMetadata;
            this.A0B = montageAttributionData;
            this.A0D = immutableList2;
            this.A0E = immutableList3;
            this.A0Q = str4;
            this.A0N = str5;
            this.A0L = str6;
            this.A02 = i;
            this.A0K = l;
            this.A0R = str7;
            this.A07 = contentAppAttribution;
            this.A05 = j3;
            this.A0X = z;
            this.A0G = immutableList4 == null ? ImmutableList.of() : immutableList5;
            this.A0W = z2;
            this.A0H = immutableMap;
            this.A01 = i2;
            this.A03 = i3;
            this.A0S = str8;
            this.A0T = z5;
            this.A0Z = z6;
            this.A0Y = z7;
            this.A0J = num;
            return;
        }
        throw AnonymousClass001.A0N();
    }
}
