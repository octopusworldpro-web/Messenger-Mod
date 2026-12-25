package com.facebook.messaging.montage.model.montagemetadata;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C100644yw;
import X.C100654yx;
import X.C2CF;
import X.C2CJ;
import X.C3DG;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.C82970cnf;
import X.C86941dys;
import X.C99214vx;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.forked.viewer.model.InlineActivityInfo;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes2.dex */
public final class MontageMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(12);
    public final C100644yw A00;
    public final C100654yx A01;
    public final InlineActivityInfo A02;
    public final StoryBackgroundInfo A03;
    public final MontageActorInfo A04;
    public final MontageStoryLocationData A05;
    public final C99214vx A06;
    public final ImmutableList A07;
    public final ImmutableList A08;
    public final ImmutableList A09;
    public final ImmutableList A0A;
    public final Boolean A0B;
    public final Float A0C;
    public final Float A0D;
    public final Long A0E;
    public final Long A0F;
    public final Long A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;

    /* loaded from: classes15.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C86941dys c86941dys = new C86941dys();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2077023236:
                                if (A16.equals("montage_x_ray_smart_feature")) {
                                    ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MontageXRaySmartFeature.class);
                                    c86941dys.A07 = A01;
                                    AbstractC168868aK.A06(A01, AbstractC213419v.A00(3103));
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1988814966:
                                if (A16.equals("montage_original_data_id")) {
                                    c86941dys.A0L = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1956965529:
                                if (A16.equals("can_show_story_in_thread")) {
                                    c86941dys.A0R = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1294833533:
                                if (A16.equals("can_report")) {
                                    c86941dys.A0Q = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1082904102:
                                if (A16.equals("should_show_in_tray")) {
                                    c86941dys.A0X = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1071752347:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                                    c86941dys.A01 = (C100654yx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C100654yx.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1032493414:
                                if (A16.equals("montage_message_type")) {
                                    c86941dys.A0K = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -960432552:
                                if (A16.equals("montage_objectionable_content_info")) {
                                    c86941dys.A06 = (C99214vx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C99214vx.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -775506228:
                                if (A16.equals(AbstractC71802Yof.A00(75))) {
                                    c86941dys.A00 = (C100644yw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C100644yw.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -709951264:
                                if (A16.equals(AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER))) {
                                    c86941dys.A04 = (MontageActorInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageActorInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -492033556:
                                if (A16.equals("encoded_id")) {
                                    c86941dys.A0H = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -476980957:
                                if (A16.equals("metadata_from_omnistore")) {
                                    c86941dys.A0B = (Boolean) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Boolean.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -376233884:
                                if (A16.equals("is_unread")) {
                                    c86941dys.A0W = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -126620376:
                                if (A16.equals("can_mute")) {
                                    c86941dys.A0O = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 185017562:
                                if (A16.equals("legacy_thread_key_id")) {
                                    c86941dys.A0E = (Long) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Long.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 206656509:
                                if (A16.equals("bucket_score")) {
                                    c86941dys.A0C = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 298123659:
                                if (A16.equals("is_delivery_logging_enabled")) {
                                    c86941dys.A0U = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 373873083:
                                if (A16.equals("can_reply")) {
                                    c86941dys.A0P = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 417210788:
                                if (A16.equals("reshare_intents")) {
                                    ImmutableList A012 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    c86941dys.A08 = A012;
                                    if (A012 == null) {
                                        AbstractC168868aK.A06(A012, "reshareIntents");
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 472834883:
                                if (A16.equals("has_long_text_metadata")) {
                                    c86941dys.A0S = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478518140:
                                if (A16.equals("story_viewer_background_info")) {
                                    c86941dys.A03 = (StoryBackgroundInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryBackgroundInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 492543234:
                                if (A16.equals("montage_story_location_data")) {
                                    c86941dys.A05 = (MontageStoryLocationData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStoryLocationData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 680364845:
                                if (A16.equals("feed_encoded_id")) {
                                    c86941dys.A0I = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 881838197:
                                if (A16.equals("story_play_duration")) {
                                    c86941dys.A0F = (Long) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Long.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1090794272:
                                if (A16.equals("integrity_score")) {
                                    c86941dys.A0D = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1259002733:
                                if (A16.equals("has_media_text")) {
                                    c86941dys.A0T = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1261153850:
                                if (A16.equals("original_post_permalink")) {
                                    c86941dys.A0N = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1278858501:
                                if (A16.equals("text_format_preset_id")) {
                                    c86941dys.A0G = (Long) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Long.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1419219041:
                                if (A16.equals("media_caption_text")) {
                                    c86941dys.A0J = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1469264056:
                                if (A16.equals("inline_activity_info")) {
                                    c86941dys.A02 = (InlineActivityInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InlineActivityInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1592568317:
                                if (A16.equals("montage_story_url")) {
                                    c86941dys.A0M = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1696201478:
                                if (A16.equals("share_story_attachments")) {
                                    c86941dys.A0A = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, C82970cnf.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2001471417:
                                if (A16.equals("is_my_montage")) {
                                    c86941dys.A0V = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2022463996:
                                if (A16.equals("share_attachment_ids")) {
                                    c86941dys.A09 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Long.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageMetadata(c86941dys);
        }
    }

    /* loaded from: classes15.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageMetadata montageMetadata = (MontageMetadata) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A00, AbstractC71802Yof.A00(75));
            C2CJ.A0B(abstractC92394fbR, montageMetadata.A0C, "bucket_score");
            boolean z = montageMetadata.A0O;
            abstractC92394fbR.A0y("can_mute");
            abstractC92394fbR.A16(z);
            boolean z2 = montageMetadata.A0P;
            abstractC92394fbR.A0y("can_reply");
            abstractC92394fbR.A16(z2);
            boolean z3 = montageMetadata.A0Q;
            abstractC92394fbR.A0y("can_report");
            abstractC92394fbR.A16(z3);
            boolean z4 = montageMetadata.A0R;
            abstractC92394fbR.A0y("can_show_story_in_thread");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "encoded_id", montageMetadata.A0H);
            C2CJ.A0E(abstractC92394fbR, "feed_encoded_id", montageMetadata.A0I);
            boolean z5 = montageMetadata.A0S;
            abstractC92394fbR.A0y("has_long_text_metadata");
            abstractC92394fbR.A16(z5);
            boolean z6 = montageMetadata.A0T;
            abstractC92394fbR.A0y("has_media_text");
            abstractC92394fbR.A16(z6);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A02, "inline_activity_info");
            C2CJ.A0B(abstractC92394fbR, montageMetadata.A0D, "integrity_score");
            boolean z7 = montageMetadata.A0U;
            abstractC92394fbR.A0y("is_delivery_logging_enabled");
            abstractC92394fbR.A16(z7);
            boolean z8 = montageMetadata.A0V;
            abstractC92394fbR.A0y("is_my_montage");
            abstractC92394fbR.A16(z8);
            boolean z9 = montageMetadata.A0W;
            abstractC92394fbR.A0y("is_unread");
            abstractC92394fbR.A16(z9);
            C2CJ.A0D(abstractC92394fbR, montageMetadata.A0E, "legacy_thread_key_id");
            C2CJ.A0E(abstractC92394fbR, "media_caption_text", montageMetadata.A0J);
            C2CJ.A09(abstractC92394fbR, montageMetadata.A0B, "metadata_from_omnistore");
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A04, AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
            C2CJ.A0E(abstractC92394fbR, "montage_message_type", montageMetadata.A0K);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A06, "montage_objectionable_content_info");
            C2CJ.A0E(abstractC92394fbR, "montage_original_data_id", montageMetadata.A0L);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A05, "montage_story_location_data");
            C2CJ.A0E(abstractC92394fbR, "montage_story_url", montageMetadata.A0M);
            C2CJ.A07(abstractC92394fbR, c3Fg, "montage_x_ray_smart_feature", montageMetadata.A07);
            C2CJ.A0E(abstractC92394fbR, "original_post_permalink", montageMetadata.A0N);
            C2CJ.A07(abstractC92394fbR, c3Fg, "reshare_intents", montageMetadata.A08);
            C2CJ.A07(abstractC92394fbR, c3Fg, "share_attachment_ids", montageMetadata.A09);
            C2CJ.A07(abstractC92394fbR, c3Fg, "share_story_attachments", montageMetadata.A0A);
            boolean z10 = montageMetadata.A0X;
            abstractC92394fbR.A0y("should_show_in_tray");
            abstractC92394fbR.A16(z10);
            C2CJ.A0D(abstractC92394fbR, montageMetadata.A0F, "story_play_duration");
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A03, "story_viewer_background_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMetadata.A01, AbstractC92359fao.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            C2CJ.A0D(abstractC92394fbR, montageMetadata.A0G, "text_format_preset_id");
            abstractC92394fbR.A0Q();
        }
    }

    public MontageMetadata(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A00 = null;
        } else {
            this.A00 = (C100644yw) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0C = null;
        } else {
            this.A0C = Float.valueOf(parcel.readFloat());
        }
        this.A0O = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0P = AbstractC213819z.A1V(parcel);
        this.A0Q = AbstractC213819z.A1V(parcel);
        this.A0R = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A0H = null;
        } else {
            this.A0H = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0I = null;
        } else {
            this.A0I = parcel.readString();
        }
        this.A0S = AbstractC213819z.A1V(parcel);
        this.A0T = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A02 = null;
        } else {
            this.A02 = (InlineActivityInfo) InlineActivityInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0D = null;
        } else {
            this.A0D = Float.valueOf(parcel.readFloat());
        }
        this.A0U = AbstractC213819z.A1V(parcel);
        this.A0V = AbstractC213819z.A1V(parcel);
        this.A0W = AbstractC213819z.A1V(parcel);
        if (parcel.readInt() == 0) {
            this.A0E = null;
        } else {
            this.A0E = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0J = null;
        } else {
            this.A0J = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A0B = null;
        } else {
            this.A0B = Boolean.valueOf(AbstractC213819z.A1V(parcel));
        }
        if (parcel.readInt() == 0) {
            this.A04 = null;
        } else {
            this.A04 = (MontageActorInfo) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0K = null;
        } else {
            this.A0K = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A06 = null;
        } else {
            this.A06 = (C99214vx) C76714avr.A03(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A0L = null;
        } else {
            this.A0L = parcel.readString();
        }
        if (parcel.readInt() == 0) {
            this.A05 = null;
        } else {
            this.A05 = (MontageStoryLocationData) parcel.readParcelable(A0J);
        }
        if (parcel.readInt() == 0) {
            this.A0M = null;
        } else {
            this.A0M = parcel.readString();
        }
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        while (i < readInt) {
            i = AbstractC213719y.A01(parcel, A0J, A12, i);
        }
        this.A07 = ImmutableList.copyOf((Collection) A12);
        if (parcel.readInt() == 0) {
            this.A0N = null;
        } else {
            this.A0N = parcel.readString();
        }
        int readInt2 = parcel.readInt();
        ArrayList A122 = AnonymousClass001.A12(readInt2);
        int i2 = 0;
        while (i2 < readInt2) {
            i2 = AbstractC213719y.A02(parcel, A122, i2);
        }
        this.A08 = ImmutableList.copyOf((Collection) A122);
        if (parcel.readInt() == 0) {
            this.A09 = null;
        } else {
            int readInt3 = parcel.readInt();
            ArrayList A123 = AnonymousClass001.A12(readInt3);
            for (int i3 = 0; i3 < readInt3; i3++) {
                AnonymousClass001.A1N(A123, parcel.readLong());
            }
            this.A09 = ImmutableList.copyOf((Collection) A123);
        }
        if (parcel.readInt() == 0) {
            this.A0A = null;
        } else {
            this.A0A = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
        }
        this.A0X = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0F = null;
        } else {
            this.A0F = AbstractC213619x.A0O(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A03 = null;
        } else {
            this.A03 = (StoryBackgroundInfo) StoryBackgroundInfo.CREATOR.createFromParcel(parcel);
        }
        if (parcel.readInt() == 0) {
            this.A01 = null;
        } else {
            this.A01 = (C100654yx) C76714avr.A03(parcel);
        }
        this.A0G = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageMetadata) {
                MontageMetadata montageMetadata = (MontageMetadata) obj;
                if (!C65054Vlt.areEqual(this.A00, montageMetadata.A00) || !C65054Vlt.areEqual(this.A0C, montageMetadata.A0C) || this.A0O != montageMetadata.A0O || this.A0P != montageMetadata.A0P || this.A0Q != montageMetadata.A0Q || this.A0R != montageMetadata.A0R || !C65054Vlt.areEqual(this.A0H, montageMetadata.A0H) || !C65054Vlt.areEqual(this.A0I, montageMetadata.A0I) || this.A0S != montageMetadata.A0S || this.A0T != montageMetadata.A0T || !C65054Vlt.areEqual(this.A02, montageMetadata.A02) || !C65054Vlt.areEqual(this.A0D, montageMetadata.A0D) || this.A0U != montageMetadata.A0U || this.A0V != montageMetadata.A0V || this.A0W != montageMetadata.A0W || !C65054Vlt.areEqual(this.A0E, montageMetadata.A0E) || !C65054Vlt.areEqual(this.A0J, montageMetadata.A0J) || !C65054Vlt.areEqual(this.A0B, montageMetadata.A0B) || !C65054Vlt.areEqual(this.A04, montageMetadata.A04) || !C65054Vlt.areEqual(this.A0K, montageMetadata.A0K) || !C65054Vlt.areEqual(this.A06, montageMetadata.A06) || !C65054Vlt.areEqual(this.A0L, montageMetadata.A0L) || !C65054Vlt.areEqual(this.A05, montageMetadata.A05) || !C65054Vlt.areEqual(this.A0M, montageMetadata.A0M) || !C65054Vlt.areEqual(this.A07, montageMetadata.A07) || !C65054Vlt.areEqual(this.A0N, montageMetadata.A0N) || !C65054Vlt.areEqual(this.A08, montageMetadata.A08) || !C65054Vlt.areEqual(this.A09, montageMetadata.A09) || !C65054Vlt.areEqual(this.A0A, montageMetadata.A0A) || this.A0X != montageMetadata.A0X || !C65054Vlt.areEqual(this.A0F, montageMetadata.A0F) || !C65054Vlt.areEqual(this.A03, montageMetadata.A03) || !C65054Vlt.areEqual(this.A01, montageMetadata.A01) || !C65054Vlt.areEqual(this.A0G, montageMetadata.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A03(this.A00)), this.A0O), this.A0P), this.A0Q), this.A0R))), this.A0S), this.A0T))), this.A0U), this.A0V), this.A0W))))))))))))))), this.A0X)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C100644yw c100644yw = this.A00;
        if (c100644yw == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c100644yw);
        }
        Float f = this.A0C;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        InlineActivityInfo inlineActivityInfo = this.A02;
        if (inlineActivityInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inlineActivityInfo.writeToParcel(parcel, i);
        }
        Float f2 = this.A0D;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0q(parcel, this.A0B);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0u(parcel, this.A0K);
        C99214vx c99214vx = this.A06;
        if (c99214vx == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c99214vx);
        }
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MontageXRaySmartFeature) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        ImmutableList immutableList = this.A09;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J3.hasNext()) {
                parcel.writeLong(AnonymousClass002.A09(A0J3));
            }
        }
        ImmutableList immutableList2 = this.A0A;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A09(parcel, immutableList2);
        }
        parcel.writeInt(this.A0X ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0F);
        StoryBackgroundInfo storyBackgroundInfo = this.A03;
        if (storyBackgroundInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyBackgroundInfo.writeToParcel(parcel, i);
        }
        C100654yx c100654yx = this.A01;
        if (c100654yx == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c100654yx);
        }
        Long l = this.A0G;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }

    public MontageMetadata(C86941dys c86941dys) {
        this.A00 = c86941dys.A00;
        this.A0C = c86941dys.A0C;
        this.A0O = c86941dys.A0O;
        this.A0P = c86941dys.A0P;
        this.A0Q = c86941dys.A0Q;
        this.A0R = c86941dys.A0R;
        this.A0H = c86941dys.A0H;
        this.A0I = c86941dys.A0I;
        this.A0S = c86941dys.A0S;
        this.A0T = c86941dys.A0T;
        this.A02 = c86941dys.A02;
        this.A0D = c86941dys.A0D;
        this.A0U = c86941dys.A0U;
        this.A0V = c86941dys.A0V;
        this.A0W = c86941dys.A0W;
        this.A0E = c86941dys.A0E;
        this.A0J = c86941dys.A0J;
        this.A0B = c86941dys.A0B;
        this.A04 = c86941dys.A04;
        this.A0K = c86941dys.A0K;
        this.A06 = c86941dys.A06;
        this.A0L = c86941dys.A0L;
        this.A05 = c86941dys.A05;
        this.A0M = c86941dys.A0M;
        ImmutableList immutableList = c86941dys.A07;
        if (immutableList != null) {
            this.A07 = immutableList;
            this.A0N = c86941dys.A0N;
            ImmutableList immutableList2 = c86941dys.A08;
            if (immutableList2 != null) {
                this.A08 = immutableList2;
                this.A09 = c86941dys.A09;
                this.A0A = c86941dys.A0A;
                this.A0X = c86941dys.A0X;
                this.A0F = c86941dys.A0F;
                this.A03 = c86941dys.A03;
                this.A01 = c86941dys.A01;
                this.A0G = c86941dys.A0G;
                return;
            }
            throw AbstractC213819z.A0R("reshareIntents");
        }
        throw AbstractC213819z.A0R("montageXRaySmartFeature");
    }

    public MontageMetadata(StoryBackgroundInfo storyBackgroundInfo, MontageActorInfo montageActorInfo, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, Float f, Long l, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A00 = null;
        this.A0C = f;
        this.A0O = z;
        this.A0P = z2;
        this.A0Q = z3;
        this.A0R = z4;
        this.A0H = null;
        this.A0I = str;
        this.A0S = z5;
        this.A0T = z6;
        this.A02 = null;
        this.A0D = null;
        this.A0U = false;
        this.A0V = z7;
        this.A0W = z8;
        this.A0E = null;
        this.A0J = null;
        this.A0B = null;
        this.A04 = montageActorInfo;
        this.A0K = str2;
        this.A06 = null;
        this.A0L = null;
        this.A05 = null;
        this.A0M = null;
        this.A07 = immutableList;
        this.A0N = null;
        if (immutableList2 != null) {
            this.A08 = immutableList2;
            this.A09 = immutableList3;
            this.A0A = null;
            this.A0X = z9;
            this.A0F = null;
            this.A03 = storyBackgroundInfo;
            this.A01 = null;
            this.A0G = l;
            return;
        }
        throw AbstractC213819z.A0R("reshareIntents");
    }
}
