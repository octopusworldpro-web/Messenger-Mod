package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eOS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88145eOS implements InterfaceC91652fOz {
    public final FbUserSession A00;
    public final /* synthetic */ C87297e6f A01;

    public C88145eOS(FbUserSession fbUserSession, C87297e6f c87297e6f) {
        this.A01 = c87297e6f;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91652fOz
    public void Exo(Exception exc) {
        C65054Vlt.A17(exc, 0);
        C87297e6f c87297e6f = this.A01;
        c87297e6f.A05(true);
        c87297e6f.A0l.set(true);
        c87297e6f.A04();
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO != null) {
            Throwable th = new Throwable(exc);
            C85765dde c85765dde = c86368doO.A00.A01;
            if (c85765dde != null) {
                C15700sj.A0H(C83436cvJ.__redex_internal_original_name, "onCameraError", th);
                C83436cvJ c83436cvJ = c85765dde.A00;
                ((AbstractC82491ceZ) c83436cvJ).A06 = false;
                if (C22W.A03 == C22W.A00(c83436cvJ.getContext())) {
                    C83436cvJ.A02(c83436cvJ, C0PC.A0C);
                    C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
                    if (c87103e2A == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87103e2A.A01();
                    return;
                }
                C87103e2A c87103e2A2 = ((AbstractC82491ceZ) c83436cvJ).A03;
                if (c87103e2A2 != null) {
                    ((AbstractC82491ceZ) c83436cvJ).A06 = false;
                    C88246eQG c88246eQG = c87103e2A2.A01;
                    CallerContext callerContext = C88246eQG.A1y;
                    e91 e91Var = c88246eQG.A19;
                    if (e91Var != null) {
                        e91Var.A08();
                        c88246eQG.A1N.A03();
                    }
                }
                if (((AbstractC82491ceZ) c83436cvJ).A00 < 3) {
                    ScheduledFuture scheduledFuture = ((AbstractC82491ceZ) c83436cvJ).A05;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        ((AbstractC82491ceZ) c83436cvJ).A05 = null;
                    }
                    ((AbstractC82491ceZ) c83436cvJ).A05 = ((ScheduledExecutorService) c83436cvJ.A0D.DrS()).schedule(new RunnableC89734epb(c83436cvJ), 1000 * ((long) Math.pow(2.0d, ((AbstractC82491ceZ) c83436cvJ).A00)), TimeUnit.MILLISECONDS);
                    ((AbstractC82491ceZ) c83436cvJ).A00++;
                    return;
                }
                C13Y c13y = c83436cvJ.A09;
                AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c13y.DrS();
                if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC81230cIb.A02();
                if (AbstractC85258dVJ.A00() || C86823dwl.A00(c83436cvJ.requireContext().getPackageManager()).size() <= 0) {
                    C83436cvJ.A02(c83436cvJ, C0PC.A15);
                    C15700sj.A0N(C83436cvJ.__redex_internal_original_name, th, "Camera error");
                    return;
                }
                Throwable cause = th.getCause();
                if (cause == null) {
                    cause = th;
                }
                if (((AbstractC82491ceZ) c83436cvJ).A01 != null) {
                    e62.A00(((AbstractC81230cIb) c13y.DrS()).A00, "camera_open_retries_exhausted", AnonymousClass001.A0f(cause), 5505156, (short) 3);
                }
                th.getMessage();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0139, code lost:
    
        if (r1.A1v() == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0160, code lost:
    
        if (r16.A1C() == true) goto L54;
     */
    @Override // X.InterfaceC91652fOz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ext() {
        C85765dde c85765dde;
        String str;
        C87297e6f c87297e6f = this.A01;
        c87297e6f.A0m = true;
        AbstractC81230cIb.A00(c87297e6f.A0D).markerPoint(5505156, "CAMERA_FIRST_FRAME");
        boolean z = c87297e6f.A0N.A0B;
        C83926d5y c83926d5y = c87297e6f.A0S;
        c83926d5y.A0d(this.A00, z ? 1 : 0);
        c87297e6f.A0l.set(true);
        C86091dj5 c86091dj5 = c87297e6f.A0U;
        boolean ESc = c87297e6f.A06() ? true : C21070AXp.A00(c87297e6f.A07).ESc(1);
        if (c86091dj5.A00 != ESc) {
            c86091dj5.A00 = ESc;
            Iterator it = c86091dj5.A02.iterator();
            while (it.hasNext()) {
                ((InterfaceC91411fKX) it.next()).Exi();
            }
        }
        boolean ES1 = C21070AXp.A00(c87297e6f.A07).ES1();
        if (c86091dj5.A01 != ES1) {
            c86091dj5.A01 = ES1;
            Iterator it2 = c86091dj5.A02.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91411fKX) it2.next()).Exi();
            }
        }
        C87297e6f.A02(c87297e6f);
        if (c87297e6f.A0o && c87297e6f.A06()) {
            c83926d5y.A0Q.A04();
        } else {
            c83926d5y.A0Q.A03();
        }
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO == null || (c85765dde = c86368doO.A00.A01) == null) {
            return;
        }
        C83436cvJ c83436cvJ = c85765dde.A00;
        ((AbstractC82491ceZ) c83436cvJ).A06 = true;
        ((AbstractC82491ceZ) c83436cvJ).A00 = 0;
        C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            e91 e91Var = c88246eQG.A19;
            C65054Vlt.A16(e91Var);
            e91Var.A08();
            if (c88246eQG.A1v) {
                c88246eQG.A1v = false;
                C88633eWo c88633eWo = c88246eQG.A1N.A0L;
                EffectItem effectItem = c88633eWo.A0E;
                if (effectItem != null) {
                    C88633eWo.A00(c88633eWo.A02, EnumC84151dBa.SYSTEM, c88633eWo, effectItem, 0, false);
                }
            }
            c88246eQG.A1N.A03();
            AbstractC81230cIb A0e = AbstractC81185cHp.A0e(c88246eQG);
            FbUserSession fbUserSession = c88246eQG.A07;
            C65054Vlt.A17(fbUserSession, 0);
            if (AbstractC81186cHq.A1Q()) {
                A0e.A00.markerEnd(5505156, (short) 2);
            }
            AbstractC81185cHp.A0e(c88246eQG).A00.markerEnd(5505157, (short) 2);
            C2LV.A07(c88246eQG.A04, c88246eQG.A02.getString(2132031049));
            C84979dQh c84979dQh = c87103e2A.A00;
            c84979dQh.A00();
            Function1 function1 = c84979dQh.A04;
            View view = c84979dQh.A00;
            View view2 = (View) function1.invoke(view);
            if (view2 == null || !view2.isLaidOut()) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                ViewTreeObserverOnGlobalLayoutListenerC65149Vna viewTreeObserverOnGlobalLayoutListenerC65149Vna = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c84979dQh, 12);
                c84979dQh.A02 = viewTreeObserver;
                c84979dQh.A01 = viewTreeObserverOnGlobalLayoutListenerC65149Vna;
                viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC65149Vna);
            } else {
                c84979dQh.A03.invoke(view2);
            }
            C86554drd c86554drd = (C86554drd) c88246eQG.A0M.DrS();
            String str2 = c88246eQG.A1k;
            C87088e1q c87088e1q = c88246eQG.A17;
            AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
            MontageComposerFragment montageComposerFragment2 = c88246eQG.A1E;
            boolean z2 = montageComposerFragment2 != null && montageComposerFragment2.A1L() == null;
            C65054Vlt.A17(str2, 1);
            if (!c86554drd.A00.A01()) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.BLINDS_HORIZONTAL));
                EnumC85214Nc enumC85214Nc = null;
                if (A0T != null) {
                    str = A0T.A0z();
                }
                str = null;
                EnumC85214Nc A00 = AbstractC85204Nb.A00(A0T);
                if (A0T != null && A0T.A1C()) {
                    enumC85214Nc = A00;
                }
                if (A5e.isSampled()) {
                    AbstractC87245e5X.A02(A5e, anonymousClass915, str2);
                    AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                    A5e.A7Z("is_chathead", Boolean.valueOf(z2));
                    AbstractC166108Oq.A1G(enumC85214Nc, A5e);
                    KD9.A1H(A5e, str);
                    A5e.Eg3();
                }
            }
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            AnonymousClass915 anonymousClass9152 = c87088e1q.A01.A0A;
            ThreadKey A20 = montageComposerFragment.A20();
            C65054Vlt.A17(anonymousClass9152, 2);
            if (!C86962dzR.A00(A0c)) {
                InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3111));
                if (A5e2.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e2, anonymousClass9152, str2);
                    AbstractC87245e5X.A03(A5e2, anonymousClass9152, true);
                    KD9.A1H(A5e2, AbstractC81186cHq.A0k(A5e2, A20));
                    AbstractC166128Os.A0x(A5e2, A20 != null && A20.A1A());
                }
            }
            C87225e4x A0c2 = AbstractC81185cHp.A0c(c88246eQG);
            AnonymousClass915 anonymousClass9153 = c87088e1q.A01.A0A;
            ThreadKey A202 = montageComposerFragment.A20();
            C65054Vlt.A17(anonymousClass9153, 2);
            if (!C86962dzR.A00(A0c2)) {
                InterfaceC07190bl A5e3 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_EMPHASIS));
                if (A5e3.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e3, anonymousClass9153, str2);
                    AbstractC87245e5X.A03(A5e3, anonymousClass9153, true);
                    KD9.A1H(A5e3, AbstractC81186cHq.A0k(A5e3, A202));
                    AbstractC166128Os.A0x(A5e3, A202 != null && A202.A1A());
                }
            }
        }
        if (((AbstractC82491ceZ) c83436cvJ).A01 != null) {
            e62.A00(((AbstractC81230cIb) c83436cvJ.A09.DrS()).A00, "success", null, 5505156, (short) 2);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Exw(String str, String str2) {
        C87297e6f c87297e6f = this.A01;
        c87297e6f.A0l.set(true);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705047850L)) {
            c87297e6f.A0m = false;
            C86368doO c86368doO = c87297e6f.A0T;
            if (c86368doO != null) {
                c86368doO.A00();
            }
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ey6() {
        C85765dde c85765dde;
        C87103e2A c87103e2A;
        C87297e6f c87297e6f = this.A01;
        boolean A06 = c87297e6f.A06();
        C86671dtl c86671dtl = c87297e6f.A0V;
        if (c86671dtl != null) {
            c86671dtl.A00(A06);
        }
        AbstractC213619x.A1M(c87297e6f.A0c.edit(), AbstractC85575daU.A00, A06);
        if (c87297e6f.A0n) {
            c87297e6f.A0n = false;
        } else if (c87297e6f.A0K != null) {
            EnumC81384cLI enumC81384cLI = ((AbstractC81243cIx) C21070AXp.A00(c87297e6f.A07)).A00 == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
            C88219ePn c88219ePn = c87297e6f.A0K;
            C65054Vlt.A18(c88219ePn, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.cameracore.areffects.MessengerARController");
            EffectManifest effectManifest = c88219ePn.A02;
            EnumC84058dA0 enumC84058dA0 = effectManifest == null ? EnumC84058dA0.UNSPECIFIED : effectManifest.specifiedCameraFacing;
            C84549dIu c84549dIu = c88219ePn.A0A;
            C65054Vlt.A16(enumC84058dA0);
            c84549dIu.A01.put(enumC84058dA0, enumC81384cLI);
        }
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO == null || (c85765dde = c86368doO.A00.A01) == null || (c87103e2A = ((AbstractC82491ceZ) c85765dde.A00).A03) == null) {
            return;
        }
        C88246eQG c88246eQG = c87103e2A.A01;
        CallerContext callerContext = C88246eQG.A1y;
        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        C87088e1q c87088e1q = c88246eQG.A17;
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        String str = c88246eQG.A1k;
        boolean A04 = c87088e1q.A04();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(anonymousClass915, 1);
        if (str != null && !C86962dzR.A00(A0c)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3119));
            if (A5e.isSampled() && A5e.isSampled()) {
                C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass915));
                AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                AbstractC81186cHq.A1C(A5e, str, A04);
                A5e.Eg3();
            }
        }
        C86920dyU.A01(c88246eQG.A1F, "flip_camera");
        c88246eQG.A0o();
    }
}
