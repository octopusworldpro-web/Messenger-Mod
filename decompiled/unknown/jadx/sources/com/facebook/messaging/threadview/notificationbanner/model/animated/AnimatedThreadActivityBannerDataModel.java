package com.facebook.messaging.threadview.notificationbanner.model.animated;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C53V;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class AnimatedThreadActivityBannerDataModel implements Parcelable {
    public static volatile String A06;
    public static final Parcelable.Creator CREATOR = new C53V(24);
    public long A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public Set A05;

    /* loaded from: classes8.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            String str = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1266120674:
                                if (A16.equals("aggregated_title")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "aggregatedTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -336959801:
                                if (A16.equals("banners")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AnimatedThreadActivityBannerSingleViewModel.class);
                                    AbstractC168868aK.A06(of, "banners");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3575610:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1242274399:
                                if (A16.equals("max_app_version")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1725551537:
                                if (A16.equals("end_time")) {
                                    j = abstractC92380fbA.A1H();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AnimatedThreadActivityBannerDataModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AnimatedThreadActivityBannerDataModel(of, str3, str, str2, A15, j);
        }
    }

    /* loaded from: classes8.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = (AnimatedThreadActivityBannerDataModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "aggregated_title", animatedThreadActivityBannerDataModel.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "banners", animatedThreadActivityBannerDataModel.A01);
            long j = animatedThreadActivityBannerDataModel.A00;
            abstractC92394fbR.A0y("end_time");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "max_app_version", animatedThreadActivityBannerDataModel.A03);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, animatedThreadActivityBannerDataModel.A00());
            abstractC92394fbR.A0Q();
        }
    }

    public AnimatedThreadActivityBannerDataModel(ImmutableList immutableList, String str, String str2, String str3, Set set, long j) {
        AbstractC168868aK.A06(str, AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
        this.A02 = str;
        AbstractC168868aK.A06(immutableList, "banners");
        this.A01 = immutableList;
        this.A00 = j;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public String A00() {
        if (this.A05.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return this.A04;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnimatedThreadActivityBannerDataModel) {
                AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = (AnimatedThreadActivityBannerDataModel) obj;
                if (!C65054Vlt.areEqual(this.A02, animatedThreadActivityBannerDataModel.A02) || !C65054Vlt.areEqual(this.A01, animatedThreadActivityBannerDataModel.A01) || this.A00 != animatedThreadActivityBannerDataModel.A00 || !C65054Vlt.areEqual(this.A03, animatedThreadActivityBannerDataModel.A03) || !C65054Vlt.areEqual(A00(), animatedThreadActivityBannerDataModel.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02)), this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AnimatedThreadActivityBannerSingleViewModel) A0J.next(), i);
        }
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
