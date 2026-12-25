package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.resources.ui.FbView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83324ctS extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C86151dk8 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27379Dra A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91418fKe A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26107D3w A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A06;

    public C83324ctS() {
        super("ThreadViewAudioPlayerComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int A00;
        FbUserSession fbUserSession = this.A00;
        C23468Bib c23468Bib = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C5NB.A1U(c1uf, fbUserSession, c23468Bib);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131714);
        AudioAttachmentData audioAttachmentData = c23468Bib.A01;
        if (audioAttachmentData != null) {
            int dimension = (int) c25611Wa.A04().getDimension(2132410440);
            if (View.MeasureSpec.getMode(i) == 1073741824) {
                A00 = View.MeasureSpec.getSize(i);
            } else {
                C65054Vlt.A0r(A01.DrS());
                A00 = C86850dxI.A00(c25611Wa.A0B, View.MeasureSpec.getSize(i), 0, audioAttachmentData.A00, AnonymousClass002.A10(audioAttachmentData.A02));
            }
            AbstractC57232vR.A05(c1uf, i, i2, A00, dimension);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x01ef, code lost:
    
        if (r11 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01e0, code lost:
    
        if (r11 == null) goto L67;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        String str;
        List list;
        Integer num;
        int i;
        boolean z;
        int color;
        Integer num2;
        AvatarAudioMessagePose avatarAudioMessagePose;
        long j;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView;
        FbView fbView;
        int i2;
        android.net.Uri uri;
        NetworkInfo networkInfo;
        C83937d6W c83937d6W = (C83937d6W) obj;
        FbUserSession fbUserSession = this.A00;
        C23468Bib c23468Bib = this.A06;
        C86151dk8 c86151dk8 = this.A01;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        C26107D3w c26107D3w = this.A05;
        InterfaceC27379Dra interfaceC27379Dra = this.A03;
        InterfaceC91418fKe interfaceC91418fKe = this.A04;
        AbstractC23097Baf.A1V(c25611Wa, c83937d6W, fbUserSession, c23468Bib);
        C5NB.A1U(c86151dk8, interfaceC23861Bq2, c26107D3w);
        C65054Vlt.A10(interfaceC27379Dra);
        C65054Vlt.A11(interfaceC91418fKe);
        c83937d6W.A07 = fbUserSession;
        AbstractC213619x.A1O(c83937d6W.A0A);
        c83937d6W.A0O = new C1406471c(c83937d6W, fbUserSession);
        AbstractC213619x.A1O(c83937d6W.A0C);
        c83937d6W.A0X = new C81533cNx(C83937d6W.A00(c83937d6W), c83937d6W.A0T.A0R);
        AbstractC86704duY abstractC86704duY = (AbstractC86704duY) AbstractC213519w.A0l(c83937d6W.A0I);
        Context context = c83937d6W.getContext();
        abstractC86704duY.A01(new C88404eSz(fbUserSession, c83937d6W), "play_audio_interstitial", context.getString(2132042020));
        C83937d6W.A07(c83937d6W);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        c86151dk8.A01 = c83937d6W;
        Message message = c23468Bib.A03;
        c83937d6W.A0a = c23680Bmh.A00(message);
        C83937d6W.A07(c83937d6W);
        if (c23468Bib.A0d || (str = c23468Bib.A0R) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        long j2 = message.A08;
        String A04 = j2 > 0 ? C54672qS.A04((C54672qS) AbstractC213819z.A0S(c25611Wa.A0B, 17792), j2, false) : null;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c83937d6W.A0T;
        audioPlayerWaveformBubbleView2.A07 = str;
        audioPlayerWaveformBubbleView2.A06 = A04;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView3 = c83937d6W.A0S;
        audioPlayerWaveformBubbleView3.A07 = str;
        audioPlayerWaveformBubbleView3.A06 = A04;
        c83937d6W.A0U = c23468Bib;
        c83937d6W.A0M = new C85961dgu(interfaceC27379Dra, c23468Bib);
        c83937d6W.A0N = c86151dk8.A02;
        AudioAttachmentData audioAttachmentData = c23468Bib.A01;
        if (!C65054Vlt.areEqual(c83937d6W.A0K, audioAttachmentData)) {
            c83937d6W.A00 = -1;
            c83937d6W.A0K = audioAttachmentData;
            c83937d6W.A0L = EnumC84083dAQ.A04;
            Integer num3 = C0PC.A00;
            c83937d6W.A0Z = num3;
            C83937d6W.A0B(c83937d6W);
            if (audioAttachmentData == null) {
                j = -1;
            } else {
                j = audioAttachmentData.A00;
                if (j > 86400000) {
                    C15700sj.A02(C87130e2m.class, StringFormatUtil.formatStrLocaleSafe("Invalid audio attachment duration: %dms", AbstractC213619x.A1b(j)));
                    j = -2;
                }
            }
            c83937d6W.A01 = j;
            c83937d6W.A0T.A06(j);
            c83937d6W.A0S.A06(j);
            C87342e7n c87342e7n = c83937d6W.A0Q;
            if (c87342e7n != null) {
                c87342e7n.A0E(c83937d6W.A0P);
                c83937d6W.A0Q = null;
            }
            if (audioAttachmentData != null && (uri = audioAttachmentData.A01) != null) {
                android.net.Uri uri2 = (android.net.Uri) ((C45294Mpy) AbstractC21971Cx.A06(fbUserSession, 213013)).A00.CA0(uri);
                if (uri2 == null) {
                    C81556cOK c81556cOK = (C81556cOK) AbstractC213519w.A0l(c83937d6W.A0F);
                    if ("mms".equals(uri.getAuthority()) || (!c81556cOK.A04.A03("play_audio_interstitial") && (networkInfo = ((ConnectivityManager) AbstractC213519w.A0m(AbstractC600931r.A01(AbstractC06760Xh.A00(), 17959))).getNetworkInfo(1)) != null && networkInfo.isConnected() && networkInfo.isAvailable())) {
                        C83937d6W.A06(c83937d6W);
                        C83937d6W.A01(uri, fbUserSession, c83937d6W, true);
                    } else {
                        c83937d6W.A0T.A08(fbUserSession, C0PC.A0N);
                        C83937d6W.A05(c83937d6W);
                    }
                    WaveformData waveformData = audioAttachmentData.A03;
                    if (waveformData != null) {
                        ImmutableList immutableList = waveformData.A01;
                        C65054Vlt.A0r(immutableList);
                        if (!immutableList.isEmpty()) {
                            audioPlayerWaveformBubbleView = c83937d6W.A0T;
                            audioPlayerWaveformBubbleView.A0R.A05(immutableList, 1.0f);
                            if (audioAttachmentData.A02 != null) {
                                fbView = audioPlayerWaveformBubbleView.A0P;
                                i2 = 0;
                                fbView.setVisibility(i2);
                                c83937d6W.requestLayout();
                            }
                            fbView = audioPlayerWaveformBubbleView.A0P;
                            i2 = 8;
                            fbView.setVisibility(i2);
                            c83937d6W.requestLayout();
                        }
                    }
                    audioPlayerWaveformBubbleView = c83937d6W.A0T;
                    audioPlayerWaveformBubbleView.A0R.A05(VoiceVisualizer.A0M, 1.0f);
                } else {
                    c83937d6W.A02 = uri2;
                    AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView4 = c83937d6W.A0T;
                    num3 = C0PC.A0N;
                    audioPlayerWaveformBubbleView4.A08(fbUserSession, num3);
                    c83937d6W.A0L = EnumC84083dAQ.A02;
                    c83937d6W.A0G(fbUserSession);
                    if (C83937d6W.A0D(c83937d6W)) {
                        C83937d6W.A09(c83937d6W);
                        c83937d6W.A0T.A08(fbUserSession, num3);
                    }
                }
            }
            C83937d6W.A06(c83937d6W);
            c83937d6W.A0T.A08(fbUserSession, num3);
        }
        boolean A0G = C51132jf.A0G(message);
        C2DS c2ds = c83937d6W.A0V;
        if (A0G) {
            c2ds.A04();
        } else {
            c2ds.A03();
        }
        int i3 = c26107D3w.A00;
        boolean A01 = AbstractC02050At.A01(i3);
        AudioAttachmentData audioAttachmentData2 = c83937d6W.A0K;
        Integer num4 = null;
        if (audioAttachmentData2 == null || (avatarAudioMessagePose = audioAttachmentData2.A02) == null) {
            list = null;
            num = null;
        } else {
            list = avatarAudioMessagePose.A00();
            num = null;
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView5 = c83937d6W.A0T;
        FbUserSession fbUserSession2 = c83937d6W.A07;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C170808dn A00 = c26107D3w.A00();
        C65054Vlt.A0r(A00);
        C2ZY c2zy = C2ZY.A05;
        int A002 = c2zy.A00();
        if (list != null) {
            i = C5NB.A0A(list, 0);
            num4 = (Integer) list.get(1);
            z = false;
        } else {
            i = i3;
            z = c26107D3w.A03;
        }
        audioPlayerWaveformBubbleView5.A07(fbUserSession2, A00, num4, num, A002, i, z, A01);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView6 = c83937d6W.A0S;
        FbUserSession fbUserSession3 = c83937d6W.A07;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        int A003 = c2zy.A00();
        if (list != null) {
            color = C5NB.A0A(list, 0);
            num2 = (Integer) list.get(1);
        } else {
            color = C21M.A00(i3) < 0.1d ? context.getColor(2132344867) : AbstractC23095Bad.A00(EnumC38281y3.A1N, c25611Wa);
            num2 = num;
        }
        audioPlayerWaveformBubbleView6.A07(fbUserSession3, A00, num2, num, A003, color, false, A01);
        ThreadViewColorScheme BSt = interfaceC23861Bq2.BSt();
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView7 = c83937d6W.A0T;
        FbUserSession fbUserSession4 = c83937d6W.A07;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C65054Vlt.areEqual(BSt, audioPlayerWaveformBubbleView7.A02)) {
            audioPlayerWaveformBubbleView7.A02 = BSt;
            AudioPlayerWaveformBubbleView.A02(fbUserSession4, audioPlayerWaveformBubbleView7);
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView8 = c83937d6W.A0S;
        FbUserSession fbUserSession5 = c83937d6W.A07;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C65054Vlt.areEqual(BSt, audioPlayerWaveformBubbleView8.A02)) {
            audioPlayerWaveformBubbleView8.A02 = BSt;
            AudioPlayerWaveformBubbleView.A02(fbUserSession5, audioPlayerWaveformBubbleView8);
        }
        interfaceC91418fKe.Ev0();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83937d6W c83937d6W = (C83937d6W) obj;
        C65054Vlt.A14(c83937d6W);
        c83937d6W.A0M = null;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
        audioPlayerWaveformBubbleView.A07 = null;
        audioPlayerWaveformBubbleView.A06 = null;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c83937d6W.A0S;
        audioPlayerWaveformBubbleView2.A07 = null;
        audioPlayerWaveformBubbleView2.A06 = null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83324ctS c83324ctS = (C83324ctS) c1hm;
                C86151dk8 c86151dk8 = this.A01;
                C86151dk8 c86151dk82 = c83324ctS.A01;
                if (c86151dk8 == null) {
                    if (c86151dk82 != null) {
                        return false;
                    }
                }
                C26107D3w c26107D3w = this.A05;
                C26107D3w c26107D3w2 = c83324ctS.A05;
                if (c26107D3w != null) {
                    if (!c26107D3w.equals(c26107D3w2)) {
                        return false;
                    }
                } else if (c26107D3w2 != null) {
                    return false;
                }
                InterfaceC27379Dra interfaceC27379Dra = this.A03;
                InterfaceC27379Dra interfaceC27379Dra2 = c83324ctS.A03;
                if (interfaceC27379Dra != null) {
                    if (!interfaceC27379Dra.equals(interfaceC27379Dra2)) {
                        return false;
                    }
                } else if (interfaceC27379Dra2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c83324ctS.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C23468Bib c23468Bib = this.A06;
                C23468Bib c23468Bib2 = c83324ctS.A06;
                if (c23468Bib != null) {
                    if (!c23468Bib.equals(c23468Bib2)) {
                        return false;
                    }
                } else if (c23468Bib2 != null) {
                    return false;
                }
                InterfaceC91418fKe interfaceC91418fKe = this.A04;
                InterfaceC91418fKe interfaceC91418fKe2 = c83324ctS.A04;
                if (interfaceC91418fKe != null) {
                    if (!interfaceC91418fKe.equals(interfaceC91418fKe2)) {
                        return false;
                    }
                } else if (interfaceC91418fKe2 != null) {
                    return false;
                }
                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
                InterfaceC23861Bq2 interfaceC23861Bq22 = c83324ctS.A02;
                if (interfaceC23861Bq2 != null) {
                    if (!interfaceC23861Bq2.equals(interfaceC23861Bq22)) {
                        return false;
                    }
                } else if (interfaceC23861Bq22 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C83937d6W c83937d6W = new C83937d6W(context, null);
        c83937d6W.A0B = C57742wP.A02(49877);
        c83937d6W.A0F = C57742wP.A02(229489);
        c83937d6W.A0H = AbstractC23094Bac.A0B();
        c83937d6W.A09 = C57762wR.A00(65705);
        c83937d6W.A08 = KD9.A0C(c83937d6W.getContext(), 164815);
        c83937d6W.A0I = C57762wR.A00(66427);
        c83937d6W.A0A = C57762wR.A00(49804);
        c83937d6W.A0E = C57742wP.A02(16796);
        c83937d6W.A0J = C57762wR.A00(131701);
        c83937d6W.A0C = C57762wR.A00(229410);
        c83937d6W.A0D = C57742wP.A00();
        c83937d6W.A0G = C57762wR.A00(114799);
        c83937d6W.A0W = new C1421077w(false);
        c83937d6W.A00 = -1;
        ViewOnAttachStateChangeListenerC87538eDe viewOnAttachStateChangeListenerC87538eDe = new ViewOnAttachStateChangeListenerC87538eDe(c83937d6W, 0);
        c83937d6W.A03 = viewOnAttachStateChangeListenerC87538eDe;
        c83937d6W.A0P = new C88484eUM(c83937d6W, 0);
        c83937d6W.A0L = EnumC84083dAQ.A04;
        c83937d6W.A0Z = AbstractC81531cNv.A01(AbstractC213719y.A0U(c83937d6W.A0D).Byo(C1ES.A58, 1.0f));
        c83937d6W.A01 = -1L;
        c83937d6W.A04 = ViewOnClickListenerC87597eEb.A01(c83937d6W, 11);
        c83937d6W.A05 = ViewOnClickListenerC87597eEb.A01(c83937d6W, 12);
        c83937d6W.A0R = new C88486eUO(c83937d6W);
        c83937d6W.setContentView(2132803712);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = (AudioPlayerWaveformBubbleView) C0B6.A01(c83937d6W, 2131427690);
        c83937d6W.A0T = audioPlayerWaveformBubbleView;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = (AudioPlayerWaveformBubbleView) C0B6.A01(c83937d6W, 2131427689);
        c83937d6W.A0S = audioPlayerWaveformBubbleView2;
        audioPlayerWaveformBubbleView2.setVisibility(8);
        audioPlayerWaveformBubbleView.A0A = false;
        audioPlayerWaveformBubbleView2.A0A = false;
        c83937d6W.A0V = AbstractC51770PlM.A0o(c83937d6W, 2131427679);
        c83937d6W.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87538eDe);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83937d6W;
    }
}
