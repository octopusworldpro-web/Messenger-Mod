package com.facebook.ipc.composer.model;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5N8;
import X.C5NC;
import X.C65054Vlt;
import X.C93891g3E;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95316gai;
import X.EnumC95326gas;
import X.InterfaceC101499ipS;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerTargetData implements Parcelable, InterfaceC101499ipS {
    public static volatile EnumC95316gai A0B;
    public static volatile EnumC95326gas A0C;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(39);
    public long A00;
    public EnumC95316gai A01;
    public C93891g3E A02;
    public EnumC95326gas A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            long j = 0;
            boolean z3 = false;
            EnumC95316gai enumC95316gai = null;
            C93891g3E c93891g3E = null;
            String str = null;
            EnumC95326gas enumC95326gas = null;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2084760455:
                                if (A16.equals(AbstractC166098Op.A00(77))) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "targetName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2084558552:
                                if (A16.equals(C5N8.A00(64))) {
                                    enumC95326gas = (EnumC95326gas) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95326gas.class);
                                    AbstractC168868aK.A06(enumC95326gas, "targetType");
                                    A15 = C5NC.A0m("targetType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1698740637:
                                if (A16.equals("target_eligible_for_stories")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -890859367:
                                if (A16.equals("target_is_ai_profile")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -815576439:
                                if (A16.equals("target_id")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -709730522:
                                if (A16.equals("target_allow_page_voice")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -636629514:
                                if (A16.equals("target_profile_pic_url")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "targetProfilePicUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 386996954:
                                if (A16.equals("target_privacy")) {
                                    c93891g3E = (C93891g3E) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C93891g3E.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 496110556:
                                if (A16.equals("target_short_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1886011075:
                                if (A16.equals("target_post_status")) {
                                    enumC95316gai = (EnumC95316gai) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95316gai.class);
                                    AbstractC168868aK.A06(enumC95316gai, "targetPostStatus");
                                    A15 = C5NC.A0m("targetPostStatus", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerTargetData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ComposerTargetData(enumC95316gai, c93891g3E, enumC95326gas, str2, str3, str, A15, j, z, z2, z3);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public ComposerTargetData(EnumC95316gai enumC95316gai, C93891g3E c93891g3E, EnumC95326gas enumC95326gas, String str, String str2, String str3, Set set, long j, boolean z, boolean z2, boolean z3) {
        this.A08 = z;
        this.A09 = z2;
        this.A00 = j;
        this.A0A = z3;
        AbstractC168868aK.A06(str, "targetName");
        this.A04 = str;
        this.A01 = enumC95316gai;
        this.A02 = c93891g3E;
        AbstractC168868aK.A06(str2, "targetProfilePicUrl");
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = enumC95326gas;
        this.A07 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC95316gai A00() {
        if (this.A07.contains("targetPostStatus")) {
            return this.A01;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = EnumC95316gai.A02;
                }
            }
        }
        return A0B;
    }

    public EnumC95326gas A01() {
        if (this.A07.contains("targetType")) {
            return this.A03;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = EnumC95326gas.A03;
                }
            }
        }
        return A0C;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerTargetData) {
                ComposerTargetData composerTargetData = (ComposerTargetData) obj;
                if (this.A08 != composerTargetData.A08 || this.A09 != composerTargetData.A09 || this.A00 != composerTargetData.A00 || this.A0A != composerTargetData.A0A || !C65054Vlt.areEqual(this.A04, composerTargetData.A04) || A00() != composerTargetData.A00() || !C65054Vlt.areEqual(this.A02, composerTargetData.A02) || !C65054Vlt.areEqual(this.A05, composerTargetData.A05) || !C65054Vlt.areEqual(this.A06, composerTargetData.A06) || A01() != composerTargetData.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A08), this.A09), this.A00), this.A0A)) * 31) + AbstractC166118Or.A03(A00()))));
        EnumC95326gas A01 = A01();
        return (A04 * 31) + (A01 != null ? A01.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A04);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC92362far.A0v(parcel, this.A02);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
