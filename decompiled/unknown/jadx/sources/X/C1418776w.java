package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Chronometer;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.widget.OverlayLayout;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.Comparator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.76w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1418776w {
    public C77H A00;
    public InterfaceC23861Bq2 A01;
    public ThreadKey A02;
    public ThreadViewColorScheme A03;
    public C1420977v A04;
    public URJ A05;
    public final C13Y A06;
    public final C13Y A07;
    public final Context A08;
    public final FbUserSession A09;

    public C1418776w(FbUserSession fbUserSession, Context context) {
        this.A08 = context;
        this.A09 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49446);
        this.A07 = new C59342zF(context, 49861);
    }

    public static final C1420977v A00(C1418776w c1418776w) {
        C77H c77h;
        C1420977v c1420977v = c1418776w.A04;
        if (c1420977v != null || (c77h = c1418776w.A00) == null) {
            return c1420977v;
        }
        C1420977v A00 = c77h.A00();
        c1418776w.A04 = A00;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02f0, code lost:
    
        if (r10 != null) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C1418776w c1418776w, Integer num, boolean z) {
        ThreadCustomization threadCustomization;
        ThreadThemeInfo threadThemeInfo;
        ThreadCustomization threadCustomization2;
        ThreadThemeInfo threadThemeInfo2;
        C1413574j c1413574j = (C1413574j) AbstractC213519w.A0l(c1418776w.A06);
        final FbUserSession fbUserSession = c1418776w.A09;
        if (c1413574j.A0O(fbUserSession)) {
            ((C1422278i) AbstractC213519w.A0l(c1418776w.A07)).A04(new AnonymousClass837(2132041043));
            return;
        }
        final C1420977v A00 = A00(c1418776w);
        if (A00 != null) {
            URJ urj = c1418776w.A05;
            if (urj == null) {
                urj = (URJ) C57822wX.A01(180537);
                c1418776w.A05 = urj;
            }
            C65054Vlt.A16(urj);
            urj.A02(false);
            InterfaceC23861Bq2 interfaceC23861Bq2 = c1418776w.A01;
            if (interfaceC23861Bq2 == null || (threadCustomization = interfaceC23861Bq2.Bf5()) == null) {
                threadCustomization = ThreadCustomization.A04;
            }
            if (interfaceC23861Bq2 == null || (threadThemeInfo = interfaceC23861Bq2.Df1()) == null) {
                C613538k c613538k = InterfaceC613438j.A00;
                threadThemeInfo = C613538k.A00;
            }
            ThreadKey threadKey = c1418776w.A02;
            ThreadViewColorScheme threadViewColorScheme = c1418776w.A03;
            if (A00.A0J || A00.A03 == null) {
                return;
            }
            A00.A0J = true;
            A00.A0I = false;
            A00.A07 = threadKey;
            A00.A0B = threadThemeInfo;
            A00.A08 = threadCustomization;
            A00.A09 = threadViewColorScheme;
            A00.A0E = num;
            if (A00.A05 == null) {
                AbstractC61773Ap abstractC61773Ap = A00.A0N;
                Context A07 = C4NB.A07(A00.A0U);
                C87360e8E c87360e8E = (C87360e8E) abstractC61773Ap.A01(229672);
                A00.A05 = c87360e8E;
                C65054Vlt.A16(c87360e8E);
                c87360e8E.A0A(A07, fbUserSession, new InterfaceC91775fR8() { // from class: X.84A
                    @Override // X.InterfaceC91775fR8
                    public MediaResource Euc(ThreadKey threadKey2, MediaResource mediaResource) {
                        C1420977v c1420977v = A00;
                        if (c1420977v.A03 == null) {
                            return mediaResource;
                        }
                        Comparator comparator = MediaResource.A1N;
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A02(mediaResource);
                        if (c1420977v.A0I) {
                            c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0h, EnumC200879uo.A02);
                        }
                        C42862LmH c42862LmH = C1420977v.A00(fbUserSession, c1420977v).A00.A00;
                        AbstractC32261lZ.A04.getAndIncrement();
                        C32381lm c32381lm = c42862LmH.A0A;
                        c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onBeforeMediaAttach");
                        c32381lm.A00();
                        MediaResource mediaResource2 = new MediaResource(c200839uj);
                        C1421277y c1421277y = c1420977v.A03;
                        C65054Vlt.A16(c1421277y);
                        C1414775a c1414775a = c1421277y.A00;
                        ExecutorService executorService = c1414775a.A0Y;
                        if (executorService == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        executorService.execute(new RunnableC90422f1x(c1414775a, threadKey2, mediaResource2));
                        return mediaResource2;
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTJ() {
                        C76235aji c76235aji;
                        C1420977v c1420977v = A00;
                        C76584arx c76584arx = c1420977v.A04;
                        if (c76584arx == null || c1420977v.A0G || (c76235aji = c76584arx.A01) == null) {
                            return;
                        }
                        FbUserSession fbUserSession2 = c76584arx.A07;
                        c76235aji.A04 = Zu7.A04;
                        C76235aji.A00(fbUserSession2, c76235aji);
                        LithoView lithoView = c76235aji.A01;
                        lithoView.setContentDescription(lithoView.getContext().getString(2132036381));
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTS() {
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTV() {
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTW(long j, long j2) {
                        C76584arx c76584arx = A00.A04;
                        if (c76584arx != null) {
                            long j3 = j;
                            if (j == j2) {
                                j3 = j2;
                            }
                            Chronometer chronometer = c76584arx.A06;
                            if (chronometer != null) {
                                chronometer.setText(C87130e2m.A01(j3));
                            }
                            VoiceVisualizer voiceVisualizer = c76584arx.A0A;
                            if (voiceVisualizer != null) {
                                voiceVisualizer.A00 = j / j2;
                                voiceVisualizer.postInvalidate();
                            }
                        }
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTX() {
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FTc() {
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FXi() {
                        C1420977v c1420977v = A00;
                        if (!c1420977v.A0G) {
                            FbUserSession fbUserSession2 = fbUserSession;
                            C13X c13x = c1420977v.A0R;
                            c13x.DrS();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832141034L)) {
                                c13x.DrS();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832272107L)) {
                                    C1420977v.A04(fbUserSession2, c1420977v, C0PC.A0C);
                                }
                            }
                            c1420977v.A05(false);
                        }
                        C137876vc.A01(fbUserSession, (C137876vc) c1420977v.A0S.DrS(), AbstractC166098Op.A00(302));
                    }

                    @Override // X.InterfaceC91775fR8
                    public void FXj(MediaResource mediaResource) {
                        ImmutableList immutableList;
                        C1420977v c1420977v = A00;
                        c1420977v.A0A = mediaResource;
                        C76584arx c76584arx = c1420977v.A04;
                        if (c76584arx != null) {
                            long j = mediaResource.A08;
                            Chronometer chronometer = c76584arx.A06;
                            if (chronometer != null) {
                                chronometer.setText(C87130e2m.A01(j));
                            }
                            VoiceVisualizer voiceVisualizer = c76584arx.A0A;
                            if (voiceVisualizer != null) {
                                float f = j;
                                voiceVisualizer.A00 = f / f;
                                voiceVisualizer.postInvalidate();
                            }
                        }
                        c1420977v.A0I = true;
                        Integer num2 = C0PC.A00;
                        c1420977v.A0D = num2;
                        c1420977v.A0C = num2;
                        if (c1420977v.A04 != null) {
                            WaveformData waveformData = mediaResource.A0a;
                            if (waveformData == null || (immutableList = waveformData.A01) == null || !(!immutableList.isEmpty())) {
                                C76584arx c76584arx2 = c1420977v.A04;
                                C65054Vlt.A16(c76584arx2);
                                c76584arx2.A03(VoiceVisualizer.A0M);
                            } else {
                                C76584arx c76584arx3 = c1420977v.A04;
                                C65054Vlt.A16(c76584arx3);
                                c76584arx3.A03(immutableList);
                            }
                        }
                    }

                    @Override // X.InterfaceC91775fR8
                    public void GY4(double d) {
                        C76584arx c76584arx;
                        C1420977v c1420977v = A00;
                        if (c1420977v.A0G || c1420977v.A0I || (c76584arx = c1420977v.A04) == null) {
                            return;
                        }
                        float A002 = (float) AbstractC32269GsK.A00(d);
                        VoiceVisualizer voiceVisualizer = c76584arx.A0A;
                        if (voiceVisualizer != null) {
                            voiceVisualizer.A03(A002);
                        }
                    }

                    @Override // X.InterfaceC91775fR8
                    public void GbJ(Throwable th) {
                        C1421277y c1421277y = A00.A03;
                        if (c1421277y != null) {
                            C1414775a c1414775a = c1421277y.A00;
                            ((C1422278i) AbstractC213519w.A0l(c1414775a.A1Y)).A04(new AnonymousClass837(2132024531));
                            AbstractC213519w.A0H(c1414775a.A1F).softReport(C1414775a.__redex_internal_original_name, "Failed to send media clip.", th);
                            C8G0 c8g0 = c1414775a.A06;
                            if (c8g0 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c8g0.AoJ();
                        }
                    }

                    @Override // X.InterfaceC91775fR8
                    public void Gmk(long j) {
                        A00.A01 = j;
                    }
                }, A00.A0E);
            }
            C87360e8E c87360e8E2 = A00.A05;
            C65054Vlt.A16(c87360e8E2);
            c87360e8E2.A03 = threadKey;
            if (A00.A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            A00.A0T.DrS();
            C1421277y c1421277y = A00.A03;
            C65054Vlt.A16(c1421277y);
            C8G0 c8g0 = c1421277y.A00.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            C97124rz c97124rz = ((OneLineComposerView) c8g0).A0O;
            if (c97124rz == null) {
                throw AnonymousClass001.A0R("editorViewController or inflated view is null");
            }
            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = c97124rz.A0T;
            View inflate = LayoutInflater.from(composerBarEditorActionBarContainerView.A03).inflate(2132803717, (ViewGroup) composerBarEditorActionBarContainerView.A05, false);
            C65054Vlt.A0r(inflate);
            A00.A04 = new C76584arx(inflate, fbUserSession);
            A00.A0R.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312118832141034L)) {
                C76584arx c76584arx = A00.A04;
                C65054Vlt.A16(c76584arx);
                C76235aji c76235aji = c76584arx.A01;
                if (c76235aji != null) {
                    FbUserSession fbUserSession2 = c76584arx.A07;
                    c76235aji.A04 = Zu7.A03;
                    C76235aji.A00(fbUserSession2, c76235aji);
                }
                C76584arx c76584arx2 = A00.A04;
                C65054Vlt.A16(c76584arx2);
                c76584arx2.A00 = new C75567aTW(fbUserSession, A00);
            }
            C76584arx c76584arx3 = A00.A04;
            if (c76584arx3 != null && (threadCustomization2 = A00.A08) != null && (threadThemeInfo2 = A00.A0B) != null) {
                ThreadKey threadKey2 = A00.A07;
                ThreadViewColorScheme threadViewColorScheme2 = A00.A09;
                c76584arx3.A02 = threadKey2;
                if (threadKey2 != null) {
                    c76584arx3.A09.GJS(threadKey2, threadCustomization2, threadThemeInfo2);
                }
                if (threadViewColorScheme2 != null) {
                    c76584arx3.A09.GIE(threadViewColorScheme2);
                }
                C76584arx.A02(c76584arx3, threadThemeInfo2);
                C76235aji c76235aji2 = c76584arx3.A01;
                if (c76235aji2 != null) {
                    InterfaceC23861Bq2 interfaceC23861Bq22 = c76235aji2.A03;
                    interfaceC23861Bq22.GJR(threadCustomization2, threadThemeInfo2);
                    if (threadViewColorScheme2 != null) {
                        interfaceC23861Bq22.GIE(threadViewColorScheme2);
                    }
                    C76235aji.A00(fbUserSession, c76235aji2);
                }
            }
            C1421277y c1421277y2 = A00.A03;
            C65054Vlt.A16(c1421277y2);
            C76584arx c76584arx4 = A00.A04;
            C65054Vlt.A16(c76584arx4);
            View view = c76584arx4.A05;
            C8G0 c8g02 = c1421277y2.A00.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0Q();
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g02;
            oneLineComposerView.GIK(z ? C0PC.A0u : C0PC.A15);
            oneLineComposerView.Gn1();
            C97124rz c97124rz2 = oneLineComposerView.A0O;
            if (c97124rz2 != null) {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView2 = oneLineComposerView.A0N;
                if (composerBarEditorActionBarContainerView2 == null) {
                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                    throw C0PS.createAndThrow();
                }
                int width = ((composerBarEditorActionBarContainerView2.getWidth() - composerBarEditorActionBarContainerView2.A02) - composerBarEditorActionBarContainerView2.A01) + OneLineComposerView.A01(oneLineComposerView);
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView3 = c97124rz2.A0T;
                FrameLayout frameLayout = composerBarEditorActionBarContainerView3.A05;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView3.A08;
                if (composerActionBar == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                frameLayout.addView(view);
                frameLayout.setVisibility(0);
                composerActionBar.setVisibility(8);
                FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView3.A0B;
                if (fbLinearLayout != null) {
                    fbLinearLayout.setVisibility(8);
                }
                c97124rz2.A08(width);
            }
            if (z) {
                C1420977v.A02(fbUserSession, A00);
                ((C97X) A00.A0O.DrS()).A07(C0PC.A0C, A00.A0E);
            } else {
                C80q c80q = A00.A06;
                if (c80q == null && !A00.A0H) {
                    A00.A0Q.DrS();
                    OverlayLayout overlayLayout = A00.A0U;
                    C159947xY c159947xY = new C159947xY(fbUserSession, A00);
                    c80q = new C80q();
                    c80q.A04 = fbUserSession;
                    c80q.A06 = C57762wR.A00(33138);
                    c80q.A05 = new C59342zF(overlayLayout.getContext(), 82753);
                    c80q.A09 = overlayLayout;
                    c80q.A08 = c159947xY;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A06 = c80q;
                }
                if (A00.A04 != null) {
                    ((InterfaceC23861Bq2) AbstractC213519w.A0l(c80q.A06)).GJR(threadCustomization, threadThemeInfo);
                    if (threadViewColorScheme != null) {
                        ((InterfaceC23861Bq2) AbstractC213519w.A0l(c80q.A06)).GIE(threadViewColorScheme);
                    }
                    OverlayLayout overlayLayout2 = A00.A0U;
                    Resources resources = overlayLayout2.getResources();
                    int dimensionPixelSize = A00.A00 - (resources.getDimensionPixelSize(2132410394) / 2);
                    C80q c80q2 = A00.A06;
                    C65054Vlt.A16(c80q2);
                    C76584arx c76584arx5 = A00.A04;
                    C65054Vlt.A16(c76584arx5);
                    View view2 = c76584arx5.A05;
                    int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410394);
                    int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410508);
                    int[] iArr = new int[2];
                    view2.getLocationInWindow(iArr);
                    int[] iArr2 = new int[2];
                    overlayLayout2.getLocationInWindow(iArr2);
                    int i = ((iArr[1] - iArr2[1]) - dimensionPixelSize3) - dimensionPixelSize2;
                    FbUserSession fbUserSession3 = c80q2.A04;
                    if (c80q2.A07 == null) {
                        OverlayLayout overlayLayout3 = c80q2.A09;
                        C25611Wa c25611Wa = new C25611Wa(C4NB.A07(overlayLayout3), null, null);
                        Resources resources2 = overlayLayout3.getResources();
                        c80q2.A02 = resources2.getDimensionPixelSize(2132410394);
                        c80q2.A01 = resources2.getDimensionPixelSize(2132410383);
                        int[] iArr3 = new int[2];
                        overlayLayout3.getLocationInWindow(iArr3);
                        c80q2.A03 = iArr3[1];
                        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                        c80q2.A07 = lithoView;
                        int i2 = c80q2.A02;
                        overlayLayout3.addView(lithoView, new ViewGroup.LayoutParams(i2, i2));
                        LithoView lithoView2 = c80q2.A07;
                        C65054Vlt.A16(lithoView2);
                        C80q.A00(fbUserSession3, lithoView2, c80q2, C0PC.A00);
                    }
                    LithoView lithoView3 = c80q2.A07;
                    C65054Vlt.A16(lithoView3);
                    lithoView3.setX(dimensionPixelSize);
                    lithoView3.setY(i);
                    c80q2.A00 = i;
                    C80q.A00(fbUserSession3, lithoView3, c80q2, C0PC.A00);
                }
                ((C97X) A00.A0O.DrS()).A07(C0PC.A01, A00.A0E);
            }
            C87360e8E c87360e8E3 = A00.A05;
            C65054Vlt.A16(c87360e8E3);
            c87360e8E3.A09();
            C76584arx c76584arx6 = A00.A04;
            C65054Vlt.A16(c76584arx6);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Chronometer chronometer = c76584arx6.A06;
            if (chronometer != null) {
                chronometer.setKeepScreenOn(true);
                chronometer.setBase(elapsedRealtime);
                chronometer.start();
            }
            A00.A0A = null;
            View view3 = A00.A02;
            if (view3 != null) {
                view3.clearFocus();
            }
            C42862LmH c42862LmH = C1420977v.A00(fbUserSession, A00).A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42862LmH.A0A;
            c32381lm.A05("messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec", "onRecordingStarted");
            try {
                try {
                    if (C42862LmH.A00(c42862LmH)) {
                        C5NC.A19(c32381lm, "onRecordingStarted", A18);
                        try {
                            InstructionsVoiceClipListenerImplementation instructionsVoiceClipListenerImplementation = c42862LmH.A04;
                            DtX dtX = instructionsVoiceClipListenerImplementation.A04;
                            if (z) {
                                dtX.EK8("voice_clip");
                            } else {
                                dtX.FtA(instructionsVoiceClipListenerImplementation.A03, "voice_clip");
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C42862LmH.A01(c42862LmH)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.audio.voiceclip.orientation.LockOrientationVoiceClipListener", "onRecordingStarted");
                        c42862LmH.A05.A00.A02();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    public final void A02() {
        A01(this, null, true);
        C1420977v A00 = A00(this);
        if (A00 != null) {
            A00.A0F = true;
            C76584arx c76584arx = A00.A04;
            if (c76584arx != null) {
                c76584arx.A04(true);
            }
            C80q c80q = A00.A06;
            if (c80q != null) {
                c80q.A01();
            }
            C1421277y c1421277y = A00.A03;
            if (c1421277y != null) {
                c1421277y.A01();
            }
            ((URJ) A00.A0P.DrS()).A02(true);
            A00.A0G = C1420977v.A01(A00, true) != null;
        }
    }
}
