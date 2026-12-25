package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerAdminAssistWarningRule implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(11);
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            Integer num = null;
            String str3 = null;
            String str4 = null;
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -390671394:
                                if (A16.equals("condition_type")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "conditionType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 506361563:
                                if (A16.equals("group_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1282307147:
                                if (A16.equals("group_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1427438180:
                                if (A16.equals("warning_message")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1583382043:
                                if (A16.equals("threshold_int")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1925386229:
                                if (A16.equals("warning_title")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerAdminAssistWarningRule.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerAdminAssistWarningRule composerAdminAssistWarningRule = new ComposerAdminAssistWarningRule();
            AbstractC168868aK.A06(str5, "conditionType");
            composerAdminAssistWarningRule.A01 = str5;
            composerAdminAssistWarningRule.A02 = str;
            composerAdminAssistWarningRule.A03 = str2;
            composerAdminAssistWarningRule.A00 = num;
            composerAdminAssistWarningRule.A04 = str3;
            composerAdminAssistWarningRule.A05 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerAdminAssistWarningRule;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerAdminAssistWarningRule) {
                ComposerAdminAssistWarningRule composerAdminAssistWarningRule = (ComposerAdminAssistWarningRule) obj;
                if (!C65054Vlt.areEqual(this.A01, composerAdminAssistWarningRule.A01) || !C65054Vlt.areEqual(this.A02, composerAdminAssistWarningRule.A02) || !C65054Vlt.areEqual(this.A03, composerAdminAssistWarningRule.A03) || !C65054Vlt.areEqual(this.A00, composerAdminAssistWarningRule.A00) || !C65054Vlt.areEqual(this.A04, composerAdminAssistWarningRule.A04) || !C65054Vlt.areEqual(this.A05, composerAdminAssistWarningRule.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
