package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallCreateView;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PwD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52381PwD extends C65062Vm2 implements InterfaceC88444bU, InterfaceC83444Cs, SVT {
    public static final String __redex_internal_original_name = "IncomingCallFragment";
    public View A00;
    public ViewTreeObserver.OnDrawListener A01;
    public ViewTreeObserver A02;
    public SYL A03;
    public C52382PwE A04;
    public C21130AZx A05;
    public C2DS A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final String A0H = "incoming_call";
    public final java.util.Map A0I = C3B2.A03("skip_for_startup_tracking", AnonymousClass001.A0M());
    public final C0T4 A0J;

    public C52381PwD() {
        C57742wP A0O = C5NA.A0O();
        this.A09 = A0O;
        this.A07 = ((C58122x2) A0O.DrS()).A0N(this);
        Integer num = C0PC.A0C;
        this.A0G = C0T0.A00(num, new C57974ShW(this, 60));
        this.A0C = C0T0.A00(num, new C57987Shj(this, 59));
        this.A0D = C0T0.A00(num, new C45342Mqn(this, 53));
        this.A0A = C0T0.A00(num, new C45342Mqn(this, 51));
        this.A0B = C0T0.A00(num, new C45342Mqn(this, 52));
        this.A0J = AbstractC51770PlM.A1A(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A0F = C0T0.A00(num, new C57987Shj(this, 60));
        this.A0E = AbstractC213519w.A1D(new C45343Mqo(this, 32));
        this.A08 = C57742wP.A02(66047);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88444bU
    public java.util.Map B7W() {
        return this.A0I;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return this.A0H;
    }

    @Override // X.InterfaceC83444Cs
    public boolean EWL() {
        return false;
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C52406Pwi c52406Pwi = (C52406Pwi) interfaceC57356SSy;
        C65054Vlt.A17(c52406Pwi, 0);
        SYL syl = this.A03;
        if (syl != null) {
            syl.GXN(c52406Pwi.A01);
        }
        SYL syl2 = this.A03;
        if (syl2 != null) {
            syl2.GS6(c52406Pwi.A00);
        }
        FbUserSession fbUserSession = this.A07;
        AbstractC23011Hn.A00(fbUserSession).Fyc(new IncomingCallRenderStart("incoming_call/render", "_start"));
        View view = this.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        view.setVisibility(0);
        AbstractC23011Hn.A00(fbUserSession).Fyc(new IncomingCallRenderEnd());
    }

    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    public Context getContext() {
        C21130AZx c21130AZx = this.A05;
        if (c21130AZx == null) {
            ((C58122x2) this.A09.DrS()).A0N(this);
            Context context = super.getContext();
            if (context != null) {
                String string = requireArguments().getString("local_call_id");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                c21130AZx = new C21130AZx(context, string, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318535514273376L));
            } else {
                c21130AZx = null;
            }
            this.A05 = c21130AZx;
        }
        return c21130AZx;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        CallModel A00;
        int A02 = C07F.A02(-1402733732);
        C65054Vlt.A17(layoutInflater, 0);
        AbstractC23011Hn.A00(this.A07).Fyc(new IncomingCallCreateView());
        C87124Xe A0Q = AbstractC166128Os.A0Q(AbstractC87094Xb.A02(AbstractC21272AcR.A02(this)));
        AbstractC21836ArT abstractC21836ArT = A0Q.A00;
        if (abstractC21836ArT != null && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null && A00.inviteRequestedVideo && AbstractC51955Pof.A00(A0Q).A00() && !(AbstractC51955Pof.A00(A0Q) instanceof C21685Ao8)) {
            C52414Pwr c52414Pwr = (C52414Pwr) this.A0F.getValue();
            String A0t = KD9.A0t(this.A0E);
            C65054Vlt.A17(A0t, 0);
            int hashCode = A0t.hashCode();
            C13Y c13y = c52414Pwr.A00;
            AbstractC213519w.A0Z(c13y).markerStart(16263390, hashCode, false);
            AbstractC213519w.A0Z(c13y).markerAnnotate(16263390, hashCode, "local_call_id", A0t);
        }
        View inflate = layoutInflater.inflate(2132804291, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.view.ViewGroup");
        this.A01 = new ViewTreeObserverOnDrawListenerC55406Rcw(this, inflate, 1);
        if (inflate.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver = inflate.getViewTreeObserver();
            this.A02 = viewTreeObserver;
            ViewTreeObserver.OnDrawListener onDrawListener = this.A01;
            if (onDrawListener != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnDrawListener(onDrawListener);
            }
        } else {
            inflate.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(inflate, this, 5));
        }
        C07F.A08(-1057515328, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        int A02 = C07F.A02(1205540763);
        ViewTreeObserver.OnDrawListener onDrawListener = this.A01;
        if (onDrawListener != null && (viewTreeObserver = this.A02) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnDrawListener(onDrawListener);
        }
        this.A01 = null;
        this.A02 = null;
        AbstractC51856Pms.A0M(this.A0G);
        super.onDestroyView();
        C07F.A08(-1619866301, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(2107089706);
        this.A05 = null;
        super.onDetach();
        C07F.A08(1659219496, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(897057585);
        super.onPause();
        C07F.A08(-1687675406, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1110866106);
        super.onStart();
        String string = requireArguments().getString("local_call_id");
        if (string == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1422527363, A02);
            throw A0Q;
        }
        C45344Mqp c45344Mqp = (C45344Mqp) this.A0C.getValue();
        C45344Mqp.A04(c45344Mqp, string, new C58580Ss1(string, c45344Mqp, 52));
        if (!((C45339Mqk) this.A0D.getValue()).A00()) {
            this.A0B.getValue();
            C51833PmV.A01(21, string, null);
            AbstractC166128Os.A0Q(AbstractC87094Xb.A02(string)).A00(CallModel.class);
            C51831PmS c51831PmS = (C51831PmS) this.A0A.getValue();
            int hashCode = string.hashCode();
            if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "notif_type", "full_screen");
                C51831PmS.A07(c51831PmS, string, hashCode);
            }
        }
        ((C21279Acf) AbstractC213519w.A0l(((C52392PwS) AbstractC213519w.A0o(this.A0G)).A08)).A00();
        C07F.A08(-1743371064, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r10, 36320180485242629L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x006f, code lost:
    
        r8 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(r10, 36320180485504777L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0078, code lost:
    
        r3 = r11.A07;
        X.AbstractC23011Hn.A00(r3).Fyc(new com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart(r9));
        r0 = 2131429762;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0089, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x008b, code lost:
    
        r0 = 2131429763;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008e, code lost:
    
        r0 = X.C2DS.A00((android.view.ViewStub) A1k(r0));
        r0.A01();
        r1 = (X.SYL) r0.A01();
        r11.A03 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a3, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a5, code lost:
    
        r1.GOH(new X.C52391PwQ(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ad, code lost:
    
        if (r7 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00af, code lost:
    
        r1 = (X.C52414Pwr) r6.getValue();
        r0 = X.KD9.A0t(r5);
        X.C65054Vlt.A17(r0, 0);
        r7 = r0.hashCode();
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c6, code lost:
    
        if (X.AbstractC51770PlM.A1Z(r1, r7) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c8, code lost:
    
        X.AbstractC213519w.A0Z(r1).markerPoint(16263390, r7, "effects_bar_inflation_start");
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d1, code lost:
    
        r0 = X.C2DS.A00((android.view.ViewStub) A1k(2131428988));
        r11.A06 = r0;
        r0.A01();
        r1 = (X.C52414Pwr) r6.getValue();
        r0 = X.KD9.A0t(r5);
        X.C65054Vlt.A17(r0, 0);
        r8 = r0.hashCode();
        r7 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00fc, code lost:
    
        if (X.AbstractC51770PlM.A1Z(r7, r8) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00fe, code lost:
    
        X.AbstractC213519w.A0Z(r7).markerAnnotate(16263390, r8, "inflation_type", "effects_bar_stub");
        X.AbstractC213519w.A0Z(r7).markerPoint(16263390, r8, "effects_bar_inflation_end");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0110, code lost:
    
        X.AbstractC51856Pms.A0L(r11, r11.A0G);
        r1 = (X.C52414Pwr) r6.getValue();
        r0 = X.KD9.A0t(r5);
        X.C65054Vlt.A17(r0, 0);
        r2 = r0.hashCode();
        r1 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x012c, code lost:
    
        if (X.AbstractC51770PlM.A1Z(r1, r2) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x012e, code lost:
    
        X.AbstractC213519w.A0Z(r1).markerPoint(16263390, r2, "ui_view_creation_end");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0137, code lost:
    
        X.AbstractC23011Hn.A00(r3).Fyc(new com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0143, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        if (r3 != false) goto L14;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A0F;
        C52414Pwr c52414Pwr = (C52414Pwr) c0t4.getValue();
        C0T4 c0t42 = this.A0E;
        String A0t = KD9.A0t(c0t42);
        C65054Vlt.A17(A0t, 0);
        int hashCode = A0t.hashCode();
        C13Y c13y = c52414Pwr.A00;
        if (AbstractC51770PlM.A1Z(c13y, hashCode)) {
            AbstractC213519w.A0Z(c13y).markerPoint(16263390, hashCode, "ui_view_creation_start");
        }
        this.A00 = A1k(2131428197);
        AbstractC21262AcH.A02(this, __redex_internal_original_name);
        InterfaceC71780YoH A07 = C59412zN.A07();
        AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, AbstractC21272AcR.A02(this), false)).A00;
        boolean A0K = AbstractC21496Ah1.A0K(abstractC21836ArT != null ? AbstractC21518AhV.A00(abstractC21836ArT) : null);
        boolean z = !A0K;
        boolean z2 = false;
        boolean z3 = A0K;
    }
}
