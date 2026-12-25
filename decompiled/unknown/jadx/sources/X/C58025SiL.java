package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58025SiL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58025SiL(C76689avF c76689avF, C72101YvM c72101YvM, C72101YvM c72101YvM2, AbstractC27970E6y abstractC27970E6y, java.util.Set set) {
        super(0);
        this.$t = 2;
        this.A06 = false;
        this.A00 = c76689avF;
        this.A05 = abstractC27970E6y;
        this.A04 = c72101YvM;
        this.A01 = c72101YvM2;
        this.A03 = set;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x02ce, code lost:
    
        if (r6.A0A.A00 != X.C9Sc.A02) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x032c, code lost:
    
        if (X.AbstractC57878Sfx.A1Y(r13.A02) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0379, code lost:
    
        if (r1.A07 == false) goto L136;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Number number;
        Function0 c58025SiL;
        int i;
        Window window;
        boolean z;
        boolean z2;
        Context A05;
        PTU ptu;
        C45225Moj c45225Moj;
        C50516P9h c50516P9h;
        boolean z3;
        OZw oZw;
        InterfaceC50964PUc interfaceC50964PUc;
        String str;
        FWV fwv;
        switch (this.$t) {
            case 0:
                C42632Hm.A08((C67543bw) this.A01, (C42632Hm) this.A05, (C42722Hw) this.A03, (Long) this.A00, (List) this.A02, (int[]) this.A04, this.A06);
                return Unit.INSTANCE;
            case 1:
                InterfaceC31689Ggw interfaceC31689Ggw = (InterfaceC31689Ggw) this.A04;
                if (interfaceC31689Ggw != null) {
                    ((C29676Fdg) interfaceC31689Ggw).A00.remove();
                }
                InterfaceC31689Ggw interfaceC31689Ggw2 = (InterfaceC31689Ggw) this.A00;
                if (interfaceC31689Ggw2 != null) {
                    ((C29676Fdg) interfaceC31689Ggw2).A00.remove();
                }
                InterfaceC31689Ggw interfaceC31689Ggw3 = (InterfaceC31689Ggw) this.A05;
                if (interfaceC31689Ggw3 != null) {
                    ((C29676Fdg) interfaceC31689Ggw3).A00.remove();
                }
                InterfaceC31689Ggw interfaceC31689Ggw4 = (InterfaceC31689Ggw) this.A03;
                if (interfaceC31689Ggw4 != null) {
                    ((C29676Fdg) interfaceC31689Ggw4).A00.remove();
                }
                int A0H = AbstractC27626Dw6.A0H((EDx) this.A02);
                String A00 = AbstractC27616Dvw.A00(549);
                if (A0H == -1) {
                    fwv = (FWV) this.A01;
                    fwv.A01.removeJavascriptInterface(A00);
                } else if (A0H == 0) {
                    fwv = (FWV) this.A01;
                    fwv.A08(EDy.A03);
                } else {
                    if (A0H != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    fwv = (FWV) this.A01;
                    if (EXO.A00(AnonymousClass000.A00(840))) {
                        WebViewCompat.A09(fwv.A01, A00);
                    }
                }
                if (this.A06) {
                    fwv.A08(EDy.A02);
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A06) {
                    Object obj = this.A02;
                    if (obj != null) {
                        C76689avF c76689avF = (C76689avF) this.A00;
                        if (c76689avF.A0o == obj && c76689avF.A0W == this.A05) {
                            new C72101YvM();
                            try {
                                AbstractC74925aIc.A00(c76689avF, C0PC.A0u);
                            } catch (Exception unused) {
                                AbstractC74925aIc.A00(c76689avF, C0PC.A0u);
                            }
                        }
                    }
                } else {
                    C76689avF c76689avF2 = (C76689avF) this.A00;
                    AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A05;
                    C72101YvM c72101YvM = (C72101YvM) this.A04;
                    C72101YvM c72101YvM2 = (C72101YvM) this.A01;
                    java.util.Set set = (java.util.Set) this.A03;
                    C72101YvM c72101YvM3 = new C72101YvM();
                    if (Collections.unmodifiableList(c72101YvM3.A0A).isEmpty()) {
                        AbstractC74914aIP.A00(c76689avF2, c72101YvM, c72101YvM2, abstractC27970E6y);
                    } else {
                        C72101YvM A03 = C76711avm.A03(c76689avF2.A0F, c72101YvM3, set);
                        if (A03 == null) {
                            AbstractC74925aIc.A00(c76689avF2, C0PC.A02);
                        } else {
                            AbstractC74914aIP.A00(c76689avF2, c72101YvM3, A03, abstractC27970E6y);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                TTU ttu = (TTU) this.A05;
                C61323U4j c61323U4j = ttu.A00;
                C188939Sl c188939Sl = (C188939Sl) this.A04;
                C9Sg c9Sg = c188939Sl.A01;
                boolean z4 = this.A06;
                C9SY c9sy = (C9SY) this.A02;
                if (this.A01 == null) {
                    c9sy = null;
                }
                c61323U4j.A00 = c9Sg;
                c61323U4j.A04 = z4;
                c61323U4j.A01 = c9sy;
                if (!c61323U4j.A03) {
                    z2 = false;
                    break;
                }
                z2 = true;
                c61323U4j.A03 = z2;
                if (ttu.A09) {
                    C46212Zw c46212Zw = (C46212Zw) this.A03;
                    if (!AbstractC166128Os.A1S(c46212Zw)) {
                        c46212Zw.A00();
                    }
                }
                if (c9sy.A03) {
                    c9sy.A03 = false;
                }
                Function0 function0 = ttu.A06;
                c9Sg.A00 = function0;
                c9sy.A01 = function0;
                if (ttu.A00.A00()) {
                    ttu.A06.invoke();
                }
                c58025SiL = new VQ6(c9sy, c188939Sl, 10);
                return new C2bT(c58025SiL);
            case 4:
                C62100UbN c62100UbN = (C62100UbN) this.A02;
                if (c62100UbN != null) {
                    c62100UbN.A0H();
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A01, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Object obj2 = this.A03;
                c46212Zw2.A04(new C50800PNs(obj2, 16));
                if (this.A06) {
                    ((C46212Zw) this.A04).A04(new C58058Siu(obj2, 2));
                }
                C57964ShM.A07((C46212Zw) this.A05, 33);
                return Unit.INSTANCE;
            case 5:
                if (this.A06) {
                    C62005UYe c62005UYe = (C62005UYe) this.A01;
                    C62711Unm c62711Unm = (C62711Unm) this.A04;
                    long j = c62711Unm.A01;
                    int i2 = c62711Unm.A00;
                    if (c62711Unm.A04) {
                        TZS tzs = (TZS) this.A05;
                        InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                        if (tzs.A0K) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    c62005UYe.A02(new C64135VSl(4, this.A00, this.A03, c62711Unm, this.A05), i2, j, z);
                }
                c58025SiL = new VQ5(this.A01, this.A04, 6);
                return new C2bT(c58025SiL);
            case 6:
                boolean z5 = this.A06;
                if (!z5) {
                    AbstractC57875Sfu.A1P(this.A03);
                    AbstractC57875Sfu.A1P(this.A02);
                    C54692qU c54692qU = (C54692qU) this.A04;
                    VelocityTracker velocityTracker = (VelocityTracker) AbstractC45133MnC.A0w(c54692qU);
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    c54692qU.A00();
                }
                if (!z5) {
                    NXC nxc = (NXC) this.A05;
                    C4E8 c4e8 = NXC.A0F;
                    if (!nxc.A09) {
                        break;
                    }
                }
                ((C9AC) this.A01).A04(AbstractC213619x.A0K());
                ((C9AC) this.A00).A04(AbstractC166108Oq.A0i());
                c58025SiL = new C64074VQc(this.A04, 5);
                return new C2bT(c58025SiL);
            case 7:
                Intent intent = (Intent) this.A02;
                intent.getAction();
                if (this.A06) {
                    try {
                        ((C6AD) this.A04).A01();
                    } catch (Throwable th) {
                        C15700sj.A06(RXi.class, "Failed to clear pairing health after tunnel delivery", th);
                    }
                }
                ((C53485Qdo) this.A03).A08(RXi.A00((Context) this.A00, AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)));
                RXi.A02((RXi) this.A05).A02(intent, (FbUserSession) this.A01, null, C92366faw.A00);
                return Unit.INSTANCE;
            case 8:
                C58632Sst c58632Sst = (C58632Sst) this.A03;
                boolean z6 = this.A06;
                EnumC41796L5c enumC41796L5c = (EnumC41796L5c) this.A04;
                EnumC41796L5c enumC41796L5c2 = (EnumC41796L5c) this.A05;
                EnumC41796L5c enumC41796L5c3 = (EnumC41796L5c) this.A02;
                boolean A1V = AbstractC27619Dvz.A1V(AnonymousClass000.A00(1467), ((LWY) this.A01).A00);
                EnumC41796L5c enumC41796L5c4 = (EnumC41796L5c) this.A00;
                Object obj3 = c58632Sst.A0A;
                long incrementAndGet = c58632Sst.A0G.incrementAndGet();
                C65054Vlt.A13(obj3);
                U3J u3j = new U3J();
                u3j.A05 = obj3;
                u3j.A00 = incrementAndGet;
                u3j.A07 = z6;
                u3j.A03 = enumC41796L5c;
                u3j.A04 = enumC41796L5c2;
                u3j.A02 = enumC41796L5c3;
                u3j.A06 = A1V;
                u3j.A01 = enumC41796L5c4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C58632Sst.A05(c58632Sst, new C57940Sgy(c58632Sst, u3j, 36));
                return new C58544SrQ(c58632Sst, u3j, 14);
            case 9:
                C54692qU c54692qU2 = (C54692qU) this.A04;
                AbstractC57878Sfx.A1G(c54692qU2);
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                MusicData musicData = (MusicData) c46212Zw3.getValue();
                if (musicData != null) {
                    NotesMusicGrootComponent$Companion.A00(((C59976TaF) this.A05).A04, PlayerOrigin.A0g, String.valueOf(musicData.A01));
                }
                boolean z7 = this.A06;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                c46212Zw4.A01();
                if (z7) {
                    c46212Zw3.A02(null);
                } else {
                    c46212Zw3.A02(this.A02);
                    Timer A0q = AbstractC57879Sfy.A0q(c54692qU2);
                    C59976TaF c59976TaF = (C59976TaF) this.A05;
                    long j2 = c59976TaF.A00;
                    A0q.schedule(new VH4(c46212Zw3, c46212Zw4, c59976TaF), AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2));
                }
                C89674dj c89674dj = (C89674dj) this.A03;
                EnumC47842dE enumC47842dE = EnumC47842dE.A0o;
                C59976TaF c59976TaF2 = (C59976TaF) this.A05;
                c89674dj.A09(z7 ? EnumC51982lA.A1U : EnumC51982lA.A1W, c59976TaF2.A01, c59976TaF2.A02, enumC47842dE, EnumC47892dM.A0W, ((MusicData) this.A02).A01);
                return Unit.INSTANCE;
            case 10:
                if (this.A06) {
                    c58025SiL = AbstractC23093Bab.A10(871);
                } else {
                    Activity activity = (Activity) this.A01;
                    View view = null;
                    if (activity != null) {
                        window = activity.getWindow();
                        if (window != null) {
                            view = window.getDecorView();
                        }
                    } else {
                        window = null;
                    }
                    if (((C41237Kpn) this.A05).A0D.A0A) {
                        if (window != null) {
                            window.setSoftInputMode(48);
                        }
                        if (view != null) {
                            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.A03;
                            C0AG.A00(view, new W4W(this.A02, this.A04, 4));
                            if (onGlobalLayoutListener != null) {
                                view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
                            }
                        }
                    } else {
                        if (view != null) {
                            AbstractC23093Bab.A1a(this.A00, view);
                        }
                        if (window != null) {
                            window.setSoftInputMode(16);
                        }
                    }
                    c58025SiL = new VR2(view, (Function1) this.A00, 76);
                }
                return new C2bT(c58025SiL);
            case 11:
                if (this.A06) {
                    i = 1277;
                } else {
                    String str2 = ((VideoPlayerParams) this.A04).A12;
                    ((C81615cPH) this.A01).A0e(((C83320ctN) this.A05).A00, (C85076dSI) this.A00, (C81613cPF) this.A02, this.A03, str2, null, null, str2.hashCode());
                    i = 1278;
                }
                c58025SiL = AbstractC23093Bab.A10(i);
                return new C2bT(c58025SiL);
            case 12:
                C79H c79h = ((C58157SkX) this.A05).A05;
                if (c79h != null) {
                    c79h.A08((AbstractC146627Wq) this.A01);
                }
                if (this.A06) {
                    if (c79h != null) {
                        c79h.A08((AbstractC146627Wq) this.A04);
                    }
                    if (c79h != null) {
                        c79h.A08((AbstractC146627Wq) this.A03);
                    }
                }
                if (c79h != null) {
                    c79h.A08((AbstractC146627Wq) this.A02);
                }
                if (c79h != null) {
                    c79h.A08((AbstractC146627Wq) this.A00);
                }
                return Unit.INSTANCE;
            case 13:
                C58157SkX c58157SkX = (C58157SkX) this.A05;
                C79H c79h2 = c58157SkX.A05;
                if (c79h2 != null) {
                    c79h2.G2I((AbstractC146627Wq) this.A01);
                }
                boolean z8 = this.A06;
                if (z8) {
                    if (c79h2 != null) {
                        c79h2.G2I((AbstractC146627Wq) this.A04);
                    }
                    if (c79h2 != null) {
                        c79h2.G2I((AbstractC146627Wq) this.A03);
                    }
                }
                if (c79h2 != null) {
                    c79h2.G2I((AbstractC146627Wq) this.A02);
                }
                if (c79h2 != null) {
                    c79h2.G2I((AbstractC146627Wq) this.A00);
                }
                c58025SiL = new C58025SiL(12, this.A01, this.A03, this.A02, c58157SkX, this.A04, this.A00, z8);
                return new C2bT(c58025SiL);
            case 14:
                CharSequence charSequence = (CharSequence) this.A00;
                EnumC47469NnY enumC47469NnY = (EnumC47469NnY) this.A04;
                EnumC47420Nml enumC47420Nml = (EnumC47420Nml) this.A02;
                boolean z9 = this.A06;
                EnumC47421Nmm enumC47421Nmm = (EnumC47421Nmm) this.A05;
                Function0 function02 = (Function0) this.A01;
                C1Yw c1Yw = (C1Yw) this.A03;
                KDC.A1L(charSequence, enumC47469NnY, enumC47420Nml, enumC47421Nmm);
                Ou0 ou0 = new Ou0();
                ou0.A04 = charSequence;
                ou0.A02 = enumC47469NnY;
                ou0.A01 = enumC47420Nml;
                ou0.A06 = z9;
                ou0.A03 = enumC47421Nmm;
                ou0.A05 = function02;
                ou0.A00 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ou0;
            case 15:
            case 16:
            default:
                AbstractC27647DwU.A0K(null, (C27654Dwb) this.A01, (HatchScreen) this.A05, (FT7) this.A00, (InterfaceC31785GiV) this.A03, (EnumC28107EFz) this.A04, (InterfaceC32064Gnp) this.A02, 0, this.A06);
                return Unit.INSTANCE;
            case 17:
                if (!this.A06 || (number = (Number) this.A02) == null) {
                    NXX nxx = (NXX) this.A05;
                    C48861OTn c48861OTn = NXX.A0C;
                    C45225Moj c45225Moj2 = nxx.A02;
                    if (c45225Moj2 != null && c45225Moj2.A0m) {
                        C46212Zw c46212Zw5 = (C46212Zw) this.A03;
                        Object value = c46212Zw5.getValue();
                        Object obj4 = this.A00;
                        if (!C65054Vlt.areEqual(value, obj4)) {
                            c46212Zw5.A02(obj4);
                        }
                    }
                } else {
                    C46212Zw c46212Zw6 = (C46212Zw) this.A03;
                    Number number2 = (Number) c46212Zw6.getValue();
                    int intValue = number.intValue();
                    if (number2 == null || number2.intValue() != intValue) {
                        c46212Zw6.A02(number);
                        return null;
                    }
                    Number number3 = (Number) this.A01;
                    if (number3 != null) {
                        return AbstractC45133MnC.A0E(AbstractC45133MnC.A1C(NXX.A07((C61983UWf) this.A04, new YYT(c46212Zw6, number3.intValue(), 68), true), 484));
                    }
                }
                return null;
            case 18:
                A05 = AbstractC23093Bab.A05(this.A04);
                ptu = (PTU) this.A02;
                c45225Moj = (C45225Moj) this.A00;
                c50516P9h = (C50516P9h) this.A03;
                z3 = this.A06;
                NXX nxx2 = (NXX) this.A05;
                C48861OTn c48861OTn2 = NXX.A0C;
                oZw = nxx2.A06;
                interfaceC50964PUc = nxx2.A07;
                str = nxx2.A04;
                OYo.A02(A05, (AbstractC06590Wk) this.A01, ptu, c45225Moj, str, c50516P9h, oZw, interfaceC50964PUc, z3);
                return Unit.INSTANCE;
            case 19:
                A05 = AbstractC23093Bab.A05(this.A04);
                ptu = (PTU) this.A02;
                c45225Moj = (C45225Moj) this.A00;
                c50516P9h = (C50516P9h) this.A03;
                z3 = this.A06;
                NVL nvl = (NVL) this.A05;
                C48861OTn c48861OTn3 = NVL.A0B;
                oZw = nvl.A06;
                interfaceC50964PUc = nvl.A07;
                str = nvl.A04;
                OYo.A02(A05, (AbstractC06590Wk) this.A01, ptu, c45225Moj, str, c50516P9h, oZw, interfaceC50964PUc, z3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58025SiL(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z) {
        super(0);
        this.$t = i;
        this.A06 = z;
        this.A01 = obj;
        this.A05 = obj4;
        this.A00 = obj6;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A04 = obj5;
    }
}
