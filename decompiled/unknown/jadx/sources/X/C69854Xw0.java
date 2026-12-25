package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xw0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69854Xw0 implements InterfaceC91806fRe {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public C69854Xw0(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    public static final void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        AbstractC213619x.A1M(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F).edit(), C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_cam_dual"), false);
    }

    public static final boolean A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return C5NA.A1V(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F), C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_cam_dual"));
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ XV2 Dsz() {
        return null;
    }

    @Override // X.InterfaceC91806fRe
    public boolean EQl() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.A2F) {
            return false;
        }
        Integer num = msgrQuicksnapComposerFragment.A1I;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            return true;
        }
        YQY yqy = msgrQuicksnapComposerFragment.A0j;
        return yqy != null && yqy.A04 == num2;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EXS() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public void Exl(String str) {
        XFZ xfz;
        boolean equals = str.equals("background");
        if (equals) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
            if (!AbstractC68968XfM.A0B(msgrQuicksnapComposerFragment)) {
                AbstractC68960XfA.A0B(msgrQuicksnapComposerFragment, new C80145byg(3));
            }
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A00;
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment2.A0n;
        if (c69849Xvv != null) {
            c69849Xvv.A0I();
        }
        msgrQuicksnapComposerFragment2.A23 = false;
        if (str.equals(AbstractC166098Op.A00(757))) {
            ((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment2.A39)).A02();
        } else {
            Integer A03 = equals ? AbstractC68968XfM.A03(msgrQuicksnapComposerFragment2) : C0PC.A02;
            ((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment2.A39)).A04(A03);
            InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment2.A0m;
            if (interfaceC71427YiI != null) {
                interfaceC71427YiI.Exk(AbstractC68060X4b.A00(A03));
            }
        }
        if (!equals || (xfz = msgrQuicksnapComposerFragment2.A0v) == null || xfz.A02.isEmpty()) {
            return;
        }
        if (AbstractC68968XfM.A0B(msgrQuicksnapComposerFragment2)) {
            AbstractC68960XfA.A07(msgrQuicksnapComposerFragment2);
        } else {
            AbstractC68960XfA.A0B(msgrQuicksnapComposerFragment2, new C80145byg(3));
        }
    }

    @Override // X.InterfaceC91806fRe
    public void Exx(Integer num) {
        SimpleCameraFragment simpleCameraFragment;
        SimpleCameraFragment simpleCameraFragment2;
        C65054Vlt.A17(num, 0);
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
            XXJ.A01(msgrQuicksnapComposerFragment);
            XXJ.A00(msgrQuicksnapComposerFragment);
            if (!msgrQuicksnapComposerFragment.A2F && C68904Xe2.A03(msgrQuicksnapComposerFragment) && !A01(msgrQuicksnapComposerFragment)) {
                AbstractC213619x.A1M(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F).edit(), C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_cam_dual"), true);
            }
            YQY yqy = msgrQuicksnapComposerFragment.A0j;
            if (yqy != null && C68904Xe2.A03(msgrQuicksnapComposerFragment)) {
                msgrQuicksnapComposerFragment.A1I = yqy.A04;
                msgrQuicksnapComposerFragment.A2K();
            }
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A00;
        if (!msgrQuicksnapComposerFragment2.A2F && (simpleCameraFragment2 = msgrQuicksnapComposerFragment2.A0z) != null && simpleCameraFragment2.A0l) {
            msgrQuicksnapComposerFragment2.A2A().annotate("camera_mode", AbstractC68968XfM.A04(num));
        }
        SimpleCameraFragment simpleCameraFragment3 = msgrQuicksnapComposerFragment2.A0z;
        if (simpleCameraFragment3 != null && !simpleCameraFragment3.A22()) {
            AbstractC68960XfA.A01(msgrQuicksnapComposerFragment2);
        }
        AbstractC68819XcU.A02(msgrQuicksnapComposerFragment2);
        AbstractC68880XdZ.A00(msgrQuicksnapComposerFragment2.mView, msgrQuicksnapComposerFragment2);
        AbstractC68960XfA.A04(msgrQuicksnapComposerFragment2);
        AbstractC68960XfA.A0C(msgrQuicksnapComposerFragment2, false);
        if (num == num2 || msgrQuicksnapComposerFragment2.A0j == null || (simpleCameraFragment = msgrQuicksnapComposerFragment2.A0z) == null || !simpleCameraFragment.A21() || !C68904Xe2.A03(msgrQuicksnapComposerFragment2)) {
            return;
        }
        msgrQuicksnapComposerFragment2.A2a();
    }

    @Override // X.InterfaceC91806fRe
    /* renamed from: Exy */
    public void Ey1() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        C68723XaW.A01((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39), "failure_reason", "camera_runtime_error", (short) 3);
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Exz("camera_runtime_error");
        }
        FSR();
    }

    @Override // X.InterfaceC91806fRe
    public void Ey1() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        C68723XaW.A01((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39), "failure_reason", "camera_open_timeout", (short) 3);
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Exz("camera_open_timeout");
        }
        FSR();
    }

    @Override // X.InterfaceC91806fRe
    public void Ey2() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        AbstractC51770PlM.A1J(msgrQuicksnapComposerFragment.A0P);
        C68723XaW c68723XaW = (C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39);
        if (c68723XaW.A00 != 0) {
            AbstractC166118Or.A0R(c68723XaW.A06).markerPoint(553063488, c68723XaW.A00, "camera_connected");
        }
        boolean compareAndSet = XRV.A00.compareAndSet(false, true);
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Exm(compareAndSet);
        }
        msgrQuicksnapComposerFragment.A25 = true;
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
        if (c68945Xet != null) {
            c68945Xet.A0C();
        }
        C68945Xet c68945Xet2 = msgrQuicksnapComposerFragment.A0u;
        if (c68945Xet2 != null) {
            c68945Xet2.A0D();
        }
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        if (xfz != null) {
            List A0v = AbstractC27622Dw2.A0v(xfz.A01);
            xfz.A01.clear();
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                C68603XSz.A00(((C67441WrD) it.next()).A00);
            }
            AbstractC68960XfA.A09(msgrQuicksnapComposerFragment, xfz);
            Iterator it2 = A0v.iterator();
            while (it2.hasNext()) {
                ((C67441WrD) it2.next()).A01.invoke();
            }
        } else if (msgrQuicksnapComposerFragment.A2Z && msgrQuicksnapComposerFragment.A1f == null) {
            Function0 function0 = msgrQuicksnapComposerFragment.A1g;
            AbstractC68960XfA.A03(msgrQuicksnapComposerFragment);
            if (function0 != null) {
                function0.invoke();
            }
        }
        AbstractC68960XfA.A04(msgrQuicksnapComposerFragment);
        AbstractC68960XfA.A0C(msgrQuicksnapComposerFragment, false);
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        if (C395721a.A02(fbUserSession)) {
            msgrQuicksnapComposerFragment.A2A().EmO("camera_first_frame", null);
        }
        boolean z = msgrQuicksnapComposerFragment.A2o;
        msgrQuicksnapComposerFragment.A2o = false;
        Integer num = z ? C0PC.A0Y : C0PC.A0N;
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment != null && !msgrQuicksnapComposerFragment.A2F && msgrQuicksnapComposerFragment.A2D().A0D(fbUserSession) && A01(msgrQuicksnapComposerFragment) && msgrQuicksnapComposerFragment.isAdded()) {
            if (AbstractC68968XfM.A0E(msgrQuicksnapComposerFragment.A1N, AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F), msgrQuicksnapComposerFragment.A2L)) {
                if (!simpleCameraFragment.A0l) {
                    if (msgrQuicksnapComposerFragment.A2D().A05() != null || !msgrQuicksnapComposerFragment.A2D().A0C(fbUserSession)) {
                        A00(msgrQuicksnapComposerFragment);
                    }
                }
                msgrQuicksnapComposerFragment.A2V(num);
            }
        }
        if (!z) {
            return;
        }
        msgrQuicksnapComposerFragment.A2V(num);
    }

    @Override // X.InterfaceC91806fRe
    public void Ey4() {
        ((C68723XaW) AbstractC213519w.A0l(this.A00.A39)).A02();
    }

    @Override // X.InterfaceC91806fRe
    public void Ey7() {
        C68723XaW c68723XaW = (C68723XaW) AbstractC213519w.A0l(this.A00.A39);
        if (c68723XaW.A00 != 0) {
            AbstractC166118Or.A0R(c68723XaW.A06).markerPoint(553063488, c68723XaW.A00, "camera_thread_wait_timeout");
        }
    }

    @Override // X.InterfaceC91806fRe
    public void F7z() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        View view = msgrQuicksnapComposerFragment.mView;
        if (view != null) {
            USa.A00(view, msgrQuicksnapComposerFragment, C0PC.A01);
        }
    }

    @Override // X.InterfaceC91806fRe
    public void F80(Exception exc) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.A2F) {
            return;
        }
        msgrQuicksnapComposerFragment.A2A().EmO("dual_camera_error", C0PJ.A0c("type=", AnonymousClass001.A0e(exc)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if ("rear_switch_interrupted".equals(r7) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005d, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment.A1X, r7) != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    @Override // X.InterfaceC91806fRe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F81(Integer num, Long l, String str) {
        Object A1C;
        String str2;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        try {
            msgrQuicksnapComposerFragment.A29().A0N(l, num, str, null);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0N("QuicksnapDualCamera", A00, "Failed to log dual camera event");
        }
        if (msgrQuicksnapComposerFragment.A2F) {
            return;
        }
        Integer num2 = C0PC.A0C;
        if (num == num2 || num == C0PC.A0N) {
            USa.A01(msgrQuicksnapComposerFragment);
        }
        Integer num3 = C0PC.A0N;
        if (num != num3) {
            if (num == num2) {
            }
            if (num != num2) {
                if (num != num3) {
                    return;
                }
                str2 = "unsupported";
                if (str2.equals(str) && C68904Xe2.A03(msgrQuicksnapComposerFragment) && A01(msgrQuicksnapComposerFragment)) {
                    A00(msgrQuicksnapComposerFragment);
                    return;
                }
                return;
            }
            str2 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
            if (str2.equals(str)) {
                return;
            } else {
                return;
            }
        }
        msgrQuicksnapComposerFragment.A1I = null;
        AbstractC68880XdZ.A04(msgrQuicksnapComposerFragment);
        if (num != num2) {
        }
        str2 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        if (str2.equals(str)) {
        }
    }

    @Override // X.InterfaceC91806fRe
    public void F82() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        msgrQuicksnapComposerFragment.A2K();
        if (A01(msgrQuicksnapComposerFragment)) {
            A00(msgrQuicksnapComposerFragment);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0008, code lost:
    
        if (r3.A2a() != false) goto L5;
     */
    @Override // X.InterfaceC91806fRe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F83(boolean z) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        if (z) {
            msgrQuicksnapComposerFragment = this.A00;
        }
        msgrQuicksnapComposerFragment = this.A00;
        XXJ.A02(msgrQuicksnapComposerFragment, z);
        if (!msgrQuicksnapComposerFragment.A2F) {
            msgrQuicksnapComposerFragment.A2A().annotate("dual_camera_available", String.valueOf(z));
        }
        AbstractC68880XdZ.A00(msgrQuicksnapComposerFragment.mView, msgrQuicksnapComposerFragment);
    }

    @Override // X.InterfaceC91806fRe
    public void FEy(String str) {
        C68723XaW c68723XaW = (C68723XaW) AbstractC213519w.A0l(this.A00.A39);
        if (c68723XaW.A00 != 0) {
            C68723XaW.A00(c68723XaW, "hidden_release_outcome", str);
        }
    }

    @Override // X.InterfaceC91806fRe
    /* renamed from: FSS, reason: merged with bridge method [inline-methods] */
    public void FSR() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.A1u || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(msgrQuicksnapComposerFragment.A35), 72344059767111156L)) {
            return;
        }
        msgrQuicksnapComposerFragment.A2A().AvQ("camera_error");
    }

    @Override // X.InterfaceC91806fRe
    public void FST() {
        if (!AbstractC213819z.A1R()) {
            AnonymousClass001.A07().post(new RunnableC70453YFw(this.A00));
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.A2Z && msgrQuicksnapComposerFragment.A1f == null && msgrQuicksnapComposerFragment.A0v == null) {
            AbstractC68960XfA.A03(msgrQuicksnapComposerFragment);
        }
    }

    @Override // X.InterfaceC91806fRe
    public void FSU(C34A c34a) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        long now = msgrQuicksnapComposerFragment.A20().now();
        msgrQuicksnapComposerFragment.A3v.getValue();
        try {
            Bitmap copy = ((Bitmap) c34a.A08()).copy(Bitmap.Config.ARGB_8888, false);
            if (copy == null) {
                C15700sj.A0F("MsgrQuicksnapComposerFragment", "Failed to copy the practice capture");
            } else {
                StringBuilder A0s = AnonymousClass001.A0s();
                C0T4 c0t4 = msgrQuicksnapComposerFragment.A3f;
                Bitmap A06 = AbstractC65048Vlm.A0o(c0t4).A06(copy, A0s, AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3n));
                msgrQuicksnapComposerFragment.A1M = A0s.toString();
                if (copy != A06) {
                    copy.recycle();
                }
                AbstractC65048Vlm.A0o(c0t4).A00++;
                boolean A10 = AnonymousClass002.A10(XXI.A00(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A1M, now));
                if (AbstractC65048Vlm.A0o(c0t4).A00 == 4) {
                    if (!A10) {
                        AbstractC65048Vlm.A0o(c0t4).A05();
                        msgrQuicksnapComposerFragment.A29().A0G(msgrQuicksnapComposerFragment.A35, AbstractC65050Vlo.A0a(WEV.A02(msgrQuicksnapComposerFragment)));
                    }
                    AbstractC65048Vlm.A0o(c0t4).A00 = 0;
                }
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(msgrQuicksnapComposerFragment.A26().A0C() ? AbstractC65048Vlm.A0o(c0t4).A03(A06, QuicksnapMediaType.A03) : AbstractC65048Vlm.A0o(c0t4).A04(A06, QuicksnapMediaType.A03));
                animatorSet.addListener(new W6Q(animatorSet, msgrQuicksnapComposerFragment, 9));
                AbstractC03130Fr.A00(animatorSet);
                AbstractC65048Vlm.A0o(c0t4).A07.add(animatorSet);
            }
        } finally {
            c34a.close();
        }
    }

    @Override // X.InterfaceC91806fRe
    public void FV2() {
        WwU wwU;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        C68723XaW.A01((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39), null, null, (short) 2);
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Exq();
        }
        XRV.A00(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A2O = true;
        msgrQuicksnapComposerFragment.A23 = true;
        C68851Xd3 c68851Xd3 = msgrQuicksnapComposerFragment.A0o;
        if (c68851Xd3 != null) {
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            msgrQuicksnapCornerArcCaptionView.A0D = true;
            C68851Xd3.A03(c68851Xd3);
            C68851Xd3.A02(c68851Xd3);
            W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
            if (w7g != null && (wwU = w7g.A05) != null) {
                C68851Xd3.A04(c68851Xd3, wwU);
            }
        }
        C68003X1w c68003X1w = msgrQuicksnapComposerFragment.A0b;
        if (c68003X1w != null && c68003X1w.A0C) {
            c68003X1w.A0C = false;
            c68003X1w.A08.execute(new RunnableC70434YFd(c68003X1w));
        }
        C68457XLc c68457XLc = msgrQuicksnapComposerFragment.A0e;
        if (c68457XLc != null) {
            c68457XLc.A04 = true;
            C68457XLc.A00(c68457XLc);
        }
        msgrQuicksnapComposerFragment.A2R();
        msgrQuicksnapComposerFragment.A3T.A06.A02();
    }

    @Override // X.InterfaceC91806fRe
    public void Fej(C85101dSh c85101dSh, String str) {
        Object A1C;
        C69849Xvv c69849Xvv;
        C68470XLr c68470XLr;
        Integer num = c85101dSh.A01;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
            XXJ.A01(msgrQuicksnapComposerFragment);
            XXJ.A00(msgrQuicksnapComposerFragment);
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A00;
        try {
            InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment2.A2B();
            String A04 = AbstractC68968XfM.A04(c85101dSh.A03);
            String A042 = AbstractC68968XfM.A04(c85101dSh.A01);
            boolean z = msgrQuicksnapComposerFragment2.A26;
            String A00 = msgrQuicksnapComposerFragment2.A2L ? AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER) : AbstractC65056Vlv.A1Q(AbstractC68968XfM.A00, msgrQuicksnapComposerFragment2.A1N) ? "archive" : "main";
            Long l = c85101dSh.A04;
            C13Y c13y = msgrQuicksnapComposerFragment2.A2D().A00;
            Long l2 = null;
            if (AbstractC58782yE.A0A(c13y) && (c68470XLr = (C68470XLr) c13y.DrS()) != null) {
                l2 = c68470XLr.A07;
            }
            Integer num3 = c85101dSh.A02;
            Boolean bool = c85101dSh.A00;
            C65054Vlt.A13(A04);
            C65054Vlt.A14(A042);
            C48197NzX c48197NzX = new C48197NzX();
            c48197NzX.A05 = A04;
            c48197NzX.A04 = A042;
            c48197NzX.A07 = z;
            c48197NzX.A06 = A00;
            c48197NzX.A03 = l;
            c48197NzX.A02 = l2;
            c48197NzX.A01 = num3;
            c48197NzX.A00 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49515OlW c49515OlW = (C49515OlW) A2B;
            C45165Mnk c45165Mnk = c49515OlW.A03;
            synchronized (c45165Mnk) {
                if (!c45165Mnk.containsKey(str)) {
                    c45165Mnk.put(str, c48197NzX);
                }
            }
            C49515OlW.A01(c49515OlW).A03(C0PJ.A0c("capture:", str), 553063503, new VVJ(str, c49515OlW, 27));
            C49515OlW.A01(c49515OlW).A04(str, new VVJ(str, c49515OlW, 28));
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0N("QuicksnapDualCamera", A002, "Failed to annotate shutter camera context");
        }
        boolean z2 = msgrQuicksnapComposerFragment2.A2L;
        boolean A1b = AbstractC213719y.A1b(msgrQuicksnapComposerFragment2.A26().A0F);
        if (c85101dSh.A01 != num2 || z2 || A1b || (c69849Xvv = msgrQuicksnapComposerFragment2.A0n) == null) {
            return;
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A0h = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner, str);
            if (A0h != null) {
                A0h.A0U = true;
            }
        }
    }

    @Override // X.InterfaceC91806fRe
    public void Fp5(Exception exc) {
        boolean z;
        ImmersiveCenterRing immersiveCenterRing;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
        int i = A21.A00;
        if (i > 0) {
            A21.A00 = i - 1;
            z = true;
        } else {
            A21.A0B = null;
            A21.A0G = null;
            A21.A0C = null;
            A21.A0x = false;
            A21.A0r = false;
            A21.A0y = false;
            boolean z2 = A21.A0v;
            A21.A0v = false;
            A21.A0F = C0PC.A00;
            C68955Xf5.A04(A21);
            A21.A0z = false;
            A21.A12 = false;
            C68955Xf5.A03(A21);
            if (z2 && (immersiveCenterRing = A21.A0D) != null) {
                immersiveCenterRing.A0D();
            }
            ImmersiveCenterRing immersiveCenterRing2 = A21.A0D;
            if (immersiveCenterRing2 != null) {
                immersiveCenterRing2.A0A();
            }
            C68955Xf5.A09(A21, true);
            View A0b = AbstractC65048Vlm.A0b(A21.A0i);
            if (A0b != null) {
                C66848WgX A00 = C66848WgX.A00(null, A0b, "Couldn't process video", -1);
                A00.A0C.A00 = 1;
                A00.A06();
            }
            z = false;
        }
        String str = msgrQuicksnapComposerFragment.A1Q;
        msgrQuicksnapComposerFragment.A1Q = null;
        if (z) {
            if (str != null) {
                msgrQuicksnapComposerFragment.A2B().EjC(AbstractC65049Vln.A0g(str));
            }
        } else {
            if (str != null) {
                msgrQuicksnapComposerFragment.A2B().EjD(AbstractC65049Vln.A0g(str), "recording_error");
            }
            AbstractC68876XdV.A03(msgrQuicksnapComposerFragment);
            msgrQuicksnapComposerFragment.A23().A0J();
        }
    }

    @Override // X.InterfaceC91806fRe
    public void Fp6(boolean z) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        msgrQuicksnapComposerFragment.A20().now();
        if (AbstractC68766XbP.A02(msgrQuicksnapComposerFragment)) {
            msgrQuicksnapComposerFragment.A23().A0G();
        }
        String A0W = AbstractC213619x.A0W();
        msgrQuicksnapComposerFragment.A1Q = A0W;
        InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment.A2B();
        OSO A0g = AbstractC65049Vln.A0g(A0W);
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        A2B.EjE(A0g, z, simpleCameraFragment != null ? AbstractC213719y.A1O(simpleCameraFragment.A20() ? 1 : 0, false) : false);
        msgrQuicksnapComposerFragment.A21().A0F();
    }

    @Override // X.InterfaceC91806fRe
    public void Fp7(android.net.Uri uri, long j) {
        C0K0 A01;
        C0K0 A012;
        C0K0 A013;
        ImmersiveCenterRing immersiveCenterRing;
        AbstractC67263WoI abstractC67263WoI;
        InterfaceC71430YiM A2B;
        OSO oso;
        String str;
        C0K0 A014;
        String str2;
        EditText editText;
        Editable text;
        String path;
        C0K0 A015;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        boolean EBt = msgrQuicksnapComposerFragment.A25().EBt(msgrQuicksnapComposerFragment);
        C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
        int i = A21.A00;
        if (i > 0) {
            A21.A00 = i - 1;
            Context A0P = AbstractC65048Vlm.A0P(A21.A0L);
            if (A0P != null && (path = uri.getPath()) != null && (A015 = C68955Xf5.A01(A0P, path)) != null) {
                A015.delete();
            }
            abstractC67263WoI = WXE.A00;
        } else {
            A21.A0B = null;
            A21.A0G = null;
            A21.A0C = null;
            A21.A0y = false;
            boolean z = A21.A0v;
            A21.A0v = false;
            C68955Xf5.A04(A21);
            A21.A0F = C0PC.A00;
            C68955Xf5.A03(A21);
            if (z && (immersiveCenterRing = A21.A0D) != null) {
                immersiveCenterRing.A0D();
            }
            ImmersiveCenterRing immersiveCenterRing2 = A21.A0D;
            if (immersiveCenterRing2 != null) {
                immersiveCenterRing2.A0A();
            }
            C68955Xf5.A09(A21, true);
            Context A0P2 = AbstractC65048Vlm.A0P(A21.A0L);
            if (A0P2 == null) {
                abstractC67263WoI = WXF.A00;
            } else {
                ((C172358gU) AbstractC213519w.A0l(A21.A09)).A09(C68955Xf5.A16);
                if (j < MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(A21.A08, 0), 72622910527374793L)) {
                    C68955Xf5.A07(A21, "Hold longer to record");
                    String path2 = uri.getPath();
                    if (path2 != null && (A013 = C68955Xf5.A01(A0P2, path2)) != null) {
                        A013.delete();
                    }
                    abstractC67263WoI = WXH.A00;
                } else {
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622910527243719L);
                    String path3 = uri.getPath();
                    if (((path3 == null || (A012 = C68955Xf5.A01(A0P2, path3)) == null) ? 0L : A012.length()) > A04) {
                        C68955Xf5.A07(A21, "Video too large");
                        String path4 = uri.getPath();
                        if (path4 != null && (A01 = C68955Xf5.A01(A0P2, path4)) != null) {
                            A01.delete();
                        }
                        abstractC67263WoI = WXG.A00;
                    } else {
                        WXD wxd = new WXD();
                        wxd.A01 = uri;
                        wxd.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC67263WoI = wxd;
                    }
                }
            }
        }
        String str3 = msgrQuicksnapComposerFragment.A1Q;
        msgrQuicksnapComposerFragment.A1Q = null;
        if (abstractC67263WoI instanceof WXE) {
            if (str3 != null) {
                msgrQuicksnapComposerFragment.A2B().EjC(new OSO(0, str3));
                return;
            }
            return;
        }
        AbstractC68876XdV.A03(msgrQuicksnapComposerFragment);
        if (abstractC67263WoI instanceof WXD) {
            if (EBt) {
                if (str3 != null) {
                    C49515OlW c49515OlW = (C49515OlW) msgrQuicksnapComposerFragment.A2B();
                    C49515OlW.A01(c49515OlW).A03(C49515OlW.A03(new OSO(0, str3)), 553063503, new C64110VRm(c49515OlW, ((WXD) abstractC67263WoI).A00, 25));
                    C49515OlW c49515OlW2 = (C49515OlW) msgrQuicksnapComposerFragment.A2B();
                    C49515OlW.A01(c49515OlW2).A02(C49515OlW.A03(new OSO(0, str3)), 553063503, new C80153byo(c49515OlW2, 35));
                }
                android.net.Uri uri2 = ((WXD) abstractC67263WoI).A01;
                C65054Vlt.A14(uri2);
                View view = msgrQuicksnapComposerFragment.mView;
                if (view == null || (editText = (EditText) AbstractC65048Vlm.A0Y(view)) == null || (text = editText.getText()) == null || (str2 = text.toString()) == null) {
                    str2 = "";
                }
                msgrQuicksnapComposerFragment.A1M = str2;
                msgrQuicksnapComposerFragment.A3v.getValue();
                C1FN.A06(C1EJ.A01(), new C100734iXF(uri2, AbstractC45134MnD.A07(msgrQuicksnapComposerFragment), (C4I3) null, msgrQuicksnapComposerFragment, WEV.A07(msgrQuicksnapComposerFragment), 5), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
                return;
            }
            if (str3 != null) {
                msgrQuicksnapComposerFragment.A2B().EjC(new OSO(0, str3));
            }
            String path5 = ((WXD) abstractC67263WoI).A01.getPath();
            if (path5 != null && (A014 = XXI.A01(msgrQuicksnapComposerFragment.requireContext(), path5)) != null) {
                A014.delete();
            }
        } else if (abstractC67263WoI instanceof WXH) {
            if (str3 != null) {
                A2B = msgrQuicksnapComposerFragment.A2B();
                oso = new OSO(0, str3);
                str = "too_short";
                A2B.EjD(oso, str);
            }
        } else if (abstractC67263WoI instanceof WXG) {
            if (str3 != null) {
                A2B = msgrQuicksnapComposerFragment.A2B();
                oso = new OSO(0, str3);
                str = "too_large";
                A2B.EjD(oso, str);
            }
        } else {
            if (!(abstractC67263WoI instanceof WXF)) {
                throw AbstractC213519w.A1A();
            }
            if (str3 != null) {
                A2B = msgrQuicksnapComposerFragment.A2B();
                oso = new OSO(0, str3);
                str = "recording_error";
                A2B.EjD(oso, str);
            }
        }
        msgrQuicksnapComposerFragment.A23().A0J();
    }

    @Override // X.InterfaceC91806fRe
    public boolean GZ0() {
        C67857WyN c67857WyN = this.A00.A0c;
        boolean A00 = c67857WyN.A00(AbstractC23093Bab.A10(550));
        (A00 ? c67857WyN.A05 : c67857WyN.A02).invoke();
        return A00;
    }

    @Override // X.InterfaceC91806fRe
    public void onCameraClosed() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv != null) {
            c69849Xvv.A0I();
        }
        msgrQuicksnapComposerFragment.A23 = false;
        ((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A39)).A04(C0PC.A0u);
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Exk("evicted");
        }
        AbstractC68960XfA.A05(msgrQuicksnapComposerFragment);
    }
}
