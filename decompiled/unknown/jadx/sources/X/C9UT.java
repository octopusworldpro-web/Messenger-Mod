package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent;
import com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9UT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UT implements InterfaceC91725fQH {
    public long A00;
    public long A01;
    public Context A02;
    public DefaultLifecycleObserver A03;
    public Lifecycle A04;
    public C0CM A05;
    public MediaResource A06;
    public VoicemailLoggingContext A07;
    public VoicemailLoggingContext A08;
    public C167878Wp A09;
    public Float A0A;
    public Long A0C;
    public Long A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public final int A0P;
    public final FbUserSession A0S;
    public final BVQ A0T;
    public final C9US A0U;
    public final InterfaceC22938BVc A0V;
    public final BRS A0W;
    public final C97Y A0X;
    public final WeakReference A0Y;
    public final Function0 A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final InterfaceC22926BUo A0h;
    public final String A0j;
    public final boolean A0k;
    public final boolean A0l;
    public Integer A0B = C0PC.A00;
    public final long A0Q = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593593809372730L) * 1000;
    public final Handler A0R = new Handler(Looper.getMainLooper());
    public final ArrayList A0Z = new ArrayList();
    public final AtomicBoolean A0a = new AtomicBoolean();
    public final AtomicBoolean A0b = new AtomicBoolean();
    public final AtomicBoolean A0c = new AtomicBoolean();
    public final Runnable A0i = new Runnable() { // from class: X.9UU
        public static final String __redex_internal_original_name = "AudioPluginSpec$Delegate$updateWaveformRunnable$1";

        @Override // java.lang.Runnable
        public void run() {
            C1417576e A0X;
            DtW dtW;
            C9UT c9ut = C9UT.this;
            if (c9ut.A0a.get()) {
                double A06 = c9ut.A0U.A06();
                BVQ bvq = c9ut.A0T;
                bvq.Gnh(A06);
                C97Y c97y = c9ut.A0X;
                if (c97y != null && (dtW = c97y.A06) != null) {
                    dtW.FnZ(A06);
                }
                long currentTimeMillis = System.currentTimeMillis();
                Long l = c9ut.A0D;
                if (l != null) {
                    long longValue = (currentTimeMillis - l.longValue()) + c9ut.A01;
                    Long valueOf = Long.valueOf(longValue);
                    if (longValue >= c9ut.A0Q && (A0X = AbstractC166108Oq.A0X(c9ut.A0Y)) != null) {
                        C189219Uz.A03(A0X, RecordingTimeOut.A03);
                    }
                    bvq.GnX(valueOf.longValue());
                }
                if (c9ut.A0g) {
                    c9ut.A0Z.add(Double.valueOf(A06));
                }
                c9ut.A0R.postDelayed(this, 50L);
            }
        }
    };

    public C9UT(FbUserSession fbUserSession, InterfaceC22926BUo interfaceC22926BUo, BVQ bvq, C9US c9us, C1417576e c1417576e, InterfaceC22938BVc interfaceC22938BVc, BRS brs, C97Y c97y, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0S = fbUserSession;
        this.A0V = interfaceC22938BVc;
        this.A0T = bvq;
        this.A0X = c97y;
        this.A0U = c9us;
        this.A0W = brs;
        this.A0j = str;
        this.A0l = z;
        this.A0g = z2;
        this.A0P = i;
        this.A0k = z3;
        this.A0f = z4;
        this.A0h = interfaceC22926BUo;
        this.A0e = z5;
        this.A0Y = new WeakReference(c1417576e);
        this.A0d = (z4 || interfaceC22926BUo != null) ? new C71974Yrx(this, 17) : null;
    }

    private final void A00() {
        this.A0a.set(false);
        this.A0D = null;
        this.A0R.removeCallbacks(this.A0i);
    }

    private final void A01() {
        C1417576e c1417576e;
        if (!this.A0l || (c1417576e = (C1417576e) this.A0Y.get()) == null) {
            return;
        }
        ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(c1417576e.A00).A03();
    }

    private final void A02(boolean z) {
        if (!this.A0L || this.A0K == z) {
            return;
        }
        this.A0K = z;
        C1417576e A0X = AbstractC166108Oq.A0X(this.A0Y);
        if (A0X != null) {
            InlinePreviewPausedEvent inlinePreviewPausedEvent = new InlinePreviewPausedEvent();
            inlinePreviewPausedEvent.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(A0X, inlinePreviewPausedEvent);
        }
    }

    @Override // X.InterfaceC91725fQH
    public void FXh(Throwable th) {
        C1417576e A0X;
        C65054Vlt.A13(th);
        AbstractC71965Yrl.A00(this.A0S, this.A08, null, AbstractC71802Yof.A00(309), "composer_bottom_sheet", null, null, AnonymousClass001.A0e(th));
        A00();
        this.A06 = null;
        this.A09 = null;
        this.A0E = null;
        this.A0B = C0PC.A00;
        this.A0T.AVP(C0PC.A0C);
        InterfaceC22938BVc interfaceC22938BVc = this.A0V;
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjJ(th);
        }
        A01();
        InterfaceC22926BUo interfaceC22926BUo = this.A0h;
        if (interfaceC22926BUo != null) {
            interfaceC22926BUo.FXh(th);
        }
        if (!this.A0k || (A0X = AbstractC166108Oq.A0X(this.A0Y)) == null) {
            return;
        }
        C189219Uz.A03(A0X, RequestCancelRecording.A03);
    }

    @Override // X.InterfaceC91725fQH
    public void FXm() {
        this.A06 = null;
        this.A09 = null;
        A02(false);
        this.A0a.set(true);
        this.A0T.AVP(C0PC.A01);
        this.A0D = AbstractC166108Oq.A0o();
        this.A0R.post(this.A0i);
    }

    @Override // X.InterfaceC91725fQH
    public void FXn() {
        Long l;
        C1417576e c1417576e;
        ((C81536cO0) C57822wX.A01(229424)).A00(false);
        String str = this.A0E;
        if (str != null && (c1417576e = (C1417576e) this.A0Y.get()) != null) {
            C97U c97u = C97S.A01;
            B16 b16 = new B16();
            b16.A00 = Long.valueOf(Long.parseLong(str));
            b16.A02(str.hashCode());
            C189219Uz.A03(c1417576e, new EndAudioPreProcessLoggingEvent(b16));
        }
        MediaResource mediaResource = this.A06;
        if (mediaResource != null) {
            long j = mediaResource.A08;
            l = Long.valueOf(j);
            InterfaceC22938BVc interfaceC22938BVc = this.A0V;
            if (interfaceC22938BVc != null) {
                interfaceC22938BVc.EjT(j / 1000);
            }
        } else {
            l = null;
        }
        this.A0Z.clear();
        this.A01 = 0L;
        A01();
        C167878Wp c167878Wp = this.A09;
        String str2 = this.A0E;
        this.A06 = null;
        this.A09 = null;
        this.A0E = null;
        C1417576e c1417576e2 = (C1417576e) this.A0Y.get();
        if (c1417576e2 != null) {
            this.A0T.AVP(C0PC.A0N);
            if (c167878Wp != null) {
                AbstractC71965Yrl.A00(this.A0S, this.A08, l, "send_requested", "composer_bottom_sheet", str2, null, null);
                this.A07 = this.A08;
                this.A0C = l;
                this.A0F = str2;
                C189219Uz.A03(c1417576e2, SendMessageEvent.A00(null, c167878Wp, this.A0j, null, false));
                this.A0O = true;
                this.A0N = false;
                this.A0B = C0PC.A00;
                this.A0I = false;
                InterfaceC22926BUo interfaceC22926BUo = this.A0h;
                if (interfaceC22926BUo != null) {
                    interfaceC22926BUo.FXo();
                }
            }
        }
    }

    @Override // X.InterfaceC91725fQH
    public void FXp() {
        C1417576e A0X;
        C1417576e A0X2;
        AbstractC71965Yrl.A00(this.A0S, this.A08, null, "recording_started", "composer_bottom_sheet", null, null, null);
        if (this.A0l && (A0X2 = AbstractC166108Oq.A0X(this.A0Y)) != null) {
            ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(A0X2.A00).A02();
        }
        this.A06 = null;
        this.A09 = null;
        this.A0E = null;
        this.A0O = false;
        this.A0N = true;
        this.A0I = false;
        A02(false);
        this.A0a.set(true);
        BVQ bvq = this.A0T;
        bvq.AVP(C0PC.A00);
        C97U c97u = C97S.A01;
        if ((bvq instanceof C90E) && !this.A0M && (A0X = AbstractC166108Oq.A0X(this.A0Y)) != null) {
            Context context = A0X.A00;
            AbstractC20934AQz.A00(context, context.getString(2132037182));
        }
        this.A0D = AbstractC166108Oq.A0o();
        this.A0R.post(this.A0i);
        InterfaceC22926BUo interfaceC22926BUo = this.A0h;
        if (interfaceC22926BUo != null) {
            interfaceC22926BUo.FXp();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017e  */
    @Override // X.InterfaceC91725fQH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXt(MediaResource mediaResource, long j) {
        WaveformData waveformData;
        String str;
        MediaResource mediaResource2;
        C167878Wp c167878Wp;
        C97Y c97y;
        InterfaceC22938BVc interfaceC22938BVc;
        MediaResource mediaResource3;
        InterfaceC22926BUo interfaceC22926BUo;
        if (mediaResource == null) {
            this.A0T.AVP(C0PC.A0N);
            this.A06 = null;
            this.A09 = null;
            this.A0E = null;
            this.A0Z.clear();
            this.A01 = 0L;
            C97Y c97y2 = this.A0X;
            if (c97y2 != null) {
                c97y2.A04();
            }
            ((C81536cO0) C57822wX.A01(229424)).A00(false);
            if (this.A0N) {
                InterfaceC22938BVc interfaceC22938BVc2 = this.A0V;
                if (interfaceC22938BVc2 != null) {
                    interfaceC22938BVc2.EjG(j / 1000);
                }
                this.A0N = false;
            }
            A01();
            if (this.A0O) {
                this.A0O = false;
            } else {
                InterfaceC22926BUo interfaceC22926BUo2 = this.A0h;
                if (interfaceC22926BUo2 != null) {
                    interfaceC22926BUo2.FXd();
                }
            }
        } else {
            WeakReference weakReference = this.A0Y;
            C1417576e c1417576e = (C1417576e) weakReference.get();
            if (c1417576e == null) {
                return;
            }
            C189219Uz.A03(c1417576e, ComposeMessageUserFlowEvent.A00(AFV.A03));
            Parcelable.Creator creator = MediaResource.CREATOR;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02(mediaResource);
            if (this.A0g) {
                ArrayList arrayList = this.A0Z;
                if (!arrayList.isEmpty()) {
                    ImmutableList.of();
                    waveformData = new WaveformData(AbstractC32269GsK.A02(arrayList, false), 2);
                    c200839uj.A0a = waveformData;
                    this.A06 = new MediaResource(c200839uj);
                    str = this.A0E;
                    if (str == null) {
                        C97U c97u = C97S.A01;
                        str = AbstractC166108Oq.A0u();
                        this.A0E = str;
                    }
                    mediaResource2 = this.A06;
                    if (mediaResource2 == null) {
                        c167878Wp = new C167878Wp();
                        android.net.Uri uri = mediaResource2.A0H;
                        C65054Vlt.A17(uri, 0);
                        c167878Wp.A01 = uri;
                        c167878Wp.A0A = str;
                        c167878Wp.A00 = mediaResource2.A08;
                        c167878Wp.A02 = mediaResource2.A0a;
                        C97U c97u2 = C97S.A01;
                        c167878Wp.A08 = String.valueOf(C0DA.A00());
                        BRS brs = this.A0W;
                        if (brs != null) {
                            c167878Wp.A09 = brs.AzS(this.A0P);
                        }
                    } else {
                        c167878Wp = null;
                    }
                    this.A09 = c167878Wp;
                    c97y = this.A0X;
                    if (c97y != null) {
                        c97y.A06(this.A0S, InterfaceC114895n9.A01, c167878Wp != null ? new C115145nZ(c167878Wp) : null, true);
                    }
                    if (this.A0b.get()) {
                        Integer num = this.A0B;
                        if (num != C0PC.A00) {
                            Integer num2 = C0PC.A0C;
                            if (num == num2) {
                                this.A0I = true;
                                A02(true);
                                this.A00 = 0L;
                                this.A0G = false;
                                if (!this.A0H) {
                                    this.A0H = true;
                                    InterfaceC22938BVc interfaceC22938BVc3 = this.A0V;
                                    if (interfaceC22938BVc3 != null) {
                                        interfaceC22938BVc3.EjN();
                                    }
                                }
                            }
                            BVQ bvq = this.A0T;
                            bvq.AVP(C0PC.A1M);
                            if (this.A0B == num2) {
                                MediaResource mediaResource4 = this.A06;
                                if ((mediaResource4 != null ? mediaResource4.A08 : 0L) < this.A0Q - 500) {
                                    bvq.AVP(C0PC.A03);
                                }
                            }
                            if (this.A0B == num2) {
                                bvq.AVP(C0PC.A04);
                            }
                            if (c97y != null) {
                                c97y.A08(this.A0S, new C77994bN4(this, 0));
                            }
                        } else {
                            this.A0T.AVP(C0PC.A0Y);
                            C1417576e A0X = AbstractC166108Oq.A0X(weakReference);
                            if (A0X != null) {
                                C189219Uz.A03(A0X, new RequestPreviewRecording(EnumC186809Ei.A06));
                            }
                        }
                    }
                    MediaResource mediaResource5 = this.A06;
                    long j2 = mediaResource5 != null ? mediaResource5.A08 : 0L;
                    this.A01 = j2;
                    interfaceC22938BVc = this.A0V;
                    if (interfaceC22938BVc != null) {
                        interfaceC22938BVc.EjU(j2 / 1000);
                    }
                    mediaResource3 = this.A06;
                    if (mediaResource3 != null && (interfaceC22926BUo = this.A0h) != null) {
                        interfaceC22926BUo.FXl(mediaResource3);
                    }
                }
            }
            waveformData = null;
            c200839uj.A0a = waveformData;
            this.A06 = new MediaResource(c200839uj);
            str = this.A0E;
            if (str == null) {
            }
            mediaResource2 = this.A06;
            if (mediaResource2 == null) {
            }
            this.A09 = c167878Wp;
            c97y = this.A0X;
            if (c97y != null) {
            }
            if (this.A0b.get()) {
            }
            MediaResource mediaResource52 = this.A06;
            if (mediaResource52 != null) {
            }
            this.A01 = j2;
            interfaceC22938BVc = this.A0V;
            if (interfaceC22938BVc != null) {
            }
            mediaResource3 = this.A06;
            if (mediaResource3 != null) {
                interfaceC22926BUo.FXl(mediaResource3);
            }
        }
        A00();
    }

    @Override // X.InterfaceC91725fQH
    public void FXu() {
        this.A0T.AVP(C0PC.A0C);
        A00();
    }
}
