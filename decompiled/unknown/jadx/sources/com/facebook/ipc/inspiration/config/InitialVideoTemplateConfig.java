package com.facebook.ipc.inspiration.config;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AbstractC98254hc9;
import X.C0PS;
import X.C100867ibV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NB;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC102337j43;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InitialVideoTemplateConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(93);
    public InspirationVideoTemplate A00;
    public String A01;
    public InterfaceC102337j43 A02;
    public InterfaceC102337j43 A03;
    public InterfaceC102337j43 A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationVideoTemplate inspirationVideoTemplate = null;
            InterfaceC102337j43 interfaceC102337j43 = null;
            String str = null;
            InterfaceC102337j43 interfaceC102337j432 = C100867ibV.A01;
            InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j432;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            InterfaceC102337j43 interfaceC102337j434 = null;
                            switch (A16.hashCode()) {
                                case -1282408363:
                                    if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER))) {
                                        inspirationVideoTemplate = (InspirationVideoTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplate.class);
                                        break;
                                    }
                                    break;
                                case -877237628:
                                    if (A16.equals("vts_outputs_launch_token")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -540786972:
                                    if (A16.equals("video_segments")) {
                                        ImmutableList A00 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, InspirationVideoSegment.class);
                                        C65054Vlt.A0r(A00);
                                        ArrayList A0w = AbstractC213719y.A0w(A00);
                                        Iterator<E> it = A00.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoSegment");
                                            A0w.add((InspirationVideoSegment) next);
                                        }
                                        interfaceC102337j433 = AbstractC98254hc9.A00(A0w);
                                        C65054Vlt.A13(interfaceC102337j433);
                                        break;
                                    }
                                    break;
                                case 23286762:
                                    if (A16.equals("iglu_effects")) {
                                        ImmutableList A002 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                        C65054Vlt.A0r(A002);
                                        ArrayList A0w2 = AbstractC213719y.A0w(A002);
                                        Iterator<E> it2 = A002.iterator();
                                        while (it2.hasNext()) {
                                            Object next2 = it2.next();
                                            C65054Vlt.A18(next2, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect");
                                            A0w2.add((InspirationVideoTemplateVideoIGLUEffect) next2);
                                        }
                                        interfaceC102337j432 = AbstractC98254hc9.A00(A0w2);
                                        C65054Vlt.A13(interfaceC102337j432);
                                        break;
                                    }
                                    break;
                                case 865150738:
                                    if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER))) {
                                        if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL) {
                                            ImmutableList A003 = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, InspirationVideoSegment.class);
                                            C65054Vlt.A0r(A003);
                                            ArrayList A0w3 = AbstractC213719y.A0w(A003);
                                            Iterator<E> it3 = A003.iterator();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                C65054Vlt.A18(next3, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoSegment");
                                                A0w3.add((InspirationVideoSegment) next3);
                                            }
                                            interfaceC102337j434 = AbstractC98254hc9.A00(A0w3);
                                        }
                                        interfaceC102337j43 = interfaceC102337j434;
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InitialVideoTemplateConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InitialVideoTemplateConfig initialVideoTemplateConfig = new InitialVideoTemplateConfig();
            initialVideoTemplateConfig.A00 = inspirationVideoTemplate;
            initialVideoTemplateConfig.A02 = interfaceC102337j432;
            initialVideoTemplateConfig.A03 = interfaceC102337j43;
            initialVideoTemplateConfig.A04 = interfaceC102337j433;
            initialVideoTemplateConfig.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return initialVideoTemplateConfig;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InitialVideoTemplateConfig initialVideoTemplateConfig = (InitialVideoTemplateConfig) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, initialVideoTemplateConfig, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialVideoTemplateConfig.A00, AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
            C2CJ.A07(abstractC92394fbR, c3Fg, "iglu_effects", initialVideoTemplateConfig.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, AbstractC102362j4a.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), initialVideoTemplateConfig.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_segments", initialVideoTemplateConfig.A04);
            C2CJ.A0E(abstractC92394fbR, "vts_outputs_launch_token", initialVideoTemplateConfig.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InitialVideoTemplateConfig) {
                InitialVideoTemplateConfig initialVideoTemplateConfig = (InitialVideoTemplateConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, initialVideoTemplateConfig.A00) || !this.A02.equals(initialVideoTemplateConfig.A02) || !C65054Vlt.areEqual(this.A03, initialVideoTemplateConfig.A03) || !this.A04.equals(initialVideoTemplateConfig.A04) || !C65054Vlt.areEqual(this.A01, initialVideoTemplateConfig.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        InspirationVideoTemplate inspirationVideoTemplate = this.A00;
        if (inspirationVideoTemplate == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoTemplate.writeToParcel(parcel, i);
        }
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            ((InspirationVideoTemplateVideoIGLUEffect) A15.next()).writeToParcel(parcel, i);
        }
        InterfaceC102337j43 interfaceC102337j43 = this.A03;
        if (interfaceC102337j43 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A152 = C5NB.A15(parcel, interfaceC102337j43);
            while (A152.hasNext()) {
                parcel.writeParcelable((Parcelable) A152.next(), i);
            }
        }
        Iterator A153 = C5NB.A15(parcel, this.A04);
        while (A153.hasNext()) {
            parcel.writeParcelable((Parcelable) A153.next(), i);
        }
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
