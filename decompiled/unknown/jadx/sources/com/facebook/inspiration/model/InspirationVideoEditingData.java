package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC81187cHr;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107316khV;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.audiosharing.model.AudioTranscriptionParam;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.mvabigrocks.model.TextAudioMVAFileRefs;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationVideoEditingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(1);
    public InspirationVideoTemplate A00;
    public InspirationCaptionStickerInfo A01;
    public MusicTrackParams A02;
    public MusicTrackParams A03;
    public VideoTrimParams A04;
    public AudioTrackParams A05;
    public AudioTrackParams A06;
    public AudioTrackParams A07;
    public ImmutableMap A08;
    public ImmutableMap A09;
    public ImmutableMap A0A;
    public Float A0B;
    public Float A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationCaptionStickerInfo inspirationCaptionStickerInfo = null;
            AudioTrackParams audioTrackParams = null;
            ImmutableMap immutableMap = null;
            Float f = null;
            String str = null;
            String str2 = null;
            InspirationVideoTemplate inspirationVideoTemplate = null;
            boolean z = false;
            boolean z2 = false;
            MusicTrackParams musicTrackParams = null;
            MusicTrackParams musicTrackParams2 = null;
            ImmutableMap immutableMap2 = null;
            AudioTrackParams audioTrackParams2 = null;
            VideoTrimParams videoTrimParams = null;
            Float f2 = null;
            AudioTrackParams audioTrackParams3 = null;
            ImmutableMap immutableMap3 = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2089127268:
                                if (A16.equals("audio_transcription_params")) {
                                    immutableMap3 = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), AudioTranscriptionParam.class);
                                    AbstractC168868aK.A06(immutableMap3, "audioTranscriptionParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1948911508:
                                if (A16.equals("text_transcripts_file_refs_map")) {
                                    immutableMap2 = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), TextAudioMVAFileRefs.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -529233281:
                                if (A16.equals("video_trim_params")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -442600080:
                                if (A16.equals("suggested_music_track_params")) {
                                    musicTrackParams2 = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -308025489:
                                if (A16.equals("audio_description_audio_track_params")) {
                                    audioTrackParams = (AudioTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AudioTrackParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -167584494:
                                if (A16.equals("is_video_muted")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -25092706:
                                if (A16.equals("video_volume_adjustment_in_d_b")) {
                                    f2 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 155868238:
                                if (A16.equals("audio_enhancement_adjustment_amount")) {
                                    f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 311431731:
                                if (A16.equals("editable_template_applied")) {
                                    inspirationVideoTemplate = (InspirationVideoTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplate.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478374612:
                                if (A16.equals("music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 880326409:
                                if (A16.equals("audio_caption_sticker_preview_info")) {
                                    inspirationCaptionStickerInfo = (InspirationCaptionStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationCaptionStickerInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1018381825:
                                if (A16.equals("voice_over_audio_track_params")) {
                                    audioTrackParams3 = (AudioTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AudioTrackParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1171396330:
                                if (A16.equals("is_volume_manually_adjusted")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1291047911:
                                if (A16.equals("custom_attachment_preview_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1314629263:
                                if (A16.equals("tts_audio_track_params")) {
                                    audioTrackParams2 = (AudioTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AudioTrackParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1599778305:
                                if (A16.equals("audio_descriptions_file_refs_map")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), TextAudioMVAFileRefs.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2103805808:
                                if (A16.equals("audio_transcription_locale")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoEditingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationVideoEditingData(inspirationVideoTemplate, inspirationCaptionStickerInfo, musicTrackParams, musicTrackParams2, videoTrimParams, audioTrackParams, audioTrackParams2, audioTrackParams3, immutableMap, immutableMap3, immutableMap2, f, f2, str, str2, z, z2);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoEditingData inspirationVideoEditingData = (InspirationVideoEditingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A01, "audio_caption_sticker_preview_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A05, "audio_description_audio_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A08, "audio_descriptions_file_refs_map");
            C2CJ.A0B(abstractC92394fbR, inspirationVideoEditingData.A0B, "audio_enhancement_adjustment_amount");
            C2CJ.A0E(abstractC92394fbR, "audio_transcription_locale", inspirationVideoEditingData.A0D);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A09, "audio_transcription_params");
            C2CJ.A0E(abstractC92394fbR, "custom_attachment_preview_uri", inspirationVideoEditingData.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A00, "editable_template_applied");
            boolean z = inspirationVideoEditingData.A0F;
            abstractC92394fbR.A0y("is_video_muted");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationVideoEditingData.A0G;
            abstractC92394fbR.A0y("is_volume_manually_adjusted");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A02, "music_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A03, "suggested_music_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A0A, "text_transcripts_file_refs_map");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A06, "tts_audio_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A04, "video_trim_params");
            C2CJ.A0B(abstractC92394fbR, inspirationVideoEditingData.A0C, "video_volume_adjustment_in_d_b");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoEditingData.A07, "voice_over_audio_track_params");
            abstractC92394fbR.A0Q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0080, code lost:
    
        if (r0 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0060, code lost:
    
        if (((float) java.lang.Math.pow(10.0d, r22.floatValue() / 20.0d)) > 0.001f) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x007a, code lost:
    
        if (((float) java.lang.Math.pow(10.0d, r8.floatValue() / 20.0d)) <= 0.001f) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InspirationVideoEditingData(InspirationVideoTemplate inspirationVideoTemplate, InspirationCaptionStickerInfo inspirationCaptionStickerInfo, MusicTrackParams musicTrackParams, MusicTrackParams musicTrackParams2, VideoTrimParams videoTrimParams, AudioTrackParams audioTrackParams, AudioTrackParams audioTrackParams2, AudioTrackParams audioTrackParams3, ImmutableMap immutableMap, ImmutableMap immutableMap2, ImmutableMap immutableMap3, Float f, Float f2, String str, String str2, boolean z, boolean z2) {
        InterfaceC03780Iq A01;
        this.A01 = inspirationCaptionStickerInfo;
        this.A05 = audioTrackParams;
        this.A08 = immutableMap;
        this.A0B = f;
        this.A0D = str;
        AbstractC168868aK.A06(immutableMap2, "audioTranscriptionParams");
        this.A09 = immutableMap2;
        this.A0E = str2;
        this.A00 = inspirationVideoTemplate;
        this.A0F = z;
        this.A0G = z2;
        this.A02 = musicTrackParams;
        this.A03 = musicTrackParams2;
        this.A0A = immutableMap3;
        this.A06 = audioTrackParams2;
        this.A04 = videoTrimParams;
        this.A0C = f2;
        this.A07 = audioTrackParams3;
        Float valueOf = audioTrackParams3 != null ? Float.valueOf(audioTrackParams3.A00) : null;
        boolean z3 = f2 != null;
        boolean z4 = valueOf == null;
        boolean z5 = z3;
        if (this.A0F != z5 && (A01 = ((RUJ) C57822wX.A01(82782)).A01("inspiration_invalid_mute_state", "InspirationVideoEditingData", null, null)) != null) {
            A01.ABm("should_video_be_muted", z5);
            A01.ABl("video_volume_adjustment_in_db", f2 != null ? String.valueOf(f2.floatValue()) : null);
            A01.ABl("voice_over_volume_adjustment_in_db", audioTrackParams3 != null ? String.valueOf(audioTrackParams3.A00) : null);
            A01.report();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoEditingData) {
                InspirationVideoEditingData inspirationVideoEditingData = (InspirationVideoEditingData) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationVideoEditingData.A01) || !C65054Vlt.areEqual(this.A05, inspirationVideoEditingData.A05) || !C65054Vlt.areEqual(this.A08, inspirationVideoEditingData.A08) || !C65054Vlt.areEqual(this.A0B, inspirationVideoEditingData.A0B) || !C65054Vlt.areEqual(this.A0D, inspirationVideoEditingData.A0D) || !C65054Vlt.areEqual(this.A09, inspirationVideoEditingData.A09) || !C65054Vlt.areEqual(this.A0E, inspirationVideoEditingData.A0E) || !C65054Vlt.areEqual(this.A00, inspirationVideoEditingData.A00) || this.A0F != inspirationVideoEditingData.A0F || this.A0G != inspirationVideoEditingData.A0G || !C65054Vlt.areEqual(this.A02, inspirationVideoEditingData.A02) || !C65054Vlt.areEqual(this.A03, inspirationVideoEditingData.A03) || !C65054Vlt.areEqual(this.A0A, inspirationVideoEditingData.A0A) || !C65054Vlt.areEqual(this.A06, inspirationVideoEditingData.A06) || !C65054Vlt.areEqual(this.A04, inspirationVideoEditingData.A04) || !C65054Vlt.areEqual(this.A0C, inspirationVideoEditingData.A0C) || !C65054Vlt.areEqual(this.A07, inspirationVideoEditingData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A01)))))))), this.A0F), this.A0G))))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InspirationVideoEditingData{audioCaptionStickerPreviewInfo=");
        A0x.append(this.A01);
        A0x.append(", audioDescriptionAudioTrackParams=");
        A0x.append(this.A05);
        A0x.append(", audioDescriptionsFileRefsMap=");
        A0x.append(this.A08);
        A0x.append(", audioEnhancementAdjustmentAmount=");
        A0x.append(this.A0B);
        A0x.append(", audioTranscriptionLocale=");
        A0x.append(this.A0D);
        A0x.append(", audioTranscriptionParams=");
        A0x.append(this.A09);
        A0x.append(", customAttachmentPreviewUri=");
        A0x.append(this.A0E);
        A0x.append(", editableTemplateApplied=");
        A0x.append(this.A00);
        A0x.append(", isVideoMuted=");
        A0x.append(this.A0F);
        A0x.append(", isVolumeManuallyAdjusted=");
        A0x.append(this.A0G);
        A0x.append(", musicTrackParams=");
        A0x.append(this.A02);
        A0x.append(", suggestedMusicTrackParams=");
        A0x.append(this.A03);
        A0x.append(", textTranscriptsFileRefsMap=");
        A0x.append(this.A0A);
        A0x.append(", ttsAudioTrackParams=");
        A0x.append(this.A06);
        A0x.append(", videoTrimParams=");
        A0x.append(this.A04);
        A0x.append(", videoVolumeAdjustmentInDB=");
        A0x.append(this.A0C);
        A0x.append(", voiceOverAudioTrackParams=");
        return AbstractC166128Os.A0k(this.A07, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationCaptionStickerInfo inspirationCaptionStickerInfo = this.A01;
        if (inspirationCaptionStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationCaptionStickerInfo.writeToParcel(parcel, i);
        }
        AudioTrackParams audioTrackParams = this.A05;
        if (audioTrackParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioTrackParams.writeToParcel(parcel, i);
        }
        ImmutableMap immutableMap = this.A08;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                ((TextAudioMVAFileRefs) AbstractC81187cHr.A0d(parcel, A0N)).writeToParcel(parcel, i);
            }
        }
        AbstractC65052Vlq.A0D(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC27097DkO A0N2 = AbstractC92363fas.A0N(parcel, this.A09);
        while (A0N2.hasNext()) {
            ((AudioTranscriptionParam) AbstractC81187cHr.A0d(parcel, A0N2)).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        AbstractC102364j4c.A0e(parcel, this.A02, i);
        AbstractC102364j4c.A0e(parcel, this.A03, i);
        ImmutableMap immutableMap2 = this.A0A;
        if (immutableMap2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N3 = AbstractC92363fas.A0N(parcel, immutableMap2);
            while (A0N3.hasNext()) {
                ((TextAudioMVAFileRefs) AbstractC81187cHr.A0d(parcel, A0N3)).writeToParcel(parcel, i);
            }
        }
        AudioTrackParams audioTrackParams2 = this.A06;
        if (audioTrackParams2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioTrackParams2.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC65052Vlq.A0D(parcel, this.A0C);
        AudioTrackParams audioTrackParams3 = this.A07;
        if (audioTrackParams3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioTrackParams3.writeToParcel(parcel, i);
        }
    }
}
