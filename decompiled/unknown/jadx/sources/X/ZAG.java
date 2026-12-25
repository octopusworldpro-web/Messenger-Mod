package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAG extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public MutableLiveData A07;
    public C76689avF A08;
    public C1X4 A09;
    public C1X4 A0A;
    public List A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x019e, code lost:
    
        if (r67.A0J != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a4, code lost:
    
        r39 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a8, code lost:
    
        if (r67.A0J != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01aa, code lost:
    
        r39 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ae, code lost:
    
        if (r67.A0J == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b0, code lost:
    
        r23 = 2132017480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01b7, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c2, code lost:
    
        if (r5 != X.Zu3.A02) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c4, code lost:
    
        r22 = 2132017237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0210, code lost:
    
        return new X.NWC(r12, null, null, null, X.C2a0.A08, null, null, null, r20, r21, r22, r23, null, null, r26, new X.C57968ShQ(r67, 3), r3, new X.C80196bzV(r5, r67, r68, r14, r10, r11, r50, r51, r52, r53, r54, r15, r13, r57, r42, r4, r60, r61, r62, r63, r64, r65, r66), 2132017482, r31, X.C2LC.A0H(), X.AbstractC71804Yoh.A0C(), r36, r37, true, r39, false, false, r42);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0211, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a2, code lost:
    
        if (r62 == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0227  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        int i;
        Integer num2;
        C57968ShQ c57968ShQ;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-603998035, 0);
        try {
            boolean A1W = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A03, c2kw));
            c2kw.A0B(-603998034, 0);
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A07, c2kw));
            c2kw.A0B(-603998033, 0);
            Function1 A00 = VVE.A00(c2kw, this, 2);
            CardDetails cardDetails = (CardDetails) this.A0B.get(A03);
            boolean A1X = AbstractC213719y.A1X(cardDetails.A04, false);
            c2kw.A0B(-603998032, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 102);
            c2kw.A0B(-603998031, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0H, 12);
            c2kw.A0B(-603998030, 0);
            String A0c = AbstractC71805Yoi.A0c(this.A00, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(-603998029, 0);
            boolean A1W2 = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A01, c2kw));
            c2kw.A0B(-603998028, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80157bys(this, 0));
            this.A0G.invoke(new C58165Skf(c2kw, this, 1));
            int A002 = AbstractC76718aw0.A00(cardDetails);
            boolean A0C = AbstractC76718aw0.A0C(cardDetails, A0c);
            c2kw.A0B(-603998027, 0);
            String A0c2 = AbstractC71805Yoi.A0c(this.A06, c2kw);
            if (A0c2 == null) {
                A0c2 = "";
            }
            c2kw.A0B(-603998026, 0);
            boolean A1W3 = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A02, c2kw));
            int i3 = EnumC73592Zvw.A01(cardDetails.A0C).maxCardLength;
            StringBuilder A0s2 = AnonymousClass001.A0s();
            int length = A0c2.length();
            for (int i4 = 0; i4 < length; i4++) {
                AbstractC32166Gq1.A1R(A0c2, A0s2, i4);
            }
            boolean A0y = AnonymousClass002.A0y(A0s2.toString().length(), i3);
            c2kw.A0B(-1544069822, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64138VSo(cardDetails, c2kw, this, A0c, 2));
            c2kw.A0B(-1544069821, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(1, c2kw, this, A1X), new Object[]{Integer.valueOf(A03)});
            c2kw.A08();
            c2kw.A0B(-1544069820, 0);
            boolean A1W4 = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A04, c2kw));
            c2kw.A0B(-1544069819, 0);
            Function0 A003 = AbstractC46132Zo.A00(c2kw, new C45239Moy(this, 0));
            c2kw.A08();
            c2kw.A0B(-1544069818, 0);
            Zu3 zu3 = (Zu3) AbstractC61874URg.A00(this.A05, c2kw);
            c2kw.A08();
            boolean z = zu3 == Zu3.A04 || (!(A1X && A1W3) && A0C);
            C76689avF c76689avF = this.A08;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            boolean A01 = C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0Q, true);
            C1227266c c1227266c = (C1227266c) abstractC76874b3s;
            boolean A004 = C1227266c.A00(c1227266c, AbstractC75439aRQ.A0d, true);
            boolean A005 = C1227266c.A00(c1227266c, AbstractC75439aRQ.A0c, true);
            boolean z2 = this.A0I;
            String str = null;
            if (!z2 || A1X) {
                num = null;
            } else {
                num = null;
                str = C2a9.A0H(c2kw, 2132017703);
            }
            boolean z3 = this.A0H;
            if (!z3) {
                i2 = A1X ? 2132017483 : 2132017481;
                if (z2 || A1X) {
                    i = 2132017221;
                    if (z3) {
                        i = 2132017243;
                    }
                } else {
                    i = 2132017704;
                }
                if (A004) {
                    num2 = 2132017239;
                    c57968ShQ = new C57968ShQ(this, 2);
                } else {
                    num2 = null;
                    c57968ShQ = null;
                }
                boolean z4 = A1W;
            }
            num = Integer.valueOf(i2);
            if (z2) {
            }
            i = 2132017221;
            if (z3) {
            }
            if (A004) {
            }
            if (A1W) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
