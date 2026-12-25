package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DR6 {
    public InterfaceC80646c7X A00;
    public String A01;
    public final Context A02;
    public final MutableLiveData A03;
    public final FbUserSession A04;
    public final C2JI A05;
    public final C2JI A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final MutableLiveData A0E;
    public final C13Y A0D = AbstractC23094Bac.A0E();
    public final C13Y A09 = AbstractC23094Bac.A0A();

    public DR6(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A02 = context;
        this.A07 = AbstractC23094Bac.A0F(fbUserSession);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 163990);
        this.A00 = (DYD) AbstractC213619x.A0S(82963);
        this.A0C = AbstractC23095Bad.A0B();
        this.A0A = AbstractC23095Bad.A0G();
        this.A08 = AbstractC23094Bac.A09();
        this.A0E = new MutableLiveData();
        this.A05 = new C2JI(false);
        this.A06 = new C2JI(false);
        this.A03 = new MutableLiveData();
        this.A01 = "";
    }

    public static final C42662Hp A00(DR6 dr6) {
        return AbstractC23096Bae.A0A(dr6.A09);
    }

    public static final void A01(DR6 dr6, boolean z) {
        C2JI c2ji = dr6.A06;
        if (AbstractC23097Baf.A1Y(c2ji)) {
            return;
        }
        AbstractC23096Bae.A0A(dr6.A09).A01(c2ji, AnonymousClass001.A0M());
        if (z) {
            String str = dr6.A01;
            C65054Vlt.A17(str, 0);
            boolean z2 = str.length() == 40;
            AbstractC23096Bae.A0A(dr6.A09).A01(dr6.A05, AbstractC23093Bab.A0l(z2));
            if (!z2) {
                AbstractC23096Bae.A0A(dr6.A09).A01(c2ji, AnonymousClass001.A0L());
                return;
            }
        }
        dr6.A00.AyM("RESTORE_WITH_RC_API_START");
        DW6.A00(AbstractC23096Bae.A09(dr6.A07).A0H(EnumC71894Yqb.A0F, dr6.A01, AbstractC23097Baf.A0w(dr6.A0D), null, null), dr6, 8);
    }

    public final C22641Fz A02(LifecycleOwner lifecycleOwner, Function0 function0) {
        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(this.A08), 36595230196697516L) * 1000;
        return C1FN.A05(new C31076GSd((C4I3) null, function0, A02), AbstractC166118Or.A15(lifecycleOwner));
    }

    public final void A03() {
        if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), AbstractC23096Bae.A0d(this.A08).A07(), 2342156764437945356L)) {
            AbstractC23096Bae.A09(this.A07).A0N(EnumC25845CuI.A0D);
        }
    }
}
