package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.cameracore.view.CameraPreviewFlashView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.eOn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88165eOn implements InterfaceC91653fP0 {
    public int A00;
    public final FbUserSession A01;
    public final /* synthetic */ C84891dPB A02;

    public C88165eOn(FbUserSession fbUserSession, C84891dPB c84891dPB) {
        this.A02 = c84891dPB;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC91653fP0
    public void FXe(C85095dSb c85095dSb) {
        C84891dPB c84891dPB = this.A02;
        AbstractC81230cIb.A00(c84891dPB.A05).markerPoint(5505197, "ON_VIDEO_RECORDING_FINISHED");
        File file = c84891dPB.A09;
        if (file == null || c85095dSb == null) {
            c84891dPB.A07.A00();
        } else {
            android.net.Uri fromFile = android.net.Uri.fromFile(file);
            EnumC200849uk enumC200849uk = c85095dSb.A00 == 1 ? EnumC200849uk.A06 : EnumC200849uk.A05;
            MediaResourceSendSource mediaResourceSendSource = MediaResourceSendSource.A03;
            MediaResourceCameraPosition mediaResourceCameraPosition = MediaResourceCameraPosition.A01;
            int i = c85095dSb.A02;
            int i2 = c85095dSb.A01;
            int i3 = this.A00;
            if (i3 != 0 && i3 != 1 && i3 != 2 && i3 != 3) {
                throw AbstractC213519w.A0g();
            }
            if (enumC200849uk != EnumC200849uk.A06 && enumC200849uk != EnumC200849uk.A05) {
                throw AbstractC213519w.A0g();
            }
            EnumC200859ul enumC200859ul = EnumC200859ul.A03;
            C85043dRk c85043dRk = c84891dPB.A08;
            C86269dmR c86269dmR = new C86269dmR();
            c86269dmR.A02 = i;
            c86269dmR.A00 = i2;
            c86269dmR.A01 = i3;
            c86269dmR.A07 = mediaResourceSendSource;
            c86269dmR.A06 = mediaResourceCameraPosition;
            c86269dmR.A05 = enumC200859ul;
            c86269dmR.A03 = C86269dmR.A08;
            c86269dmR.A04 = c85043dRk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213719y.A10(c84891dPB.A06).execute(new RunnableC90594f5C(fromFile, this, c84891dPB, c86269dmR));
        }
        c84891dPB.A09 = null;
    }

    @Override // X.InterfaceC91653fP0
    public void FXg(Exception exc) {
        C65054Vlt.A13(exc);
        C84891dPB c84891dPB = this.A02;
        c84891dPB.A07.A00();
        AbstractC51769PlL.A1L(c84891dPB.A00, (C86561drl) AbstractC21971Cx.A05(this.A01, 147597), 2132020239);
        C15700sj.A0H("montage_camera_core_take_video", "onRecordingError", exc);
        c84891dPB.A09 = null;
        AbstractC81230cIb.A00(c84891dPB.A05).markerEnd(5505196, (short) 4);
        AbstractC81230cIb.A00(c84891dPB.A05).markerEnd(5505197, (short) 4);
    }

    @Override // X.InterfaceC91653fP0
    public void FXk() {
        C83926d5y c83926d5y = this.A02.A07.A00.A0S;
        CameraPreviewFlashView cameraPreviewFlashView = c83926d5y.A0H;
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.25f, 0.0f);
        alphaAnimation.setDuration(50L);
        alphaAnimation.setInterpolator(new LinearInterpolator());
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(cameraPreviewFlashView, 1));
        cameraPreviewFlashView.setVisibility(0);
        cameraPreviewFlashView.startAnimation(alphaAnimation);
        c83926d5y.A0b();
    }

    @Override // X.InterfaceC91653fP0
    public void FXr() {
        C85765dde c85765dde;
        long j;
        Window window;
        C84891dPB c84891dPB = this.A02;
        this.A00 = ((C21105AYy) c84891dPB.A03).A00 / 90;
        AbstractC81230cIb.A00(c84891dPB.A05).markerEnd(5505196, (short) 2);
        C86368doO c86368doO = c84891dPB.A07.A00.A0T;
        if (c86368doO == null || (c85765dde = c86368doO.A00.A01) == null) {
            return;
        }
        C83436cvJ c83436cvJ = c85765dde.A00;
        if (((AbstractC82491ceZ) c83436cvJ).A03 != null) {
            FragmentActivity activity = c83436cvJ.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.addFlags(128);
            }
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                C156647rl c156647rl = c87103e2A.A01.A1N.A0C;
                c156647rl.A0H = true;
                C86360doG c86360doG = c156647rl.A09;
                C88246eQG c88246eQG = c86360doG.A00;
                C65062Vm2 A04 = c88246eQG.A15.A04(c88246eQG.A07, EnumC1836390x.A02);
                if (c88246eQG.A1H == null) {
                    Context context = c88246eQG.A02;
                    C65054Vlt.A17(context, 0);
                    c88246eQG.A1H = new C82137cY7(context);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    CanvasEditorView canvasEditorView = c88246eQG.A1L;
                    canvasEditorView.addView(c88246eQG.A1H, 0, layoutParams);
                    canvasEditorView.setMotionEventSplittingEnabled(true);
                }
                if (A04.mView != null) {
                    C82137cY7 c82137cY7 = c88246eQG.A1H;
                    C65054Vlt.A16(c82137cY7);
                    View view = A04.mView;
                    C85728dd3 c85728dd3 = c88246eQG.A1B;
                    c82137cY7.A00 = view;
                    c82137cY7.A01 = c85728dd3;
                }
                if (AbstractC213519w.A0l(c156647rl.A06) != EnumC15320s4.A0E) {
                    c156647rl.A08.A0a();
                }
                C88246eQG c88246eQG2 = c86360doG.A00;
                e91 e91Var = c88246eQG2.A19;
                C65054Vlt.A16(e91Var);
                C83468cvp c83468cvp = e91Var.A0D;
                if (c83468cvp != null) {
                    C83468cvp.A00(((AbstractC87306e6s) c83468cvp).A04, c83468cvp.A01, c83468cvp);
                    CaptureButton captureButton = c83468cvp.A0B;
                    if (captureButton == null) {
                        C65054Vlt.A1C("captureButton");
                        throw C0PS.createAndThrow();
                    }
                    if (captureButton.A0A == C0PC.A01) {
                        captureButton.A0A = C0PC.A0C;
                        captureButton.invalidate();
                        captureButton.A05 = SystemClock.elapsedRealtime();
                        C85976dh9 c85976dh9 = captureButton.A08;
                        if (c85976dh9 != null) {
                            C85734dd9 c85734dd9 = c85976dh9.A00.A0c.A0W;
                            if (c85734dd9 != null) {
                                j = c85734dd9.A00.A1N.A06.A06.ordinal() != 4 ? ((InterfaceC91531fMn) r1.A1b.DrS()).Emp() : 1500L;
                            } else {
                                j = 0;
                            }
                            captureButton.A0B = Long.valueOf(j);
                        }
                        ((InterfaceC91634fOe) AbstractC213519w.A0l(captureButton.A0S)).Fvv(captureButton.A0V);
                    }
                }
                c156647rl.A0D.GXO(C0PC.A01);
                C87339e7g c87339e7g = c88246eQG2.A1I;
                C65054Vlt.A16(c87339e7g);
                c87339e7g.A06();
                c156647rl.A0B.A00.A0r();
            }
        }
    }
}
