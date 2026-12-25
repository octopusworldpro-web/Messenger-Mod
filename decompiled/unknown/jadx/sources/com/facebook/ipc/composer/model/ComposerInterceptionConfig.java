package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC95357gbh;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerInterceptionConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(27);
    public ImmutableList A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            ImmutableList of3 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1388555244:
                                if (A16.equals("allowed_attachment_types")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC95357gbh.class);
                                    AbstractC168868aK.A06(of, "allowedAttachmentTypes");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1325618488:
                                if (A16.equals("supported_locales")) {
                                    of3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of3, "supportedLocales");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -724023649:
                                if (A16.equals("is_post_blocking")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -146603982:
                                if (A16.equals("excluded_attachment_types")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC95357gbh.class);
                                    AbstractC168868aK.A06(of2, "excludedAttachmentTypes");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1506456611:
                                if (A16.equals("interception_product_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "interceptionProductType");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerInterceptionConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerInterceptionConfig composerInterceptionConfig = new ComposerInterceptionConfig();
            AbstractC168868aK.A06(of, "allowedAttachmentTypes");
            composerInterceptionConfig.A00 = of;
            AbstractC168868aK.A06(of2, "excludedAttachmentTypes");
            composerInterceptionConfig.A01 = of2;
            AbstractC168868aK.A06(str, "interceptionProductType");
            composerInterceptionConfig.A03 = str;
            composerInterceptionConfig.A04 = z;
            AbstractC168868aK.A06(of3, "supportedLocales");
            composerInterceptionConfig.A02 = of3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerInterceptionConfig;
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
            if (obj instanceof ComposerInterceptionConfig) {
                ComposerInterceptionConfig composerInterceptionConfig = (ComposerInterceptionConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, composerInterceptionConfig.A00) || !C65054Vlt.areEqual(this.A01, composerInterceptionConfig.A01) || !C65054Vlt.areEqual(this.A03, composerInterceptionConfig.A03) || this.A04 != composerInterceptionConfig.A04 || !C65054Vlt.areEqual(this.A02, composerInterceptionConfig.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A04));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC51768PlK.A1Q(parcel, (EnumC95357gbh) A0J.next());
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            AbstractC51768PlK.A1Q(parcel, (EnumC95357gbh) A0J2.next());
        }
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
    }
}
