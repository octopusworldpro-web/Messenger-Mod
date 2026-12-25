package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.SystemClock;
import androidx.media3.common.util.Util;
import com.facebook.video.heroplayer.ipc.SubtitleConfiguration;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public final class AAR {
    public C200779ud A00;
    public HeroExoPlayer2InitHelper A01;
    public C200789ue A02;
    public final Context A03;
    public final InterfaceC91839fSB A04 = new C81434cMG(3);
    public final BVT A05;
    public final HeroPlayerSetting A06;
    public final boolean A07;

    public AAR(Context context, BVT bvt, HeroExoPlayer2InitHelper heroExoPlayer2InitHelper, HeroPlayerSetting heroPlayerSetting, C200789ue c200789ue, boolean z) {
        this.A07 = z;
        this.A06 = heroPlayerSetting;
        this.A03 = context;
        this.A05 = bvt;
        this.A01 = heroExoPlayer2InitHelper;
        this.A02 = c200789ue;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r1.enableMultiAudioSupport != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r5.enableVideoMixedDecoderAdaptivenessForMcm == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r5.enableAudioMixedDecoderAdaptivenessForMcm == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x027c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AAV A00(A8D a8d, AAR aar) {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        Iterator it;
        int ordinal;
        int A00;
        AudioTrack audioTrack;
        Boolean bool;
        String str;
        C7SG c7sg;
        String str2;
        String[] strArr;
        Boolean bool2;
        AAV aav = new AAV(AAS.A0J);
        boolean A02 = a8d.A02();
        HeroPlayerSetting heroPlayerSetting = aar.A06;
        if (!A02 ? heroPlayerSetting.abrSetting.shouldFilterHardwareCapabilities : heroPlayerSetting.abrSetting.liveShouldFilterHardwareCapabilities) {
            aav.A03();
        }
        if (!heroPlayerSetting.gen.exceeds_capabilities_if_all_filtered_refactor) {
            aav.A0C = heroPlayerSetting.exceedRendererCapabilitiesIfAllFilteredOut;
        }
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        boolean z4 = c7nq.enableAudioIbrEvaluator;
        aav.A06 = z4;
        aav.A0S = true;
        C200789ue c200789ue = aar.A02;
        if (c200789ue == null || !c200789ue.A0U) {
            C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o4 != null) {
                aav.A07 = c7o4.enableVideoMixedDecoderAdaptiveness;
                z = c7o4.enableAudioMixedDecoderAdaptiveness;
            }
            if (heroPlayerSetting.enableInPlayAudioDubbingSwitch && c200789ue != null && c200789ue.A0B()) {
                c7sg = C7SG.A03;
                if (c7sg.A01()) {
                    Iterator it2 = a8d.A10.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            BCB bcb = (BCB) it2.next();
                            if (c200789ue.A09(0) != null && c200789ue.A09(0).A03 != null) {
                                for (C87268e5z c87268e5z : c200789ue.A09(0).A03) {
                                    if (c87268e5z.A06 == 1) {
                                        Iterator it3 = c87268e5z.A0E.iterator();
                                        while (it3.hasNext()) {
                                            C200779ud A0G = AbstractC166118Or.A0G(it3);
                                            if (A0G.A0J == bcb.A00.intValue()) {
                                                C200769uc A002 = C200769uc.A00(A0G);
                                                if (Objects.equals(A002 != null ? A002.A0D : A0G.A0a, bcb.A01)) {
                                                    bool2 = true;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            bool2 = false;
                            if (bool2.booleanValue()) {
                                ((AAT) aav).A0B = bcb.A00.intValue();
                                str2 = bcb.A01;
                                break;
                            }
                        } else {
                            str2 = a8d.A0w;
                            if (str2 == null) {
                                str2 = c7sg.A00();
                            }
                        }
                    }
                    if (str2 == null) {
                        strArr = new String[0];
                        aav.A06(strArr);
                        aav.A0K = AAT.A00(new String[]{str2});
                    }
                    strArr = new String[]{str2};
                    aav.A06(strArr);
                    aav.A0K = AAT.A00(new String[]{str2});
                } else {
                    ((AAT) aav).A0B = 0;
                }
            }
            C199149qi c199149qi = a8d.A0B;
            EnumC199139qh enumC199139qh = EnumC199139qh.values()[a8d.A05];
            z2 = a8d.A0B.A07 == null || (c200789ue != null && (!(C200789ue.A00(c200789ue) <= 0 || c200789ue.A09(0) == null || c200789ue.A09(0).A03 == null || c200789ue.A09(0).A03.isEmpty() || c200789ue.A09(0).A03.get(0) == null || AbstractC166108Oq.A0f(c200789ue.A09(0), 0).A0C == null || AbstractC166108Oq.A0f(c200789ue.A09(0), 0).A0C.isEmpty()) || (c200789ue.A0Y && heroPlayerSetting.enableUsingASRCaptions)));
            z3 = heroPlayerSetting.enableEmsgTrackForAll;
            if (c200789ue == null && c200789ue.A0Y && heroPlayerSetting.enableUsingASRCaptions) {
                ArrayList A03 = ACR.A03(c200789ue);
                if (A03 == null || A03.size() != 1 || (str = ((AbstractC87305e6q) A03.get(0)).A04.A0a) == null || "default".equals(str)) {
                    z2 = false;
                } else {
                    aav.A07(str);
                    z2 = true;
                    aar.A05.GHo(new A8R(str, Collections.singletonList(str), true));
                }
            } else if (heroPlayerSetting.enableVodTextTrackSwitching && (list = c199149qi.A0R) != null) {
                it = list.iterator();
                while (true) {
                    z2 = true;
                    if (it.hasNext()) {
                        z2 = AbstractC166108Oq.A1a(list);
                        break;
                    }
                    SubtitleConfiguration subtitleConfiguration = (SubtitleConfiguration) it.next();
                    if (subtitleConfiguration.A03) {
                        String str3 = subtitleConfiguration.A01;
                        aav.A0S = str3 == null;
                        aav.A07(str3 == null ? new String[0] : new String[]{str3});
                    }
                }
            }
            if (z2 || heroPlayerSetting.disableLiveCaptioningOnPlayerInit) {
                aav.A08(2, true);
            }
            if (!z3) {
                aav.A08(3, true);
            }
            ordinal = enumC199139qh.ordinal();
            if (ordinal != 2) {
                aav.A08(1, true);
            } else if (ordinal == 1) {
                aav.A08(0, true);
                aav.A08(2, true);
            }
            aar.A04.accept(aav);
            if (heroPlayerSetting.enableTunneledPlayback && !aar.A07) {
                if (heroPlayerSetting.enableTunnelingAudioCapabilityCheck) {
                    Context context = aar.A03;
                    if (c200789ue != null && C200789ue.A00(c200789ue) != 0 && c200789ue.A09(0) != null && c200789ue.A09(0).A03 != null) {
                        for (C87268e5z c87268e5z2 : c200789ue.A09(0).A03) {
                            if (c87268e5z2.A06 == 1) {
                                Iterator it4 = c87268e5z2.A0E.iterator();
                                while (it4.hasNext()) {
                                    C200779ud A0G2 = AbstractC166118Or.A0G(it4);
                                    int i = A0G2.A0L;
                                    int i2 = A0G2.A06;
                                    if (i > 0 && i2 > 0 && (A00 = Util.A00(i2)) != 0) {
                                        long A05 = AbstractC213619x.A05(A00) | (i << 32);
                                        synchronized (BBB.A00) {
                                            java.util.Set set = BBB.A02;
                                            Long valueOf = Long.valueOf(A05);
                                            if (!set.contains(valueOf)) {
                                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                                java.util.Map map = BBB.A01;
                                                Long l = (Long) map.get(valueOf);
                                                boolean z5 = false;
                                                if (l == null || elapsedRealtime >= l.longValue()) {
                                                    try {
                                                        int minBufferSize = AudioTrack.getMinBufferSize(i, A00, 2);
                                                        if (minBufferSize == -1 || minBufferSize == -2) {
                                                            bool = false;
                                                        } else {
                                                            AudioAttributes build = new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build();
                                                            AudioFormat build2 = new AudioFormat.Builder().setEncoding(2).setSampleRate(i).setChannelMask(A00).build();
                                                            AudioManager audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                                                            audioTrack = new AudioTrack(build, build2, minBufferSize, 1, audioManager == null ? 0 : audioManager.generateAudioSessionId());
                                                            try {
                                                                try {
                                                                    bool = Boolean.valueOf(AnonymousClass002.A0y(audioTrack.getState(), 1));
                                                                    try {
                                                                        audioTrack.release();
                                                                    } catch (Exception e) {
                                                                        C15700sj.A0O("TunneledPlaybackAudioCapabilities", e, "Failed to release HW_AV_SYNC probe track");
                                                                    }
                                                                } catch (Throwable th) {
                                                                    if (audioTrack == null) {
                                                                        throw th;
                                                                    }
                                                                    try {
                                                                        audioTrack.release();
                                                                        throw th;
                                                                    } catch (Exception e2) {
                                                                        C15700sj.A0O("TunneledPlaybackAudioCapabilities", e2, "Failed to release HW_AV_SYNC probe track");
                                                                        throw th;
                                                                    }
                                                                }
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                C15700sj.A0R("TunneledPlaybackAudioCapabilities", e, "HW_AV_SYNC probe threw for sampleRate=%d", Integer.valueOf(i));
                                                                if (audioTrack != null) {
                                                                    try {
                                                                        audioTrack.release();
                                                                    } catch (Exception e4) {
                                                                        C15700sj.A0O("TunneledPlaybackAudioCapabilities", e4, "Failed to release HW_AV_SYNC probe track");
                                                                    }
                                                                }
                                                                if (z5) {
                                                                }
                                                            }
                                                        }
                                                        z5 = bool.booleanValue();
                                                        if (z5) {
                                                            set.add(valueOf);
                                                            map.remove(valueOf);
                                                        } else {
                                                            AnonymousClass001.A1H(valueOf, elapsedRealtime + 600000, map);
                                                        }
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        audioTrack = null;
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                                if (z5) {
                                                    aar.A00 = A0G2;
                                                    return aav;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                aav.A0F = true;
            }
            return aav;
        }
        aav.A02 = true;
        aav.A08 = true;
        C7O4 c7o42 = heroPlayerSetting.exoPlayerUpgradeSetting;
        boolean z6 = c7o42 != null;
        aav.A07 = z6;
        if (c7o42 != null) {
            z = true;
        }
        z = false;
        aav.A01 = z;
        if (heroPlayerSetting.enableInPlayAudioDubbingSwitch) {
            c7sg = C7SG.A03;
            if (c7sg.A01()) {
            }
        }
        C199149qi c199149qi2 = a8d.A0B;
        EnumC199139qh enumC199139qh2 = EnumC199139qh.values()[a8d.A05];
        if (a8d.A0B.A07 == null) {
        }
        z3 = heroPlayerSetting.enableEmsgTrackForAll;
        if (c200789ue == null) {
        }
        if (heroPlayerSetting.enableVodTextTrackSwitching) {
            it = list.iterator();
            while (true) {
                z2 = true;
                if (it.hasNext()) {
                }
            }
        }
        if (z2) {
        }
        aav.A08(2, true);
        if (!z3) {
        }
        ordinal = enumC199139qh2.ordinal();
        if (ordinal != 2) {
        }
        aar.A04.accept(aav);
        if (heroPlayerSetting.enableTunneledPlayback) {
            if (heroPlayerSetting.enableTunnelingAudioCapabilityCheck) {
            }
            aav.A0F = true;
        }
        return aav;
    }

    public static void A01(C20585AAd c20585AAd, AAR aar) {
        C7OL c7ol = aar.A06.gen;
        C86230dli A00 = c7ol.enable_audio_mas_selection ? C86230dli.A00(aar.A03, aar.A02, c7ol.force_stereo_audio_mas) : null;
        if (c20585AAd.A09 != A00) {
            c20585AAd.A09 = A00;
            InterfaceC91334fJB interfaceC91334fJB = ((AbstractC21949AtO) c20585AAd).A00;
            if (interfaceC91334fJB != null) {
                interfaceC91334fJB.Fm2();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r1.gen.exceeds_capabilities_if_all_filtered_refactor == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20585AAd A02(A8D a8d) {
        AAS aas = new AAS(A00(a8d, this));
        InterfaceC22795BOx A0H = this.A01.A0H(a8d);
        C20584AAc c20584AAc = new C20584AAc();
        c20584AAc.A00 = A0H;
        HeroPlayerSetting heroPlayerSetting = this.A06;
        boolean z = heroPlayerSetting.exceedRendererCapabilitiesIfAllFilteredOut;
        boolean z2 = a8d.A19;
        C7OL c7ol = heroPlayerSetting.gen;
        C20585AAd c20585AAd = new C20585AAd(aas, c20584AAc, a8d.A0B.A02, z, z2, c7ol.skip_blocking_track_selector_release, c7ol.enable_role_flag_track_filtering, c7ol.filter_zero_dimension_video_representations, c7ol.fail_fast_hdr_video_exceeding_decoder);
        A01(c20585AAd, this);
        return c20585AAd;
    }
}
