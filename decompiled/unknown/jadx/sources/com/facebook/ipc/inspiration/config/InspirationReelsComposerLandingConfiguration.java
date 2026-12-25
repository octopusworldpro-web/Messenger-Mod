package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.simplepicker.controller.data.model.Folder;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationReelsComposerLandingConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(61);
    public Folder A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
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
    public boolean A0I;
    public boolean A0J;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Folder folder = null;
            String str = null;
            String str2 = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1942686309:
                                    if (A16.equals("should_show_edits_app_header_badge")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1774801780:
                                    if (A16.equals("should_show_posted_videos_shortcut_card")) {
                                        z13 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1765153793:
                                    if (A16.equals("initial_music_asset_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1401559726:
                                    if (A16.equals("should_show_drafts_shortcut_card")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1325134270:
                                    if (A16.equals("open_tips_fragment")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1090484220:
                                    if (A16.equals("music_snack_bar_text")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -880222035:
                                    if (A16.equals("should_show_templates_shortcut_card")) {
                                        z17 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -773653251:
                                    if (A16.equals("should_show_edits_app_in_header")) {
                                        z7 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -523388645:
                                    if (A16.equals("should_show_show_camera_shortcut_card")) {
                                        z16 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -470630624:
                                    if (A16.equals("should_show_shortcut_cards")) {
                                        z15 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -81559101:
                                    if (A16.equals("should_show_camera_in_header")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -32149392:
                                    if (A16.equals("should_show_music_funnel_shortcut_card")) {
                                        z11 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 718527084:
                                    if (A16.equals("open_draft_gallery_only")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1218170313:
                                    if (A16.equals("initial_folder")) {
                                        folder = (Folder) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Folder.class);
                                        break;
                                    }
                                    break;
                                case 1536951906:
                                    if (A16.equals("should_show_navigation_header")) {
                                        z12 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1850630685:
                                    if (A16.equals("should_show_edits_shortcut_card")) {
                                        z8 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1894828231:
                                    if (A16.equals("should_show_r_m_r_shortcut_card")) {
                                        z14 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 2056386696:
                                    if (A16.equals("should_show_green_screen_shortcut_card")) {
                                        z10 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 2090341741:
                                    if (A16.equals("should_disable_setting")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 2128981302:
                                    if (A16.equals("should_show_effects_shortcut_card")) {
                                        z9 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReelsComposerLandingConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationReelsComposerLandingConfiguration inspirationReelsComposerLandingConfiguration = new InspirationReelsComposerLandingConfiguration();
            inspirationReelsComposerLandingConfiguration.A00 = folder;
            inspirationReelsComposerLandingConfiguration.A01 = str;
            inspirationReelsComposerLandingConfiguration.A02 = str2;
            inspirationReelsComposerLandingConfiguration.A03 = z;
            inspirationReelsComposerLandingConfiguration.A04 = z2;
            inspirationReelsComposerLandingConfiguration.A05 = z3;
            inspirationReelsComposerLandingConfiguration.A06 = z4;
            inspirationReelsComposerLandingConfiguration.A07 = z5;
            inspirationReelsComposerLandingConfiguration.A08 = z6;
            inspirationReelsComposerLandingConfiguration.A09 = z7;
            inspirationReelsComposerLandingConfiguration.A0A = z8;
            inspirationReelsComposerLandingConfiguration.A0B = z9;
            inspirationReelsComposerLandingConfiguration.A0C = z10;
            inspirationReelsComposerLandingConfiguration.A0D = z11;
            inspirationReelsComposerLandingConfiguration.A0E = z12;
            inspirationReelsComposerLandingConfiguration.A0F = z13;
            inspirationReelsComposerLandingConfiguration.A0G = z14;
            inspirationReelsComposerLandingConfiguration.A0H = z15;
            inspirationReelsComposerLandingConfiguration.A0I = z16;
            inspirationReelsComposerLandingConfiguration.A0J = z17;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationReelsComposerLandingConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReelsComposerLandingConfiguration) {
                InspirationReelsComposerLandingConfiguration inspirationReelsComposerLandingConfiguration = (InspirationReelsComposerLandingConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationReelsComposerLandingConfiguration.A00) || !C65054Vlt.areEqual(this.A01, inspirationReelsComposerLandingConfiguration.A01) || !C65054Vlt.areEqual(this.A02, inspirationReelsComposerLandingConfiguration.A02) || this.A03 != inspirationReelsComposerLandingConfiguration.A03 || this.A04 != inspirationReelsComposerLandingConfiguration.A04 || this.A05 != inspirationReelsComposerLandingConfiguration.A05 || this.A06 != inspirationReelsComposerLandingConfiguration.A06 || this.A07 != inspirationReelsComposerLandingConfiguration.A07 || this.A08 != inspirationReelsComposerLandingConfiguration.A08 || this.A09 != inspirationReelsComposerLandingConfiguration.A09 || this.A0A != inspirationReelsComposerLandingConfiguration.A0A || this.A0B != inspirationReelsComposerLandingConfiguration.A0B || this.A0C != inspirationReelsComposerLandingConfiguration.A0C || this.A0D != inspirationReelsComposerLandingConfiguration.A0D || this.A0E != inspirationReelsComposerLandingConfiguration.A0E || this.A0F != inspirationReelsComposerLandingConfiguration.A0F || this.A0G != inspirationReelsComposerLandingConfiguration.A0G || this.A0H != inspirationReelsComposerLandingConfiguration.A0H || this.A0I != inspirationReelsComposerLandingConfiguration.A0I || this.A0J != inspirationReelsComposerLandingConfiguration.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03), this.A04), this.A05), this.A06), this.A07), this.A08), this.A09), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J);
    }

    public String toString() {
        Folder folder = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        boolean z = this.A03;
        boolean z2 = this.A04;
        boolean z3 = this.A05;
        boolean z4 = this.A06;
        boolean z5 = this.A07;
        boolean z6 = this.A08;
        boolean z7 = this.A09;
        boolean z8 = this.A0A;
        boolean z9 = this.A0B;
        boolean z10 = this.A0C;
        boolean z11 = this.A0D;
        boolean z12 = this.A0E;
        boolean z13 = this.A0F;
        boolean z14 = this.A0G;
        boolean z15 = this.A0H;
        boolean z16 = this.A0I;
        boolean z17 = this.A0J;
        StringBuilder A0v = AnonymousClass001.A0v(folder, "InspirationReelsComposerLandingConfiguration{initialFolder=");
        A0v.append(", initialMusicAssetId=");
        A0v.append(str);
        A0v.append(", musicSnackBarText=");
        A0v.append(str2);
        A0v.append(", openDraftGalleryOnly=");
        A0v.append(z);
        A0v.append(", openTipsFragment=");
        A0v.append(z2);
        A0v.append(", shouldDisableSetting=");
        A0v.append(z3);
        A0v.append(", shouldShowCameraInHeader=");
        A0v.append(z4);
        A0v.append(", shouldShowDraftsShortcutCard=");
        A0v.append(z5);
        A0v.append(", shouldShowEditsAppHeaderBadge=");
        A0v.append(z6);
        A0v.append(", shouldShowEditsAppInHeader=");
        A0v.append(z7);
        A0v.append(", shouldShowEditsShortcutCard=");
        A0v.append(z8);
        A0v.append(", shouldShowEffectsShortcutCard=");
        A0v.append(z9);
        A0v.append(", shouldShowGreenScreenShortcutCard=");
        A0v.append(z10);
        A0v.append(", shouldShowMusicFunnelShortcutCard=");
        A0v.append(z11);
        A0v.append(", shouldShowNavigationHeader=");
        A0v.append(z12);
        A0v.append(", shouldShowPostedVideosShortcutCard=");
        A0v.append(z13);
        A0v.append(", shouldShowRMRShortcutCard=");
        A0v.append(z14);
        A0v.append(", shouldShowShortcutCards=");
        A0v.append(z15);
        A0v.append(", shouldShowShowCameraShortcutCard=");
        A0v.append(z16);
        A0v.append(", shouldShowTemplatesShortcutCard=");
        A0v.append(z17);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
    }
}
