package X;

import android.util.LruCache;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30706G6r implements InterfaceC87864aF {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ InterfaceC32068Go4 A02;
    public final /* synthetic */ InterfaceC101160igj A03;
    public final /* synthetic */ C100174iKQ A04;
    public final /* synthetic */ InterfaceC32048GnU A05;
    public final /* synthetic */ C29592FcB A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ Function1 A0B;
    public final /* synthetic */ InterfaceC102348j4H A0C;
    public final /* synthetic */ InterfaceC102337j43 A0D;

    public C30706G6r(InterfaceC32068Go4 interfaceC32068Go4, InterfaceC101160igj interfaceC101160igj, C100174iKQ c100174iKQ, InterfaceC32048GnU interfaceC32048GnU, C29592FcB c29592FcB, String str, String str2, List list, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, float f, float f2) {
        this.A09 = list;
        this.A04 = c100174iKQ;
        this.A02 = interfaceC32068Go4;
        this.A0D = interfaceC102337j43;
        this.A07 = str;
        this.A01 = f;
        this.A0C = interfaceC102348j4H;
        this.A0A = function0;
        this.A08 = str2;
        this.A03 = interfaceC101160igj;
        this.A0B = function1;
        this.A05 = interfaceC32048GnU;
        this.A06 = c29592FcB;
        this.A00 = f2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a3, code lost:
    
        if ((r3 & 48) != 32) goto L27;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f;
        boolean A1M;
        C05370Qn c05370Qn;
        Object A0K;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            String str = (String) this.A09.get(A00);
            interfaceC05310Qg.Gel(1661614069);
            C100174iKQ c100174iKQ = this.A04;
            Number number = (Number) c100174iKQ.get(str);
            if (number == null) {
                LruCache lruCache = AbstractC61572UEj.A00;
                C65054Vlt.A13(str);
                number = (Number) lruCache.get(str);
                if (number == null) {
                    f = this.A02.CRf() * 0.7f;
                    InterfaceC101160igj A01 = FV0.A01(null, interfaceC05310Qg, null, f, 10);
                    InterfaceC102337j43 interfaceC102337j43 = this.A0D;
                    int size = interfaceC102337j43.size();
                    String str2 = this.A07;
                    float f2 = this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0C;
                    A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC102348j4H, interfaceC102337j43);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1M || A0K == C05300Qf.A00) {
                        A0K = new C58108Sji(interfaceC102348j4H, interfaceC102337j43, 62);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    Function0 function0 = this.A0A;
                    String str3 = this.A08;
                    int i = A0D & 112;
                    boolean z = (i ^ 48) <= 32 && interfaceC05310Qg.AbM(A00);
                    InterfaceC101160igj interfaceC101160igj = this.A03;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101160igj, z);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = new C64092VQu(interfaceC101160igj, A00, 62);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function0 function02 = (Function0) A0K2;
                    boolean AbO = interfaceC05310Qg.AbO(str);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27625Dw5.A0y(c05370Qn, c100174iKQ, str, 33);
                    }
                    Function1 function12 = (Function1) A0K3;
                    Function1 function13 = this.A0B;
                    boolean AbO2 = interfaceC05310Qg.AbO(str);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27621Dw1.A0h(c05370Qn, c100174iKQ, str, 47);
                    }
                    Function0 function03 = (Function0) A0K4;
                    InterfaceC32048GnU interfaceC32048GnU = this.A05;
                    AbstractC29461FXx.A06(interfaceC05310Qg, AbstractC27716Dxe.A0M(InterfaceC101521ipr.A00, C65054Vlt.areEqual(interfaceC32048GnU, FDV.A00) ? this.A00 : G0H.A00(A01)), interfaceC32048GnU, str, str2, str3, function0, function02, function03, function1, function12, function13, f2, A00, size, i, 0, 0, AnonymousClass002.A10(this.A06));
                    C05370Qn.A13(c05370Qn, false);
                }
            }
            G0H A02 = G0H.A02(this.A01 * number.floatValue());
            G0H A022 = G0H.A02(this.A00);
            if (A02.compareTo(A022) > 0) {
                A02 = A022;
            }
            f = A02.A00;
            InterfaceC101160igj A012 = FV0.A01(null, interfaceC05310Qg, null, f, 10);
            InterfaceC102337j43 interfaceC102337j432 = this.A0D;
            int size2 = interfaceC102337j432.size();
            String str22 = this.A07;
            float f22 = this.A01;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0C;
            A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC102348j4H2, interfaceC102337j432);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
            }
            A0K = new C58108Sji(interfaceC102348j4H2, interfaceC102337j432, 62);
            C05370Qn.A0y(c05370Qn, A0K);
            Function1 function14 = (Function1) A0K;
            Function0 function04 = this.A0A;
            String str32 = this.A08;
            int i2 = A0D & 112;
            if ((i2 ^ 48) <= 32) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
