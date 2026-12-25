package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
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
import X.EnumC95150gY0;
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
public final class ComposerGroupProfileSwitchToggleData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(26);
    public EnumC95150gY0 A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            EnumC95150gY0 enumC95150gY0 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1102636175:
                                if (A16.equals("profile_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -174080651:
                                if (A16.equals("profile_image_url")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1223707489:
                                if (A16.equals(AbstractC23092Baa.A00(27))) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1223909392:
                                if (A16.equals("profile_type")) {
                                    enumC95150gY0 = (EnumC95150gY0) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95150gY0.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupProfileSwitchToggleData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupProfileSwitchToggleData composerGroupProfileSwitchToggleData = new ComposerGroupProfileSwitchToggleData();
            composerGroupProfileSwitchToggleData.A01 = str;
            composerGroupProfileSwitchToggleData.A02 = str2;
            composerGroupProfileSwitchToggleData.A03 = str3;
            composerGroupProfileSwitchToggleData.A00 = enumC95150gY0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupProfileSwitchToggleData;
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
            if (obj instanceof ComposerGroupProfileSwitchToggleData) {
                ComposerGroupProfileSwitchToggleData composerGroupProfileSwitchToggleData = (ComposerGroupProfileSwitchToggleData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerGroupProfileSwitchToggleData.A01) || !C65054Vlt.areEqual(this.A02, composerGroupProfileSwitchToggleData.A02) || !C65054Vlt.areEqual(this.A03, composerGroupProfileSwitchToggleData.A03) || this.A00 != composerGroupProfileSwitchToggleData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
        return (A04 * 31) + AbstractC166118Or.A03(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerGroupProfileSwitchToggleData{profileId=");
        A0x.append(this.A01);
        A0x.append(AbstractC32164Gpz.A00(68));
        A0x.append(this.A02);
        A0x.append(AbstractC71802Yof.A00(373));
        A0x.append(this.A03);
        A0x.append(", profileType=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        EnumC95150gY0 enumC95150gY0 = this.A00;
        if (enumC95150gY0 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC95150gY0);
        }
    }
}
