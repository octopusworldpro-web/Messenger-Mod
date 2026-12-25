package X;

import android.animation.ObjectAnimator;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Property;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting;
import com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vs5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65406Vs5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65406Vs5(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03b0, code lost:
    
        if (r1.A0D == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x017a, code lost:
    
        if (r0 == null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        XHu xHu;
        Function0 function0;
        ImmersiveCenterRing A28;
        XNU xnu;
        View view;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(((XAE) this.A00).A00);
            case 1:
                XAE xae = new XAE();
                xae.A00 = ((C41004Kly) this.A00).A0H;
                return xae;
            case 2:
                TV8 tv8 = (TV8) this.A00;
                if (tv8.A0P) {
                    function0 = tv8.A0F;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 3:
                return new C7ZT(0, new C65406Vs5(this.A00, 2));
            case 4:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                if (closeFriendsFeedImmersiveViewerFragment.A0E) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                if (closeFriendsFeedImmersiveViewerFragment2.A0E) {
                    closeFriendsFeedImmersiveViewerFragment2.A0E = false;
                    closeFriendsFeedImmersiveViewerFragment2.A0D = false;
                    CloseFriendsFeedImmersiveViewerFragment.A0A(closeFriendsFeedImmersiveViewerFragment2);
                    CloseFriendsFeedImmersiveViewerFragment.A0C(closeFriendsFeedImmersiveViewerFragment2);
                }
                return Unit.INSTANCE;
            case 6:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment3 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                CloseFriendsFeedImmersiveViewerFragment.A0G(closeFriendsFeedImmersiveViewerFragment3, CloseFriendsFeedImmersiveViewerFragment.A0I(closeFriendsFeedImmersiveViewerFragment3, closeFriendsFeedImmersiveViewerFragment3.A00));
                return Unit.INSTANCE;
            case 7:
                C61423U8n c61423U8n = ((CloseFriendsFeedImmersiveViewerFragment) this.A00).A05;
                C62312Uh7 c62312Uh7 = new C62312Uh7();
                c62312Uh7.A00 = c61423U8n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62312Uh7;
            case 8:
                C59939TZe c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                function0 = c59939TZe.A0H;
                break;
            case 9:
                C59939TZe c59939TZe2 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
                function0 = c59939TZe2.A0N;
                break;
            case 10:
                C59939TZe c59939TZe3 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = C59939TZe.A0h;
                function0 = c59939TZe3.A0O;
                break;
            case 11:
                C59939TZe c59939TZe4 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = C59939TZe.A0h;
                function0 = c59939TZe4.A0P;
                break;
            case 12:
                ((T2C) this.A00).Evl();
                return Unit.INSTANCE;
            case 13:
                Fragment fragment = (Fragment) this.A00;
                if (!fragment.isAdded() || fragment.mView == null) {
                    return null;
                }
                return fragment;
            case 14:
                C72277Yyn c72277Yyn = (C72277Yyn) this.A00;
                if (c72277Yyn.isAdded()) {
                    c72277Yyn.A0b = true;
                    C72277Yyn.A04(c72277Yyn);
                }
                return Unit.INSTANCE;
            case 15:
                return new C97258hCk(((HomeScreenShortcutMeSetting) this.A00).A00);
            case 16:
                return new C97258hCk(((AccountsSectionAccountRow) this.A00).A01);
            case 17:
                return Boolean.valueOf(LP2.A00(((L2P) this.A00).A01));
            case 18:
                DNW dnw = DNW.A00;
                L2P l2p = (L2P) this.A00;
                dnw.A00(l2p.A00, l2p.A01, l2p.A03);
                return Unit.INSTANCE;
            case 19:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                TTM ttm = (TTM) this.A00;
                Function0 function02 = ttm.A06;
                if (function02 != null) {
                    return new C7ZT((ttm.A00 + 1) / 2, new C65406Vs5(function02, 19));
                }
                return null;
            case 21:
                return XQ1.A00(((C68473XLv) this.A00).A01);
            case 22:
                int i = ((C68473XLv) this.A00).A01;
                C67435Wr7 c67435Wr7 = new C67435Wr7();
                c67435Wr7.A00 = i;
                C83263csQ c83263csQ = new C83263csQ();
                c83263csQ.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67435Wr7.A01 = c83263csQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67435Wr7;
            case 23:
                C67842Wy7 c67842Wy7 = ((XTw) this.A00).A05;
                ImmersiveCenterRing immersiveCenterRing = c67842Wy7.A04;
                immersiveCenterRing.A0C();
                C67888Wyt c67888Wyt = c67842Wy7.A00;
                if (c67888Wyt != null) {
                    immersiveCenterRing.A0H(c67842Wy7.A02.A05(c67888Wyt));
                }
                return Unit.INSTANCE;
            case 24:
                return ((C68955Xf5) this.A00).A0D;
            case 25:
                return new C68445XKo(new C65406Vs5(this.A00, 24));
            case 26:
                C68955Xf5 c68955Xf5 = (C68955Xf5) this.A00;
                if (!c68955Xf5.A14 || !c68955Xf5.A0y) {
                    if (c68955Xf5.A0v) {
                        C68955Xf5.A08(c68955Xf5, true);
                    }
                    if (!c68955Xf5.A0y) {
                        c68955Xf5.A0g.invoke();
                    }
                    c68955Xf5.A0y = true;
                    c68955Xf5.A0T.invoke();
                    C86713dun c86713dun = c68955Xf5.A0C;
                    if (c86713dun != null) {
                        c86713dun.A03();
                    }
                }
                return Unit.INSTANCE;
            case 27:
                return ((C68955Xf5) this.A00).A0k.invoke();
            case 28:
                C68947Xev c68947Xev = (C68947Xev) this.A00;
                if (!c68947Xev.A0M) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68947Xev.A08;
                    if (msgrQuicksnapComposerFragment.isResumed() && c68947Xev.A0A.A02 == null && (A28 = msgrQuicksnapComposerFragment.A28()) != null) {
                        A28.requestFocus();
                    }
                }
                return Unit.INSTANCE;
            case 29:
                xnu = ((MsgrQuicksnapComposerFragment) this.A00).A3Y;
                xnu.A00();
                return Unit.INSTANCE;
            case 30:
            case 35:
                return ((MsgrQuicksnapComposerFragment) this.A00).A0h;
            case 31:
                return Boolean.valueOf(X49.A00((MsgrQuicksnapComposerFragment) this.A00));
            case 32:
                return ((MsgrQuicksnapComposerFragment) this.A00).A28();
            case 33:
                view = (View) this.A00;
                C65054Vlt.A16(view);
                C65054Vlt.A13(view);
                view.clearAnimation();
                view.setRotation(0.0f);
                AbstractC03130Fr.A00(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, 0.0f, -5.0f, 0.0f, -5.0f, 0.0f).setDuration(300L));
                return Unit.INSTANCE;
            case 34:
                view = (View) this.A00;
                C65054Vlt.A13(view);
                view.clearAnimation();
                view.setRotation(0.0f);
                AbstractC03130Fr.A00(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, 0.0f, -5.0f, 0.0f, -5.0f, 0.0f).setDuration(300L));
                return Unit.INSTANCE;
            case 36:
                view = ((C68851Xd3) this.A00).A0B;
                C65054Vlt.A13(view);
                view.clearAnimation();
                view.setRotation(0.0f);
                AbstractC03130Fr.A00(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, 0.0f, -5.0f, 0.0f, -5.0f, 0.0f).setDuration(300L));
                return Unit.INSTANCE;
            case 37:
                C68851Xd3.A01((C68851Xd3) this.A00);
                return Unit.INSTANCE;
            case 38:
                return ((C67552Wt0) this.A00).A01;
            case 39:
                return new C32501GwJ(((C88709eY3) this.A00).A06);
            case 40:
                C88709eY3 c88709eY3 = (C88709eY3) this.A00;
                return new C81485cN8(c88709eY3.A07, c88709eY3.A06);
            case 41:
                return new RIP(((C8P1) this.A00).A00);
            case 42:
                xnu = ((NotesCreationFragment) this.A00).A1H;
                xnu.A00();
                return Unit.INSTANCE;
            case 43:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                NotesCreationFragment.A0f(notesCreationFragment);
                C45527MuT c45527MuT = notesCreationFragment.A0A;
                if (c45527MuT != null) {
                    c45527MuT.A0U();
                }
                return Unit.INSTANCE;
            case 44:
            case 46:
            default:
                NotesCreationFragment.A0f((NotesCreationFragment) this.A00);
                return Unit.INSTANCE;
            case 45:
                return ((NotesCreationFragment) this.A00).A0A;
            case 47:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                if (!c93335ftL.A0R) {
                    return null;
                }
                C93335ftL.A0A(c93335ftL).A0m();
                return C93335ftL.A05(c93335ftL);
            case 48:
                C93335ftL.A0A((C93335ftL) this.A00);
                return Unit.INSTANCE;
            case 49:
                return ((Fragment) this.A00).mView;
            case 50:
                Fragment fragment2 = (Fragment) this.A00;
                boolean A00 = X8E.A00(fragment2.requireContext());
                C65406Vs5 c65406Vs5 = new C65406Vs5(fragment2, 49);
                C65236VpG c65236VpG = new C65236VpG(fragment2, 41);
                C65236VpG c65236VpG2 = new C65236VpG(fragment2, 42);
                XM4 xm4 = XL0.A08;
                C65104Vmo A1I = AbstractC65048Vlm.A1I(xm4, 75);
                C65104Vmo A1I2 = AbstractC65048Vlm.A1I(xm4, 76);
                if (A00) {
                    xHu = null;
                } else {
                    C58007Si3 c58007Si3 = new C58007Si3((Function0) c65236VpG, (Function0) c65236VpG2, 77);
                    YSP ysp = YSP.A00;
                    xHu = new XHu();
                    xHu.A06 = A1I;
                    xHu.A05 = A1I2;
                    xHu.A04 = c65406Vs5;
                    xHu.A03 = c58007Si3;
                    xHu.A01 = ysp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return new C62083Ub4(xHu, AbstractC23093Bab.A10(919), YW1.A00, A00);
            case 51:
                StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) this.A00;
                XCU xcu = statusLocationPickerFragment.A05;
                if (xcu != null) {
                    C83691d19 c83691d19 = new C83691d19(new C57942Sh0(statusLocationPickerFragment, 49), 6);
                    XLC xlc = xcu.A00;
                    xlc.A01.A01(xlc.A02, c83691d19, "status_location_picker", EnumC66043Wm.A0b, XLC.A04);
                }
                return Unit.INSTANCE;
            case 52:
                return new RIP(((C68726Xaa) this.A00).A00);
            case 53:
                ((SYX) this.A00).onPermissionsGranted();
                return Unit.INSTANCE;
            case 54:
                ((SYX) this.A00).onPermissionsCheckCanceled();
                return Unit.INSTANCE;
            case 55:
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", AnonymousClass000.A00(144));
                C65054Vlt.A16(keyPairGenerator);
                KeyGenParameterSpec.Builder encryptionPaddings = new KeyGenParameterSpec.Builder(AbstractC92359fao.A00(582), 3).setBlockModes("ECB").setEncryptionPaddings(AbstractC71802Yof.A00(496));
                C65054Vlt.A0r(encryptionPaddings);
                keyPairGenerator.initialize(encryptionPaddings.build());
                KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
                C65054Vlt.A0r(generateKeyPair);
                return generateKeyPair;
            case 56:
                Object obj = this.A00;
                Object A002 = AbstractC97694hLl.A00(AbstractC23093Bab.A11(452));
                if (A002 != null) {
                    return A002;
                }
                AbstractC97694hLl.A00(AbstractC23093Bab.A11(453));
                return AbstractC97694hLl.A00(new C65406Vs5(obj, 55));
            case 57:
                return new C58575Srw((C8P1) this.A00);
            case 58:
                AbstractC48502OCh.A00 = null;
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 59:
                C47176Nin c47176Nin = (C47176Nin) this.A00;
                C47176Nin.A07(c47176Nin, new VRL(c47176Nin, 24));
                return Unit.INSTANCE;
        }
    }
}
