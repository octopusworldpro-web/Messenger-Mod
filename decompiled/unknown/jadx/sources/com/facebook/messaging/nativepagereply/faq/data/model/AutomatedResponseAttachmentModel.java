package com.facebook.messaging.nativepagereply.faq.data.model;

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
public final class AutomatedResponseAttachmentModel implements Parcelable {
    public static volatile String A05;
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(17);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Set A04;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String A04;
            String str2 = null;
            String str3 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -290474766) {
                            if (A16.equals("class_name")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "className");
                                A15 = C5NC.A0m("className", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode == 3355) {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 116079) {
                            if (hashCode == 3575610) {
                                str = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    A04 = C2CJ.A04(abstractC92380fbA);
                                    str4 = A04;
                                    AbstractC168868aK.A06(A04, str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            str = "url";
                            if (A16.equals("url")) {
                                A04 = C2CJ.A04(abstractC92380fbA);
                                str5 = A04;
                                AbstractC168868aK.A06(A04, str);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AutomatedResponseAttachmentModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AutomatedResponseAttachmentModel automatedResponseAttachmentModel = new AutomatedResponseAttachmentModel();
            automatedResponseAttachmentModel.A00 = str2;
            automatedResponseAttachmentModel.A01 = str3;
            AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            automatedResponseAttachmentModel.A02 = str4;
            AbstractC168868aK.A06(str5, "url");
            automatedResponseAttachmentModel.A03 = str5;
            automatedResponseAttachmentModel.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return automatedResponseAttachmentModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AutomatedResponseAttachmentModel automatedResponseAttachmentModel = (AutomatedResponseAttachmentModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "class_name", automatedResponseAttachmentModel.A00());
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, automatedResponseAttachmentModel.A01);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, automatedResponseAttachmentModel.A02);
            C2CJ.A0E(abstractC92394fbR, "url", automatedResponseAttachmentModel.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public String A00() {
        if (this.A04.contains("className")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = "EntBusinessMessageWithItems";
                }
            }
        }
        return A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AutomatedResponseAttachmentModel) {
                AutomatedResponseAttachmentModel automatedResponseAttachmentModel = (AutomatedResponseAttachmentModel) obj;
                if (!C65054Vlt.areEqual(A00(), automatedResponseAttachmentModel.A00()) || !C65054Vlt.areEqual(this.A01, automatedResponseAttachmentModel.A01) || !C65054Vlt.areEqual(this.A02, automatedResponseAttachmentModel.A02) || !C65054Vlt.areEqual(this.A03, automatedResponseAttachmentModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(A00()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
