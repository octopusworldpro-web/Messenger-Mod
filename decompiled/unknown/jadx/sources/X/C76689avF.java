package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStructure;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.avF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76689avF {
    public Context A00;
    public Bundle A01;
    public View A02;
    public ViewStructure A03;
    public LifecycleOwner A04;
    public Observer A05;
    public C75449aRb A06;
    public AbstractC74626aDW A07;
    public AbstractC74767aFv A08;
    public C76306alJ A09;
    public C76511aqO A0A;
    public C75906ace A0B;
    public C75741aWY A0C;
    public C1227766h A0D;
    public AbstractC72030Ysx A0E;
    public AbstractC76874b3s A0F;
    public C75870abv A0G;
    public C74537aC0 A0H;
    public C76627ate A0I;
    public C76698avQ A0J;
    public AbstractC76378amx A0K;
    public AbstractC74630aDa A0L;
    public C74246a7A A0M;
    public U91 A0N;
    public C74878aHp A0O;
    public C1227366d A0P;
    public C72347Yzx A0Q;
    public Fj2 A0R;
    public C72101YvM A0S;
    public C74298a80 A0T;
    public InterfaceC32035Gmz A0U;
    public InterfaceC32023Gmk A0V;
    public AbstractC27970E6y A0W;
    public InterfaceC09020eu A0X;
    public C75843abS A0Y;
    public XU5 A0Z;
    public PTU A0a;
    public String A0b;
    public String A0c;
    public java.util.Map A0d;
    public java.util.Map A0e;
    public C0T4 A0f;
    public C0T4 A0g;
    public Function0 A0h;
    public InterfaceC27704DxS A0i;
    public InterfaceC27704DxS A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public volatile Object A0o;

    public static C66u A00(C76689avF c76689avF, Integer num, Integer num2, Integer num3, Integer num4) {
        return new C66u(num, num2, num3, num4, c76689avF.A0H.A04.A05);
    }

    public static InterfaceC71780YoH A01(C76689avF c76689avF) {
        return ((C1227266c) c76689avF.A0F).A00;
    }

    public static String A02(C76689avF c76689avF) {
        C74298a80 c74298a80 = c76689avF.A0T;
        if (c74298a80 != null) {
            return c74298a80.A01.A00.A05;
        }
        return null;
    }

    public static String A03(C76689avF c76689avF, C66u c66u, String str, String str2) {
        c66u.A01(str, str2);
        c66u.A01("autoscroll_selector_strategy", String.valueOf(c76689avF.A0F.A07(false)));
        return String.valueOf(c76689avF.A0m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A04(C75947adP c75947adP, C76689avF c76689avF, int i) {
        c75947adP.A0I = i;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A0A.A0I = i;
        }
    }

    public static void A05(C76689avF c76689avF, C66u c66u) {
        c76689avF.A0P.A01(c66u.A00());
    }

    public static void A06(C76689avF c76689avF, C66u c66u) {
        AbstractC76044afk.A01(c76689avF, c66u);
        c76689avF.A0P.A01(c66u.A00());
    }

    public static boolean A07(C76689avF c76689avF) {
        return C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A0Q, true);
    }

    public final C76698avQ A08() {
        AbstractC27970E6y abstractC27970E6y;
        if ((!A07(this) || (abstractC27970E6y = this.A0H.A0F) == null) && (abstractC27970E6y = this.A0W) == null) {
            return null;
        }
        return A0A(abstractC27970E6y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C76698avQ A09() {
        if (this.A0H.A03.A00 == C0PC.A01 || !AbstractC76874b3s.A06(this.A0F, true)) {
            return this.A0J;
        }
        C76698avQ A08 = A08();
        if (A08 != null) {
            return A08;
        }
        return new C76698avQ(null, 0 == true ? 1 : 0, 1048575);
    }

    public final C76698avQ A0A(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        return (C76698avQ) this.A0e.get(abstractC27970E6y);
    }

    public final FVL A0B(AbstractC27970E6y abstractC27970E6y) {
        FVL fvl;
        long COe = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C1227266c) this.A0F).A01.DrS())).COe(C59152yt.A0A, 72624233373239368L);
        if (COe <= 0 || (fvl = (FVL) AbstractC75219aNi.A00.get(abstractC27970E6y)) == null) {
            return null;
        }
        C75940adI c75940adI = this.A0H.A06;
        EnumC73503Zth enumC73503Zth = c75940adI.A03;
        EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A03;
        fvl.A0D = enumC73503Zth == enumC73503Zth2 || c75940adI.A05 == enumC73503Zth2;
        if (COe > 100) {
            COe = 100;
        }
        fvl.A0B = (int) COe;
        return fvl;
    }

    public final void A0C(Function1 function1) {
        function1.invoke(this.A0J);
        C76698avQ A08 = A08();
        if (A08 != null) {
            function1.invoke(A08);
        }
    }
}
