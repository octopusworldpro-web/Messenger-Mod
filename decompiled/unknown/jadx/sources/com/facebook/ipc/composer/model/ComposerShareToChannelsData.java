package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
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
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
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
/* loaded from: classes17.dex */
public final class ComposerShareToChannelsData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(6);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ImmutableList immutableList = null;
            String str = null;
            boolean z4 = false;
            String str2 = null;
            String str3 = null;
            ImmutableList of = ImmutableList.of();
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1896980282:
                                if (A16.equals("is_poll_selected")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1314689291:
                                if (A16.equals("text_message")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "textMessage");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -892168674:
                                if (A16.equals("poll_options")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -686231073:
                                if (A16.equals("single_channel_for_share_stories_to_channels")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -626329908:
                                if (A16.equals("is_custom_message_selected")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 407390680:
                                if (A16.equals("selected_channel_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "selectedChannelIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 722477398:
                                if (A16.equals("is_sharing_limit_reached")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1320688742:
                                if (A16.equals("poll_question")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1625661233:
                                if (A16.equals("set_as_default")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1963713720:
                                if (A16.equals("share_to_bc_entrypoint")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerShareToChannelsData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerShareToChannelsData composerShareToChannelsData = new ComposerShareToChannelsData();
            composerShareToChannelsData.A06 = z;
            composerShareToChannelsData.A07 = z2;
            composerShareToChannelsData.A08 = z3;
            composerShareToChannelsData.A00 = immutableList;
            composerShareToChannelsData.A02 = str;
            AbstractC168868aK.A06(of, "selectedChannelIds");
            composerShareToChannelsData.A01 = of;
            composerShareToChannelsData.A09 = z4;
            composerShareToChannelsData.A03 = str2;
            composerShareToChannelsData.A04 = str3;
            AbstractC168868aK.A06(str4, "textMessage");
            composerShareToChannelsData.A05 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerShareToChannelsData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerShareToChannelsData composerShareToChannelsData = (ComposerShareToChannelsData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerShareToChannelsData.A06;
            abstractC92394fbR.A0y("is_custom_message_selected");
            abstractC92394fbR.A16(z);
            boolean z2 = composerShareToChannelsData.A07;
            abstractC92394fbR.A0y("is_poll_selected");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerShareToChannelsData.A08;
            abstractC92394fbR.A0y("is_sharing_limit_reached");
            abstractC92394fbR.A16(z3);
            C2CJ.A07(abstractC92394fbR, c3Fg, "poll_options", composerShareToChannelsData.A00);
            C2CJ.A0E(abstractC92394fbR, "poll_question", composerShareToChannelsData.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "selected_channel_ids", composerShareToChannelsData.A01);
            boolean z4 = composerShareToChannelsData.A09;
            abstractC92394fbR.A0y("set_as_default");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "share_to_bc_entrypoint", composerShareToChannelsData.A03);
            C2CJ.A0E(abstractC92394fbR, "single_channel_for_share_stories_to_channels", composerShareToChannelsData.A04);
            C2CJ.A0E(abstractC92394fbR, "text_message", composerShareToChannelsData.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerShareToChannelsData) {
                ComposerShareToChannelsData composerShareToChannelsData = (ComposerShareToChannelsData) obj;
                if (this.A06 != composerShareToChannelsData.A06 || this.A07 != composerShareToChannelsData.A07 || this.A08 != composerShareToChannelsData.A08 || !C65054Vlt.areEqual(this.A00, composerShareToChannelsData.A00) || !C65054Vlt.areEqual(this.A02, composerShareToChannelsData.A02) || !C65054Vlt.areEqual(this.A01, composerShareToChannelsData.A01) || this.A09 != composerShareToChannelsData.A09 || !C65054Vlt.areEqual(this.A03, composerShareToChannelsData.A03) || !C65054Vlt.areEqual(this.A04, composerShareToChannelsData.A04) || !C65054Vlt.areEqual(this.A05, composerShareToChannelsData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A06), this.A07), this.A08)))), this.A09))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
    }
}
