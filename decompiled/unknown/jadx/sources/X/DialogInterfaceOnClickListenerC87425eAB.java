package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* renamed from: X.eAB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnClickListenerC87425eAB implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC87425eAB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02e2, code lost:
    
        if (r1.isDestroyed() == false) goto L149;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        e91 e91Var;
        C83463cvk c83463cvk;
        switch (this.$t) {
            case 0:
                ((ConfirmActionDialogFragment) this.A00).A20();
                return;
            case 1:
                ((ConfirmActionDialogFragment) this.A00).A1z();
                return;
            case 2:
                ((ConfirmActionDialogFragment) this.A00).A1y();
                return;
            case 3:
                InterfaceC91527fMj interfaceC91527fMj = ((C85676dcD) this.A00).A00;
                if (interfaceC91527fMj != null) {
                    interfaceC91527fMj.FZA();
                    return;
                }
                return;
            case 4:
                InterfaceC91527fMj interfaceC91527fMj2 = ((C85676dcD) this.A00).A00;
                if (interfaceC91527fMj2 != null) {
                    interfaceC91527fMj2.FZ9();
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                ((InterfaceC91393fKF) this.A00).FQc();
                return;
            case 6:
                C88565eVh c88565eVh = (C88565eVh) ((InterfaceC91393fKF) this.A00);
                C88634eWp c88634eWp = c88565eVh.A02;
                MediaResource mediaResource = c88634eWp.A0C;
                if (mediaResource != null) {
                    c88634eWp.A08.A00(mediaResource);
                    c88634eWp.A02(c88565eVh.A03);
                    c88634eWp.A0C = null;
                    return;
                }
                return;
            case 7:
                ((InterfaceC91393fKF) this.A00).FQc();
                return;
            case 8:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                ((InterfaceC91393fKF) this.A00).FQc();
                return;
            case 9:
                C83927d5z.A04((C83927d5z) this.A00);
                return;
            case 10:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C83467cvo.A00(((C85718dct) this.A00).A00);
                return;
            case 11:
                CanvasEditorView canvasEditorView = (CanvasEditorView) this.A00;
                C87225e4x c87225e4x = (C87225e4x) canvasEditorView.A0F.DrS();
                FbUserSession fbUserSession = canvasEditorView.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str = ((C86971dzb) canvasEditorView.A0H.DrS()).A01;
                if (str.length() == 0) {
                    str = null;
                }
                AnonymousClass915 anonymousClass915 = ((AbstractC83939d6Z) canvasEditorView).A08;
                C86552drb c86552drb = ((AbstractC83939d6Z) canvasEditorView).A05;
                ThreadKey A00 = c86552drb != null ? c86552drb.A00() : null;
                if (str != null && !C86962dzR.A00(c87225e4x)) {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2745));
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                        AbstractC81186cHq.A1A(A5e, A00, AbstractC87245e5X.A01(anonymousClass915, true));
                        KD9.A1H(A5e, C5NB.A0t(A00));
                        AbstractC166128Os.A0x(A5e, A00 != null && A00.A1A());
                    }
                }
                dialogInterface.dismiss();
                return;
            case 12:
                C85679dcG c85679dcG = ((AbstractC83939d6Z) this.A00).A02;
                if (c85679dcG != null) {
                    e9n e9nVar = c85679dcG.A00;
                    e9nVar.A0Y();
                    EnumC84247dDc enumC84247dDc = e9nVar.A0q;
                    if (enumC84247dDc == EnumC84247dDc.A0B || enumC84247dDc == EnumC84247dDc.A0S) {
                        e9n.A0F(e9nVar, EnumC84247dDc.A0I);
                    }
                    C86636dt9 c86636dt9 = e9nVar.A0X;
                    if (c86636dt9 != null) {
                        C88246eQG c88246eQG = c86636dt9.A00;
                        CallerContext callerContext = C88246eQG.A1y;
                        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
                        FbUserSession fbUserSession2 = c88246eQG.A07;
                        String str2 = c88246eQG.A1k;
                        AnonymousClass915 A002 = C87088e1q.A00(c88246eQG);
                        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                        ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
                        boolean A1U = AbstractC213719y.A1U(fbUserSession2, A002);
                        if (str2 != null && !C86962dzR.A00(A0c)) {
                            InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2744));
                            if (A5e2.isSampled()) {
                                C5N9.A1L(A5e2, "major_entry_point", AbstractC87245e5X.A00(A002));
                                AbstractC87245e5X.A03(A5e2, A002, true);
                                AbstractC166108Oq.A1H(A5e2, str2);
                                AbstractC166108Oq.A1G(AbstractC85204Nb.A00(A0T), A5e2);
                                AbstractC166128Os.A0x(A5e2, A0T != null && A0T.A1A());
                            }
                        }
                        C88246eQG.A0d(c88246eQG, C88638eWt.A01(c88246eQG), A1U);
                        if (C88638eWt.A01(c88246eQG)) {
                            C88246eQG.A0d(c88246eQG, C88638eWt.A01(c88246eQG), true);
                        }
                        C88638eWt c88638eWt = c88246eQG.A1N;
                        C88629eWk c88629eWk = c88638eWt.A0G;
                        if (c88629eWk.A03 != null) {
                            c88629eWk.A05.G9o();
                            C34A c34a = c88629eWk.A03;
                            if (c34a != null) {
                                c34a.close();
                            }
                            c88629eWk.A03 = null;
                            c88629eWk.A00 = null;
                            c88629eWk.A06 = null;
                            c88629eWk.A01 = null;
                            c88629eWk.A04.A00.A0r();
                        }
                        C88634eWp c88634eWp2 = c88638eWt.A0Q;
                        InterfaceC91801fRY interfaceC91801fRY = c88634eWp2.A0A;
                        if (interfaceC91801fRY.isVisible() && interfaceC91801fRY.EUm()) {
                            e9n e9nVar2 = c88634eWp2.A06;
                            if (e9nVar2.A12()) {
                                C87115e2Q c87115e2Q = e9nVar2.A0T;
                                if (c87115e2Q != null) {
                                    c87115e2Q.A05();
                                    c87115e2Q.A08(e9nVar2.A0F);
                                    e9nVar2.A0T = null;
                                }
                                interfaceC91801fRY.GeT(c88634eWp2.A02);
                            }
                        }
                        c88638eWt.A0Q.A01();
                        C88246eQG.A0T(c88246eQG);
                        C84798dNI c84798dNI = ((CanvasEditorView) c88638eWt.A0R.A0G).A06;
                        if (c84798dNI != null) {
                            c84798dNI.A02.A00.clear();
                        }
                        ThreadKey A20 = montageComposerFragment.A20();
                        if (A20 != null && AnonymousClass915.A05(montageComposerFragment.A0A)) {
                            C1835390n c1835390n = (C1835390n) c88246eQG.A0H.DrS();
                            Integer num = C0PC.A0N;
                            c1835390n.A03(fbUserSession2, A20.A07, num, num, C1835390n.A02(montageComposerFragment.A0A), str2);
                        }
                        CircularArtPickerView circularArtPickerView = c88246eQG.A0x.A0Z;
                        if (circularArtPickerView != null && circularArtPickerView.getVisibility() == 0) {
                            circularArtPickerView.A0b();
                        }
                        c88246eQG.A1f.A03();
                        C87339e7g c87339e7g = c88246eQG.A1I;
                        C65054Vlt.A16(c87339e7g);
                        EnumC1836390x A05 = c87339e7g.A05();
                        EnumC1836390x enumC1836390x = EnumC1836390x.A06;
                        if (A05 == enumC1836390x && (e91Var = c88246eQG.A19) != null && (c83463cvk = e91Var.A07) != null && ((AbstractC87306e6s) c83463cvk).A06 == enumC1836390x) {
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c83463cvk.A02);
                            A0R.Fz7(C57542w0.A0C, A1U ? 1 : 0);
                            A0R.Fz7(C57542w0.A0B, A1U ? 1 : 0);
                            A0R.commit();
                            List list = c83463cvk.A07;
                            if (list != null && !list.isEmpty()) {
                                C83463cvk.A00(c83463cvk);
                                C83463cvk.A01(c83463cvk);
                                C86358doE c86358doE = c83463cvk.A06;
                                if (c86358doE != null) {
                                    c86358doE.A00((C84857dOV) list.get(c83463cvk.A00));
                                }
                            }
                        }
                        if (c87339e7g.A05() == EnumC1836390x.A03) {
                            montageComposerFragment.A1Z();
                        }
                        if (!C88246eQG.A0j(c88246eQG)) {
                            montageComposerFragment.A1Z();
                        }
                    }
                }
                dialogInterface.dismiss();
                return;
            case 13:
                C83639czt.A00((C83639czt) this.A00);
                return;
            case 14:
                C83639czt c83639czt = (C83639czt) this.A00;
                AbstractC82486ceS abstractC82486ceS = ((AbstractC86980dzk) c83639czt).A01;
                if (abstractC82486ceS == null || abstractC82486ceS.getActivity() == null) {
                    return;
                }
                ((C56600Ry2) c83639czt.A01.DrS()).A00(AbstractC86980dzk.A01(c83639czt), ((AbstractC86980dzk) c83639czt).A00.A0B);
                AbstractC86980dzk.A01(c83639czt).finish();
                return;
            case 15:
                C83642czw c83642czw = (C83642czw) this.A00;
                if (c83642czw.A02.isShowing()) {
                    Context context = c83642czw.A01;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (!activity.isFinishing()) {
                            break;
                        }
                    }
                    c83642czw.A02.dismiss();
                }
                ((AbstractC85183dU4) c83642czw).A06 = false;
                c83642czw.A01();
                return;
            default:
                ((C82244caA) this.A00).A0E.A02("android.permission.CAMERA");
                return;
        }
    }
}
