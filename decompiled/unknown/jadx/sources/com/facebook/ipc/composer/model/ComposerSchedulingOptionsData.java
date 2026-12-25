package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95092gX3;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerSchedulingOptionsData implements Parcelable {
    public static volatile EnumC95092gX3 A09;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(37);
    public EnumC95092gX3 A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public Long A03;
    public Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            EnumC95092gX3 enumC95092gX3 = null;
            Long l = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1863833901:
                                if (A16.equals("publish_mode")) {
                                    enumC95092gX3 = (EnumC95092gX3) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95092gX3.class);
                                    AbstractC168868aK.A06(enumC95092gX3, "publishMode");
                                    A15 = C5NC.A0m("publishMode", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1277789533:
                                if (A16.equals("draft_enabled")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -791525939:
                                if (A16.equals("recommended_time_labels")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "recommendedTimeLabels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -166613593:
                                if (A16.equals("can_save_as_draft")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -67276991:
                                if (A16.equals("is_smart_scheduling_enabled")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3560141:
                                if (A16.equals("time")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1553848418:
                                if (A16.equals("recommended_times")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Long.class);
                                    AbstractC168868aK.A06(of2, "recommendedTimes");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1812233007:
                                if (A16.equals("post_later_enabled")) {
                                    z4 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerSchedulingOptionsData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerSchedulingOptionsData composerSchedulingOptionsData = new ComposerSchedulingOptionsData();
            composerSchedulingOptionsData.A05 = z;
            composerSchedulingOptionsData.A06 = z2;
            composerSchedulingOptionsData.A07 = z3;
            composerSchedulingOptionsData.A08 = z4;
            composerSchedulingOptionsData.A00 = enumC95092gX3;
            AbstractC168868aK.A06(of, "recommendedTimeLabels");
            composerSchedulingOptionsData.A01 = of;
            AbstractC168868aK.A06(of2, "recommendedTimes");
            composerSchedulingOptionsData.A02 = of2;
            composerSchedulingOptionsData.A03 = l;
            composerSchedulingOptionsData.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerSchedulingOptionsData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95092gX3 A00() {
        if (this.A04.contains("publishMode")) {
            return this.A00;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC95092gX3.A02;
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerSchedulingOptionsData) {
                ComposerSchedulingOptionsData composerSchedulingOptionsData = (ComposerSchedulingOptionsData) obj;
                if (this.A05 != composerSchedulingOptionsData.A05 || this.A06 != composerSchedulingOptionsData.A06 || this.A07 != composerSchedulingOptionsData.A07 || this.A08 != composerSchedulingOptionsData.A08 || A00() != composerSchedulingOptionsData.A00() || !C65054Vlt.areEqual(this.A01, composerSchedulingOptionsData.A01) || !C65054Vlt.areEqual(this.A02, composerSchedulingOptionsData.A02) || !C65054Vlt.areEqual(this.A03, composerSchedulingOptionsData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A05), this.A06), this.A07), this.A08) * 31) + AbstractC166118Or.A03(A00()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeLong(AnonymousClass002.A09(A0J2));
        }
        AbstractC213819z.A0t(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
