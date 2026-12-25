package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerCollaborator implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(16);
    public long A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Boolean bool = null;
            long j = 0;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -877823861:
                                if (A16.equals("image_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -659357102:
                                if (A16.equals("search_keyword")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565793390:
                                if (A16.equals("short_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1988179787:
                                if (A16.equals("disable_scheduling")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerCollaborator.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerCollaborator composerCollaborator = new ComposerCollaborator();
            composerCollaborator.A01 = bool;
            composerCollaborator.A00 = j;
            composerCollaborator.A02 = str;
            composerCollaborator.A03 = str2;
            composerCollaborator.A04 = str3;
            composerCollaborator.A05 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerCollaborator;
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
            if (obj instanceof ComposerCollaborator) {
                ComposerCollaborator composerCollaborator = (ComposerCollaborator) obj;
                if (!C65054Vlt.areEqual(this.A01, composerCollaborator.A01) || this.A00 != composerCollaborator.A00 || !C65054Vlt.areEqual(this.A02, composerCollaborator.A02) || !C65054Vlt.areEqual(this.A03, composerCollaborator.A03) || !C65054Vlt.areEqual(this.A04, composerCollaborator.A04) || !C65054Vlt.areEqual(this.A05, composerCollaborator.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A01(AbstractC168868aK.A03(this.A01), this.A00)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerCollaborator{disableScheduling=");
        A0x.append(this.A01);
        A0x.append(", id=");
        A0x.append(this.A00);
        A0x.append(AbstractC32164Gpz.A00(11));
        A0x.append(this.A02);
        A0x.append(", name=");
        A0x.append(this.A03);
        A0x.append(", searchKeyword=");
        A0x.append(this.A04);
        A0x.append(", shortName=");
        return AbstractC71803Yog.A0j(this.A05, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0q(parcel, this.A01);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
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
