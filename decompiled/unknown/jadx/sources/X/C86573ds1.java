package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.ds1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86573ds1 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @NeverInline
    public C86573ds1(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC06760Xh.A00();
        this.A02 = AbstractC57876Sfv.A0Q();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r29.A0R != X.EnumC135206qh.A0F) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C87361e8F A00(C85741ddG c85741ddG, MediaResource mediaResource, String str, boolean z) {
        C87300e6j A00;
        C13Y c13y;
        long j;
        int[] iArr;
        String path;
        C87289e6V c87289e6V = new C87289e6V();
        MusicData musicData = mediaResource.A0L;
        boolean z2 = musicData != null;
        if (!z2 && !C74F.A05(mediaResource)) {
            File A0F = AnonymousClass001.A0F(str);
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(str);
                    String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                    j = A0p != null ? Long.parseLong(A0p) : 0L;
                } catch (IllegalArgumentException e) {
                    C15700sj.A0N("MessengerVideoLiteMediaCompositionFactory", e, "Unable to set data source for video file");
                    AbstractC142927Bn.A00(mediaMetadataRetriever);
                    j = 0;
                }
                boolean A07 = C74F.A07(mediaResource);
                long j2 = A07 ? mediaResource.A02 : 0;
                if (A07) {
                    j = mediaResource.A01;
                }
                C87198e4R c87198e4R = new C87198e4R(A0F);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                c87198e4R.A03 = C89563emg.A02(timeUnit, j2, j);
                C85217dUd A002 = c87198e4R.A00();
                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                C87227e52 c87227e52 = new C87227e52(enumC84236dDG, "main", 0L);
                c87227e52.A03(A002);
                VideoTranscodeParams videoTranscodeParams = mediaResource.A0W;
                if (videoTranscodeParams != null) {
                    AbstractC213619x.A1O(this.A02);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72340297376208652L)) {
                        C87025e0d c87025e0d = new C87025e0d(new C89563emg(timeUnit, -1L, -1L), new C83386cuS(null, videoTranscodeParams.A00, videoTranscodeParams.A03, videoTranscodeParams.A02, videoTranscodeParams.A01, 480));
                        C65054Vlt.A13(c87025e0d);
                        C87227e52.A00(c87227e52, c87025e0d, AbstractC213619x.A0W());
                    }
                }
                C87289e6V.A02(c87289e6V, c87227e52);
                if (videoTranscodeParams != null && (iArr = videoTranscodeParams.A05) != null) {
                    C87289e6V.A01(enumC84236dDG, c87289e6V, iArr[0], iArr[1]);
                    MessengerIgluFilter messengerIgluFilter = videoTranscodeParams.A04;
                    if (messengerIgluFilter != null && messengerIgluFilter != MessengerIgluFilter.A02) {
                        C87289e6V.A00(new C89563emg(timeUnit, -1L, -1L), enumC84236dDG, c87289e6V, new C83390cuW(AbstractC87345e7r.A03(messengerIgluFilter.filterId)), "swipe_filter_id");
                    }
                    if (!mediaResource.A1B && !z) {
                        c87289e6V.A05(C87300e6j.A00(EnumC84236dDG.A02, A002));
                    }
                    android.net.Uri uri = mediaResource.A0F;
                    if (uri != null && (path = uri.getPath()) != null) {
                        C87198e4R c87198e4R2 = new C87198e4R(AnonymousClass001.A0F(path));
                        c87198e4R2.A02 = timeUnit.toMicros(j - j2);
                        A00 = C87300e6j.A00(enumC84236dDG, c87198e4R2.A00());
                    }
                }
                if (z && musicData != null) {
                    try {
                        c13y = c85741ddG.A00;
                        AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_download_start");
                        File A003 = ((C54479QxN) AbstractC21971Cx.A07(this.A01, 1, 164210)).A00("music", ".mp4");
                        try {
                            RUD.A00(this.A00, AbstractC003101y.A04(musicData.A0A), A003);
                            AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_download_success");
                            long j3 = mediaResource.A0B;
                            long j4 = mediaResource.A0A;
                            C87198e4R c87198e4R3 = new C87198e4R(A003);
                            c87198e4R3.A03 = C89563emg.A02(TimeUnit.MILLISECONDS, j3, j4);
                            C85217dUd A004 = c87198e4R3.A00();
                            C87227e52 c87227e522 = new C87227e52(EnumC84236dDG.A02, MediaStreamTrack.AUDIO_TRACK_KIND, 0L);
                            c87227e522.A03(A004);
                            C87289e6V.A02(c87289e6V, c87227e522);
                        } catch (IOException e2) {
                            AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_download_failed");
                            C15700sj.A0N("MessengerVideoLiteMediaCompositionFactory", e2, "Unable to download music file");
                            throw new C154237mk(null, "Unable to download music file", SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, false);
                        }
                    } catch (Exception e3) {
                        C15700sj.A0N("MessengerVideoLiteMediaCompositionFactory", e3, "Unable to make mediaComposition for music");
                        throw e3;
                    }
                }
                return new C87361e8F(c87289e6V);
            } finally {
                AbstractC142927Bn.A00(mediaMetadataRetriever);
            }
        }
        C87198e4R c87198e4R4 = new C87198e4R(AnonymousClass001.A0F(str));
        c87198e4R4.A02 = TimeUnit.MILLISECONDS.toMicros(Operation.DEFAULT_OP_TIMEOUT_MS);
        A00 = C87300e6j.A00(EnumC84236dDG.A05, c87198e4R4.A00());
        c87289e6V.A05(A00);
        if (z) {
            c13y = c85741ddG.A00;
            AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_download_start");
            File A0032 = ((C54479QxN) AbstractC21971Cx.A07(this.A01, 1, 164210)).A00("music", ".mp4");
            RUD.A00(this.A00, AbstractC003101y.A04(musicData.A0A), A0032);
            AbstractC166118Or.A0R(c13y).markerPoint(5505223, "music_story_music_download_success");
            long j32 = mediaResource.A0B;
            long j42 = mediaResource.A0A;
            C87198e4R c87198e4R32 = new C87198e4R(A0032);
            c87198e4R32.A03 = C89563emg.A02(TimeUnit.MILLISECONDS, j32, j42);
            C85217dUd A0042 = c87198e4R32.A00();
            C87227e52 c87227e5222 = new C87227e52(EnumC84236dDG.A02, MediaStreamTrack.AUDIO_TRACK_KIND, 0L);
            c87227e5222.A03(A0042);
            C87289e6V.A02(c87289e6V, c87227e5222);
        }
        return new C87361e8F(c87289e6V);
    }

    public final C89223egc A01() {
        Boolean A0M = AnonymousClass001.A0M();
        AbstractC213619x.A1O(this.A02);
        C86242dlu c86242dlu = new C86242dlu(null, A0M, false, null, null, false, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72340297376208652L));
        Context context = this.A00;
        return AbstractC85265dVQ.A00(context, c86242dlu, new C86231dlj(context, c86242dlu), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321980076541759L));
    }
}
