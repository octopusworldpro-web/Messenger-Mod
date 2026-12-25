package com.facebook.ipc.composer.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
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
public final class ComposerTaggedUser implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(38);
    public long A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            String str = null;
            boolean z = false;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            Integer num = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1482882000:
                                if (A16.equals("is_mention_tag")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -877823861:
                                if (A16.equals("image_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -291761320:
                                if (A16.equals("tag_source_media_index")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                            case 1418733243:
                                if (A16.equals("is_read_only_tag")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565793390:
                                if (A16.equals("short_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerTaggedUser.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerTaggedUser composerTaggedUser = new ComposerTaggedUser();
            composerTaggedUser.A00 = j;
            composerTaggedUser.A03 = str;
            composerTaggedUser.A06 = z;
            composerTaggedUser.A01 = bool;
            composerTaggedUser.A04 = str2;
            composerTaggedUser.A05 = str3;
            composerTaggedUser.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerTaggedUser;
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
            if (obj instanceof ComposerTaggedUser) {
                ComposerTaggedUser composerTaggedUser = (ComposerTaggedUser) obj;
                if (this.A00 != composerTaggedUser.A00 || !C65054Vlt.areEqual(this.A03, composerTaggedUser.A03) || this.A06 != composerTaggedUser.A06 || !C65054Vlt.areEqual(this.A01, composerTaggedUser.A01) || !C65054Vlt.areEqual(this.A04, composerTaggedUser.A04) || !C65054Vlt.areEqual(this.A05, composerTaggedUser.A05) || !C65054Vlt.areEqual(this.A02, composerTaggedUser.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC213619x.A02(this.A00) + 31), this.A06)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerTaggedUser{id=");
        A0x.append(this.A00);
        A0x.append(AbstractC32164Gpz.A00(11));
        A0x.append(this.A03);
        A0x.append(", isMentionTag=");
        A0x.append(this.A06);
        A0x.append(", isReadOnlyTag=");
        A0x.append(this.A01);
        A0x.append(", name=");
        A0x.append(this.A04);
        A0x.append(", shortName=");
        A0x.append(this.A05);
        A0x.append(", tagSourceMediaIndex=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        Integer num = this.A02;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num, 1);
        }
    }
}
