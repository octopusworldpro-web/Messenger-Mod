package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92363fas;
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
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerUnifiedTagAndCollaborateData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(41);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            String str = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1841510295:
                                if (A16.equals("collaborator_profile_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "collaboratorProfileIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1551154155:
                                if (A16.equals("is_unified_tag_and_collaborate_enabled")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1161074259:
                                if (A16.equals("is_multi_collabs_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 347691159:
                                if (A16.equals("sharesheet_subtitle")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 650420597:
                                if (A16.equals("tagged_users")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerTaggedUser.class);
                                    AbstractC168868aK.A06(of2, "taggedUsers");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerUnifiedTagAndCollaborateData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerUnifiedTagAndCollaborateData composerUnifiedTagAndCollaborateData = new ComposerUnifiedTagAndCollaborateData();
            AbstractC168868aK.A06(of, "collaboratorProfileIds");
            composerUnifiedTagAndCollaborateData.A00 = of;
            composerUnifiedTagAndCollaborateData.A03 = z;
            composerUnifiedTagAndCollaborateData.A04 = z2;
            composerUnifiedTagAndCollaborateData.A02 = str;
            AbstractC168868aK.A06(of2, "taggedUsers");
            composerUnifiedTagAndCollaborateData.A01 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerUnifiedTagAndCollaborateData;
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
            if (obj instanceof ComposerUnifiedTagAndCollaborateData) {
                ComposerUnifiedTagAndCollaborateData composerUnifiedTagAndCollaborateData = (ComposerUnifiedTagAndCollaborateData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerUnifiedTagAndCollaborateData.A00) || this.A03 != composerUnifiedTagAndCollaborateData.A03 || this.A04 != composerUnifiedTagAndCollaborateData.A04 || !C65054Vlt.areEqual(this.A02, composerUnifiedTagAndCollaborateData.A02) || !C65054Vlt.areEqual(this.A01, composerUnifiedTagAndCollaborateData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A03), this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC92363fas.A0m(parcel, this.A02);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((ComposerTaggedUser) A0J2.next(), i);
        }
    }
}
