package com.facebook.messaging.nativepagereply.faq.data.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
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
import X.C58252Sm5;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60809Tt5;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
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
/* loaded from: classes12.dex */
public final class AutomatedResponseButtonModel implements Parcelable {
    public static volatile EnumC60809Tt5 A04;
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(18);
    public EnumC60809Tt5 A00;
    public String A01;
    public String A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String A04;
            EnumC60809Tt5 enumC60809Tt5 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != 116079) {
                            if (hashCode != 3575610) {
                                if (hashCode == 951530617) {
                                    str = "content";
                                    if (A16.equals("content")) {
                                        A04 = C2CJ.A04(abstractC92380fbA);
                                        str2 = A04;
                                        AbstractC168868aK.A06(A04, str);
                                    }
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                enumC60809Tt5 = (EnumC60809Tt5) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60809Tt5.class);
                                AbstractC168868aK.A06(enumC60809Tt5, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            str = "url";
                            if (A16.equals("url")) {
                                A04 = C2CJ.A04(abstractC92380fbA);
                                str3 = A04;
                                AbstractC168868aK.A06(A04, str);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AutomatedResponseButtonModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AutomatedResponseButtonModel automatedResponseButtonModel = new AutomatedResponseButtonModel();
            AbstractC168868aK.A06(str2, "content");
            automatedResponseButtonModel.A01 = str2;
            automatedResponseButtonModel.A00 = enumC60809Tt5;
            AbstractC168868aK.A06(str3, "url");
            automatedResponseButtonModel.A02 = str3;
            automatedResponseButtonModel.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return automatedResponseButtonModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AutomatedResponseButtonModel automatedResponseButtonModel = (AutomatedResponseButtonModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "content", automatedResponseButtonModel.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, automatedResponseButtonModel.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C2CJ.A0E(abstractC92394fbR, "url", automatedResponseButtonModel.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC60809Tt5 A00() {
        if (this.A03.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = EnumC60809Tt5.A02;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AutomatedResponseButtonModel) {
                AutomatedResponseButtonModel automatedResponseButtonModel = (AutomatedResponseButtonModel) obj;
                if (!C65054Vlt.areEqual(this.A01, automatedResponseButtonModel.A01) || A00() != automatedResponseButtonModel.A00() || !C65054Vlt.areEqual(this.A02, automatedResponseButtonModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + AbstractC166118Or.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int ordinal;
        parcel.writeString(this.A01);
        EnumC60809Tt5 enumC60809Tt5 = this.A00;
        if (enumC60809Tt5 == null) {
            ordinal = 0;
        } else {
            parcel.writeInt(1);
            ordinal = enumC60809Tt5.ordinal();
        }
        parcel.writeInt(ordinal);
        parcel.writeString(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
