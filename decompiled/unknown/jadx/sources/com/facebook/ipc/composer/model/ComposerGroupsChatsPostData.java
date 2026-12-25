package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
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
/* loaded from: classes14.dex */
public final class ComposerGroupsChatsPostData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(28);
    public Boolean A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            Boolean bool = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1702821301) {
                            if (A16.equals("is_removed")) {
                                bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -1482074266) {
                            if (hashCode == -415758902 && A16.equals("groups_chats_id")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("groups_id")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupsChatsPostData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupsChatsPostData composerGroupsChatsPostData = new ComposerGroupsChatsPostData();
            composerGroupsChatsPostData.A01 = str;
            composerGroupsChatsPostData.A02 = str2;
            composerGroupsChatsPostData.A00 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupsChatsPostData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGroupsChatsPostData composerGroupsChatsPostData = (ComposerGroupsChatsPostData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "groups_chats_id", composerGroupsChatsPostData.A01);
            C2CJ.A0E(abstractC92394fbR, "groups_id", composerGroupsChatsPostData.A02);
            C2CJ.A09(abstractC92394fbR, composerGroupsChatsPostData.A00, "is_removed");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGroupsChatsPostData) {
                ComposerGroupsChatsPostData composerGroupsChatsPostData = (ComposerGroupsChatsPostData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerGroupsChatsPostData.A01) || !C65054Vlt.areEqual(this.A02, composerGroupsChatsPostData.A02) || !C65054Vlt.areEqual(this.A00, composerGroupsChatsPostData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        Boolean bool = this.A00;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            AbstractC71805Yoi.A0v(parcel, bool, 1);
        }
    }
}
