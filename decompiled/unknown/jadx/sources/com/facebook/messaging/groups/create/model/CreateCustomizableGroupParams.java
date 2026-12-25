package com.facebook.messaging.groups.create.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC36482Ijk;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CreateCustomizableGroupParams implements Parcelable {
    public static volatile TriState A0P;
    public static volatile TriState A0Q;
    public static volatile TriState A0R;
    public static volatile TriState A0S;
    public static volatile ImmutableList A0T;
    public static volatile ImmutableList A0U;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    public long A00;
    public EnumC36482Ijk A01;
    public TriState A02;
    public TriState A03;
    public TriState A04;
    public TriState A05;
    public FbTraceNode A06;
    public LoggingParams A07;
    public MediaResource A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public Set A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public CreateCustomizableGroupParams(EnumC36482Ijk enumC36482Ijk, TriState triState, TriState triState2, TriState triState3, TriState triState4, FbTraceNode fbTraceNode, LoggingParams loggingParams, MediaResource mediaResource, ImmutableList immutableList, ImmutableList immutableList2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A09 = immutableList;
        this.A02 = triState;
        this.A0C = str;
        this.A0D = str2;
        this.A06 = fbTraceNode;
        this.A0E = str3;
        this.A0F = str4;
        this.A08 = mediaResource;
        this.A0G = str5;
        this.A01 = enumC36482Ijk;
        this.A0L = z;
        this.A03 = triState2;
        this.A0M = z2;
        this.A04 = triState3;
        this.A07 = loggingParams;
        this.A00 = j;
        this.A0A = immutableList2;
        this.A05 = triState4;
        this.A0N = z3;
        this.A0B = l;
        this.A0H = str6;
        this.A0I = str7;
        this.A0J = str8;
        this.A0O = z4;
        this.A0K = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public TriState A00() {
        if (this.A0K.contains("discoverableEnabled")) {
            return this.A02;
        }
        if (A0P == null) {
            synchronized (this) {
                if (A0P == null) {
                    A0P = TriState.UNSET;
                }
            }
        }
        return A0P;
    }

    public TriState A01() {
        if (this.A0K.contains("requireApprovalState")) {
            return this.A05;
        }
        if (A0S == null) {
            synchronized (this) {
                if (A0S == null) {
                    A0S = TriState.UNSET;
                }
            }
        }
        return A0S;
    }

    public TriState A02() {
        if (this.A0K.contains("isJoinable")) {
            return this.A03;
        }
        if (A0Q == null) {
            synchronized (this) {
                if (A0Q == null) {
                    A0Q = TriState.UNSET;
                }
            }
        }
        return A0Q;
    }

    public TriState A03() {
        if (this.A0K.contains("isVideoRoom")) {
            return this.A04;
        }
        if (A0R == null) {
            synchronized (this) {
                if (A0R == null) {
                    A0R = TriState.UNSET;
                }
            }
        }
        return A0R;
    }

    public ImmutableList A04() {
        if (this.A0K.contains("coAdmins")) {
            return this.A09;
        }
        if (A0T == null) {
            synchronized (this) {
                if (A0T == null) {
                    A0T = ImmutableList.of();
                }
            }
        }
        return A0T;
    }

    public ImmutableList A05() {
        if (this.A0K.contains("participants")) {
            return this.A0A;
        }
        if (A0U == null) {
            synchronized (this) {
                if (A0U == null) {
                    A0U = ImmutableList.of();
                }
            }
        }
        return A0U;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreateCustomizableGroupParams) {
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
                if (!C65054Vlt.areEqual(A04(), createCustomizableGroupParams.A04()) || A00() != createCustomizableGroupParams.A00() || !C65054Vlt.areEqual(this.A0C, createCustomizableGroupParams.A0C) || !C65054Vlt.areEqual(this.A0D, createCustomizableGroupParams.A0D) || !C65054Vlt.areEqual(this.A06, createCustomizableGroupParams.A06) || !C65054Vlt.areEqual(this.A0E, createCustomizableGroupParams.A0E) || !C65054Vlt.areEqual(this.A0F, createCustomizableGroupParams.A0F) || !C65054Vlt.areEqual(this.A08, createCustomizableGroupParams.A08) || !C65054Vlt.areEqual(this.A0G, createCustomizableGroupParams.A0G) || this.A01 != createCustomizableGroupParams.A01 || this.A0L != createCustomizableGroupParams.A0L || A02() != createCustomizableGroupParams.A02() || this.A0M != createCustomizableGroupParams.A0M || A03() != createCustomizableGroupParams.A03() || !C65054Vlt.areEqual(this.A07, createCustomizableGroupParams.A07) || this.A00 != createCustomizableGroupParams.A00 || !C65054Vlt.areEqual(A05(), createCustomizableGroupParams.A05()) || A01() != createCustomizableGroupParams.A01() || this.A0N != createCustomizableGroupParams.A0N || !C65054Vlt.areEqual(this.A0B, createCustomizableGroupParams.A0B) || !C65054Vlt.areEqual(this.A0H, createCustomizableGroupParams.A0H) || !C65054Vlt.areEqual(this.A0I, createCustomizableGroupParams.A0I) || !C65054Vlt.areEqual(this.A0J, createCustomizableGroupParams.A0J) || this.A0O != createCustomizableGroupParams.A0O) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(A05(), AbstractC168868aK.A01(AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A02((AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, (AbstractC168868aK.A03(A04()) * 31) + AbstractC166118Or.A03(A00())))))))) * 31) + AbstractC166118Or.A03(this.A01), this.A0L) * 31) + AbstractC166118Or.A03(A02()), this.A0M) * 31) + AbstractC166118Or.A03(A03())), this.A00));
        TriState A01 = A01();
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A02((A04 * 31) + (A01 != null ? A01.ordinal() : -1), this.A0N))))), this.A0O);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A09;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable(AbstractC32165Gq0.A0p(A0J), i);
            }
        }
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        FbTraceNode fbTraceNode = this.A06;
        if (fbTraceNode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fbTraceNode.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        MediaResource mediaResource = this.A08;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeInt(this.A0L ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A07, i);
        parcel.writeLong(this.A00);
        ImmutableList immutableList2 = this.A0A;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeParcelable(AbstractC32165Gq0.A0p(A0J2), i);
            }
        }
        AbstractC213819z.A0r(parcel, this.A05);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        parcel.writeInt(this.A0O ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0K);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
