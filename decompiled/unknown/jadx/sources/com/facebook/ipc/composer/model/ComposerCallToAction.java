package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95379gcA;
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
public final class ComposerCallToAction implements Parcelable {
    public static volatile EnumC95379gcA A09;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(15);
    public EnumC95379gcA A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Set A08;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            EnumC95379gcA enumC95379gcA = null;
            String str2 = null;
            String str3 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2060497896:
                                if (A16.equals("subtitle")) {
                                    str6 = AbstractC71804Yoh.A0n(abstractC92380fbA, "subtitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1972636704:
                                if (A16.equals("call_to_action_type")) {
                                    enumC95379gcA = (EnumC95379gcA) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95379gcA.class);
                                    AbstractC168868aK.A06(enumC95379gcA, "callToActionType");
                                    A15 = C5NC.A0m("callToActionType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1137642768:
                                if (A16.equals("app_destination")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -940876875:
                                if (A16.equals("marketing_messages_topic")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3321850:
                                if (A16.equals("link")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 102727412:
                                if (A16.equals("label")) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, "label");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str7 = AbstractC71804Yoh.A0n(abstractC92380fbA, "title");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1176525014:
                                if (A16.equals("link_image")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "linkImage");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerCallToAction.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerCallToAction composerCallToAction = new ComposerCallToAction();
            composerCallToAction.A01 = str;
            composerCallToAction.A00 = enumC95379gcA;
            AbstractC168868aK.A06(str4, "label");
            composerCallToAction.A02 = str4;
            composerCallToAction.A03 = str2;
            AbstractC168868aK.A06(str5, "linkImage");
            composerCallToAction.A04 = str5;
            composerCallToAction.A05 = str3;
            AbstractC168868aK.A06(str6, "subtitle");
            composerCallToAction.A06 = str6;
            AbstractC168868aK.A06(str7, "title");
            composerCallToAction.A07 = str7;
            composerCallToAction.A08 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerCallToAction;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95379gcA A00() {
        if (this.A08.contains("callToActionType")) {
            return this.A00;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC95379gcA.A09;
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
            if (obj instanceof ComposerCallToAction) {
                ComposerCallToAction composerCallToAction = (ComposerCallToAction) obj;
                if (!C65054Vlt.areEqual(this.A01, composerCallToAction.A01) || A00() != composerCallToAction.A00() || !C65054Vlt.areEqual(this.A02, composerCallToAction.A02) || !C65054Vlt.areEqual(this.A03, composerCallToAction.A03) || !C65054Vlt.areEqual(this.A04, composerCallToAction.A04) || !C65054Vlt.areEqual(this.A05, composerCallToAction.A05) || !C65054Vlt.areEqual(this.A06, composerCallToAction.A06) || !C65054Vlt.areEqual(this.A07, composerCallToAction.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + AbstractC166118Or.A03(A00())))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
