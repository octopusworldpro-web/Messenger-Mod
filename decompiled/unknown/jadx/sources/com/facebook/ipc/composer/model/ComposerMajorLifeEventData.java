package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC67156WmX;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.timeline.majorlifeevent.creation.media.model.DefaultContent;
import com.facebook.timeline.majorlifeevent.creation.model.ComposerDateInfo;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerMajorLifeEventData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(10);
    public EnumC67156WmX A00;
    public LifeEventAttachmentData A01;
    public DefaultContent A02;
    public ComposerDateInfo A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            ComposerDateInfo composerDateInfo = null;
            ImmutableList immutableList = null;
            String str2 = null;
            DefaultContent defaultContent = null;
            String str3 = null;
            String str4 = null;
            LifeEventAttachmentData lifeEventAttachmentData = null;
            EnumC67156WmX enumC67156WmX = null;
            String str5 = null;
            ImmutableList immutableList2 = null;
            ImmutableList immutableList3 = null;
            String str6 = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1571841774:
                                if (A16.equals("entity_photo_default_content")) {
                                    defaultContent = (DefaultContent) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, DefaultContent.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -737588055:
                                if (A16.equals("icon_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -669569192:
                                if (A16.equals("default_contents")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, DefaultContent.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -249181537:
                                if (A16.equals("date_info")) {
                                    composerDateInfo = (ComposerDateInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerDateInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 187990731:
                                if (A16.equals("life_event_attachment")) {
                                    lifeEventAttachmentData = (LifeEventAttachmentData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, LifeEventAttachmentData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 292617899:
                                if (A16.equals("remote_media")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 295488761:
                                if (A16.equals("remote_photo")) {
                                    immutableList3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 338683180:
                                if (A16.equals("category_name")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "categoryName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1281508711:
                                if (A16.equals("entity_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1358520170:
                                if (A16.equals("mle_entry_point")) {
                                    enumC67156WmX = (EnumC67156WmX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC67156WmX.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1422641524:
                                if (A16.equals("fallback_icon_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1677032389:
                                if (A16.equals("animated_icon_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939621913:
                                if (A16.equals("media_list")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    AbstractC168868aK.A06(of, "mediaList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2008550045:
                                if (A16.equals("mle_session_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMajorLifeEventData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMajorLifeEventData composerMajorLifeEventData = new ComposerMajorLifeEventData();
            composerMajorLifeEventData.A08 = str;
            AbstractC168868aK.A06(str6, "categoryName");
            composerMajorLifeEventData.A09 = str6;
            composerMajorLifeEventData.A03 = composerDateInfo;
            composerMajorLifeEventData.A04 = immutableList;
            composerMajorLifeEventData.A0A = str2;
            composerMajorLifeEventData.A02 = defaultContent;
            composerMajorLifeEventData.A0B = str3;
            composerMajorLifeEventData.A0C = str4;
            composerMajorLifeEventData.A01 = lifeEventAttachmentData;
            AbstractC168868aK.A06(of, "mediaList");
            composerMajorLifeEventData.A05 = of;
            composerMajorLifeEventData.A00 = enumC67156WmX;
            composerMajorLifeEventData.A0D = str5;
            composerMajorLifeEventData.A06 = immutableList2;
            composerMajorLifeEventData.A07 = immutableList3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMajorLifeEventData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMajorLifeEventData composerMajorLifeEventData = (ComposerMajorLifeEventData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "animated_icon_url", composerMajorLifeEventData.A08);
            C2CJ.A0E(abstractC92394fbR, "category_name", composerMajorLifeEventData.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMajorLifeEventData.A03, "date_info");
            C2CJ.A07(abstractC92394fbR, c3Fg, "default_contents", composerMajorLifeEventData.A04);
            C2CJ.A0E(abstractC92394fbR, "entity_name", composerMajorLifeEventData.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMajorLifeEventData.A02, "entity_photo_default_content");
            C2CJ.A0E(abstractC92394fbR, "fallback_icon_name", composerMajorLifeEventData.A0B);
            C2CJ.A0E(abstractC92394fbR, "icon_url", composerMajorLifeEventData.A0C);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMajorLifeEventData.A01, "life_event_attachment");
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_list", composerMajorLifeEventData.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMajorLifeEventData.A00, "mle_entry_point");
            C2CJ.A0E(abstractC92394fbR, "mle_session_id", composerMajorLifeEventData.A0D);
            C2CJ.A07(abstractC92394fbR, c3Fg, "remote_media", composerMajorLifeEventData.A06);
            C2CJ.A07(abstractC92394fbR, c3Fg, "remote_photo", composerMajorLifeEventData.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMajorLifeEventData) {
                ComposerMajorLifeEventData composerMajorLifeEventData = (ComposerMajorLifeEventData) obj;
                if (!C65054Vlt.areEqual(this.A08, composerMajorLifeEventData.A08) || !C65054Vlt.areEqual(this.A09, composerMajorLifeEventData.A09) || !C65054Vlt.areEqual(this.A03, composerMajorLifeEventData.A03) || !C65054Vlt.areEqual(this.A04, composerMajorLifeEventData.A04) || !C65054Vlt.areEqual(this.A0A, composerMajorLifeEventData.A0A) || !C65054Vlt.areEqual(this.A02, composerMajorLifeEventData.A02) || !C65054Vlt.areEqual(this.A0B, composerMajorLifeEventData.A0B) || !C65054Vlt.areEqual(this.A0C, composerMajorLifeEventData.A0C) || !C65054Vlt.areEqual(this.A01, composerMajorLifeEventData.A01) || !C65054Vlt.areEqual(this.A05, composerMajorLifeEventData.A05) || this.A00 != composerMajorLifeEventData.A00 || !C65054Vlt.areEqual(this.A0D, composerMajorLifeEventData.A0D) || !C65054Vlt.areEqual(this.A06, composerMajorLifeEventData.A06) || !C65054Vlt.areEqual(this.A07, composerMajorLifeEventData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0D, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A08)))))))))) * 31) + AbstractC166118Or.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeString(this.A09);
        ComposerDateInfo composerDateInfo = this.A03;
        if (composerDateInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerDateInfo.writeToParcel(parcel, i);
        }
        ImmutableList immutableList = this.A04;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((DefaultContent) A0K.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J.hasNext()) {
            ((MediaData) A0J.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A0D);
        ImmutableList immutableList2 = this.A06;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((MediaData) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        ImmutableList immutableList3 = this.A07;
        if (immutableList3 == null) {
            parcel.writeInt(0);
            return;
        }
        AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
        while (A0K3.hasNext()) {
            AbstractC213719y.A14(parcel, A0K3);
        }
    }
}
