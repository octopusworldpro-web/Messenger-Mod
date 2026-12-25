package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAC extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public C76689avF A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b4, code lost:
    
        if (X.AbstractC76718aw0.A0C(r3, r4) == false) goto L28;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-586480783, 0);
        try {
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A04, c2kw));
            c2kw.A0B(-586480782, 0);
            Boolean bool = true;
            boolean equals = bool.equals(AbstractC71805Yoi.A0M(this.A02, c2kw));
            c2kw.A0B(-586480781, 0);
            boolean equals2 = bool.equals(AbstractC71805Yoi.A0M(this.A03, c2kw));
            c2kw.A0B(-586480780, 0);
            String A0c = AbstractC71805Yoi.A0c(this.A00, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(-586480779, 0);
            boolean equals3 = bool.equals(AbstractC71805Yoi.A0M(this.A01, c2kw));
            c2kw.A0B(-586480778, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c2kw.A0B(-586480777, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 54);
            c2kw.A0B(-586480776, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0H, 22);
            c2kw.A0B(-586480775, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80157bys(this, 6));
            c2kw.A0B(-586480774, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 8));
            List list = this.A06;
            CardDetails cardDetails = (CardDetails) AbstractC65056Vlv.A0p(list, A03);
            boolean z = cardDetails != null;
            c2kw.A0B(-1001035010, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(1, A0F, c2kw, this), new Object[]{A0F});
            c2kw.A08();
            C76689avF c76689avF = this.A05;
            int A01 = c76689avF.A0O.A01();
            long A0d = C2LC.A0d(19.0f);
            boolean z2 = (list.isEmpty() || equals || (equals2 && !z)) ? false : true;
            return new NWC(c76689avF, null, null, new C72585ZAa(c76689avF), C2a0.A08, C5N9.A0Z(A0d), null, null, 2132017633, 2132017239, 2132017602, null, null, Integer.valueOf(A01), null, new C58155SkV(this, 10), new C58155SkV(this, 11), new C80195bzU(this, c2kw, A0F, A0H, cardDetails, A1A, A0s, A1A2, A0c, A03, 0, equals2, equals3, z), 2132017603, 2132017220, equals2 ? C72334Yzk.A0F : C72334Yzk.A0E, AbstractC71804Yoh.A0C(), false, z2, true, equals, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
