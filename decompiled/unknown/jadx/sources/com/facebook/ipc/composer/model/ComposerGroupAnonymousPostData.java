package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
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
public final class ComposerGroupAnonymousPostData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(6);
    public ComposerDifferentVoiceData A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r13;
            EnumC28671dv A00;
            ComposerDifferentVoiceData composerDifferentVoiceData = null;
            String str = null;
            String str2 = null;
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            String str3 = null;
            boolean z = false;
            String str4 = null;
            String str5 = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            do {
                try {
                    r13 = abstractC92380fbA;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -2129487503:
                                if (A16.equals("can_defer_voice_fetch")) {
                                    z = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -2128608917:
                                if (A16.equals("anonymous_post_disclaimer_headline")) {
                                    str2 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1475644189:
                                if (A16.equals("anonymous_post_disclaimer_messages")) {
                                    immutableList2 = AbstractC92362far.A0P(r13, abstractC92385fbG);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1168007224:
                                if (A16.equals("is_current_actor_anonymous")) {
                                    z4 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -796288283:
                                if (A16.equals("is_nickname_enabled")) {
                                    z5 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -702665382:
                                if (A16.equals("confirmation_dialog_message")) {
                                    str4 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -12023701:
                                if (A16.equals("confirmation_dialog_title")) {
                                    str5 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 60006908:
                                if (A16.equals("should_hide_actor_switcher")) {
                                    z9 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 413407510:
                                if (A16.equals("is_nickname_enforced_and_anonymous_participation_off")) {
                                    z6 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 419507130:
                                if (A16.equals("is_state_blocked_on_set_actor_mutation")) {
                                    z7 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 776364505:
                                if (A16.equals("anonymous_post_disclaimer_icon_names")) {
                                    immutableList = AbstractC92362far.A0P(r13, abstractC92385fbG);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 909796539:
                                if (A16.equals("disable_confirmation_dialog")) {
                                    z2 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 917120570:
                                if (A16.equals("has_seen_disclaimer")) {
                                    z3 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1045046090:
                                if (A16.equals("anonymous_post_different_voice_data")) {
                                    composerDifferentVoiceData = (ComposerDifferentVoiceData) C2CJ.A03(r13, abstractC92385fbG, ComposerDifferentVoiceData.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1482086179:
                                if (A16.equals("anonymous_post_disclaimer_button_text")) {
                                    str = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1503369330:
                                if (A16.equals("should_show_anon_disclaimer_bottom_sheet")) {
                                    z10 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1749505770:
                                if (A16.equals("is_state_blocked_on_toggle_mutation")) {
                                    z8 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1782132257:
                                if (A16.equals("anonymous_post_disclaimer_title")) {
                                    str3 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            default:
                                r13.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r13);
                    r13 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r13, ComposerGroupAnonymousPostData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            ComposerGroupAnonymousPostData composerGroupAnonymousPostData = new ComposerGroupAnonymousPostData();
            composerGroupAnonymousPostData.A00 = composerDifferentVoiceData;
            composerGroupAnonymousPostData.A03 = str;
            composerGroupAnonymousPostData.A04 = str2;
            composerGroupAnonymousPostData.A01 = immutableList;
            composerGroupAnonymousPostData.A02 = immutableList2;
            composerGroupAnonymousPostData.A05 = str3;
            composerGroupAnonymousPostData.A08 = z;
            composerGroupAnonymousPostData.A06 = str4;
            composerGroupAnonymousPostData.A07 = str5;
            composerGroupAnonymousPostData.A09 = z2;
            composerGroupAnonymousPostData.A0A = z3;
            composerGroupAnonymousPostData.A0B = z4;
            composerGroupAnonymousPostData.A0C = z5;
            composerGroupAnonymousPostData.A0D = z6;
            composerGroupAnonymousPostData.A0E = z7;
            composerGroupAnonymousPostData.A0F = z8;
            composerGroupAnonymousPostData.A0G = z9;
            composerGroupAnonymousPostData.A0H = z10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupAnonymousPostData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGroupAnonymousPostData composerGroupAnonymousPostData = (ComposerGroupAnonymousPostData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGroupAnonymousPostData.A00, "anonymous_post_different_voice_data");
            C2CJ.A0E(abstractC92394fbR, "anonymous_post_disclaimer_button_text", composerGroupAnonymousPostData.A03);
            C2CJ.A0E(abstractC92394fbR, "anonymous_post_disclaimer_headline", composerGroupAnonymousPostData.A04);
            C2CJ.A07(abstractC92394fbR, c3Fg, "anonymous_post_disclaimer_icon_names", composerGroupAnonymousPostData.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "anonymous_post_disclaimer_messages", composerGroupAnonymousPostData.A02);
            C2CJ.A0E(abstractC92394fbR, "anonymous_post_disclaimer_title", composerGroupAnonymousPostData.A05);
            boolean z = composerGroupAnonymousPostData.A08;
            abstractC92394fbR.A0y("can_defer_voice_fetch");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "confirmation_dialog_message", composerGroupAnonymousPostData.A06);
            C2CJ.A0E(abstractC92394fbR, "confirmation_dialog_title", composerGroupAnonymousPostData.A07);
            boolean z2 = composerGroupAnonymousPostData.A09;
            abstractC92394fbR.A0y("disable_confirmation_dialog");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerGroupAnonymousPostData.A0A;
            abstractC92394fbR.A0y("has_seen_disclaimer");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerGroupAnonymousPostData.A0B;
            abstractC92394fbR.A0y("is_current_actor_anonymous");
            abstractC92394fbR.A16(z4);
            boolean z5 = composerGroupAnonymousPostData.A0C;
            abstractC92394fbR.A0y("is_nickname_enabled");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerGroupAnonymousPostData.A0D;
            abstractC92394fbR.A0y("is_nickname_enforced_and_anonymous_participation_off");
            abstractC92394fbR.A16(z6);
            boolean z7 = composerGroupAnonymousPostData.A0E;
            abstractC92394fbR.A0y("is_state_blocked_on_set_actor_mutation");
            abstractC92394fbR.A16(z7);
            boolean z8 = composerGroupAnonymousPostData.A0F;
            abstractC92394fbR.A0y("is_state_blocked_on_toggle_mutation");
            abstractC92394fbR.A16(z8);
            boolean z9 = composerGroupAnonymousPostData.A0G;
            abstractC92394fbR.A0y("should_hide_actor_switcher");
            abstractC92394fbR.A16(z9);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_show_anon_disclaimer_bottom_sheet", composerGroupAnonymousPostData.A0H);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGroupAnonymousPostData) {
                ComposerGroupAnonymousPostData composerGroupAnonymousPostData = (ComposerGroupAnonymousPostData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerGroupAnonymousPostData.A00) || !C65054Vlt.areEqual(this.A03, composerGroupAnonymousPostData.A03) || !C65054Vlt.areEqual(this.A04, composerGroupAnonymousPostData.A04) || !C65054Vlt.areEqual(this.A01, composerGroupAnonymousPostData.A01) || !C65054Vlt.areEqual(this.A02, composerGroupAnonymousPostData.A02) || !C65054Vlt.areEqual(this.A05, composerGroupAnonymousPostData.A05) || this.A08 != composerGroupAnonymousPostData.A08 || !C65054Vlt.areEqual(this.A06, composerGroupAnonymousPostData.A06) || !C65054Vlt.areEqual(this.A07, composerGroupAnonymousPostData.A07) || this.A09 != composerGroupAnonymousPostData.A09 || this.A0A != composerGroupAnonymousPostData.A0A || this.A0B != composerGroupAnonymousPostData.A0B || this.A0C != composerGroupAnonymousPostData.A0C || this.A0D != composerGroupAnonymousPostData.A0D || this.A0E != composerGroupAnonymousPostData.A0E || this.A0F != composerGroupAnonymousPostData.A0F || this.A0G != composerGroupAnonymousPostData.A0G || this.A0H != composerGroupAnonymousPostData.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00)))))), this.A08))), this.A09), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
    }
}
