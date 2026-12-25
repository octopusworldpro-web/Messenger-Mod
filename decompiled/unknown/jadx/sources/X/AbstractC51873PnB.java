package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PnB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51873PnB {
    public InterfaceC57759Se0 A00;
    public boolean A01;
    public final Context A07;
    public final C13Y A03 = C57762wR.A00(163892);
    public final C13Y A02 = C57742wP.A02(229575);
    public final C13Y A04 = C57762wR.A00(65948);
    public final C13Y A05 = C57742wP.A02(213088);
    public final C13Y A06 = C57762wR.A00(66076);

    public AbstractC51873PnB(Context context) {
        this.A07 = context;
    }

    public static final void A00(FbUserSession fbUserSession, AbstractC51873PnB abstractC51873PnB, EnumC21225Abd enumC21225Abd, BVW bvw, Function1 function1, Function1 function12) {
        C65054Vlt.A0v(bvw);
        if (abstractC51873PnB.A04() == EnumC21305AdH.THIRD_PARTY && !C16330tl.A0A() && ((C75771aa8) AbstractC213519w.A0l(abstractC51873PnB.A05)).A00()) {
            return;
        }
        long COe = ((AW2) AbstractC213519w.A0l(abstractC51873PnB.A04)).A01() ? 0L : ((MobileConfigUnsafeContext) AbstractC213519w.A0R(((C21551Aig) AbstractC213519w.A0l(abstractC51873PnB.A06)).A01)).COe(C59152yt.A0A, 36594955313219893L);
        int A03 = abstractC51873PnB.A03(fbUserSession);
        if (abstractC51873PnB.A01) {
            return;
        }
        InterfaceC57759Se0 interfaceC57759Se0 = abstractC51873PnB.A00;
        if (interfaceC57759Se0 == null || interfaceC57759Se0.C4z()) {
            int A032 = abstractC51873PnB.A03(fbUserSession);
            int A01 = abstractC51873PnB.A01();
            if (A032 < A01) {
                if (enumC21225Abd == EnumC21225Abd.A0C || abstractC51873PnB.A00 == null || A03 < 10) {
                    int min = Math.min(abstractC51873PnB.A02(), A01 - A03);
                    java.util.Map A00 = AZU.A00(abstractC51873PnB.A07, bvw);
                    C65054Vlt.A0r(A00);
                    C23461Jn A002 = AbstractC21934At9.A00(A00);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A05("first", Integer.valueOf(min));
                    A0M.A01(A002, "device_capabilities");
                    A0M.A06("surface", abstractC51873PnB.A06());
                    A0M.A06("thumbnail_shape", "SQUARE");
                    InterfaceC57759Se0 interfaceC57759Se02 = abstractC51873PnB.A00;
                    A0M.A06("after", interfaceC57759Se02 != null ? interfaceC57759Se02.BoL() : null);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53006QJx.class, "RTCEffectsQuery", null, "fbandroid", C51948PoX.A00, 711575786, 0, 165847732L, 165847732L, false));
                    A0J.A0F(COe);
                    A0J.A0E(COe);
                    if (enumC21225Abd == EnumC21225Abd.A02) {
                        A0J.A0D(0);
                    }
                    C13Y c13y = abstractC51873PnB.A03;
                    C51950Poa c51950Poa = (C51950Poa) AbstractC213519w.A0l(c13y);
                    C51950Poa.A00(c51950Poa);
                    KD7 kd7 = c51950Poa.A00;
                    if (kd7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C42812If A003 = AbstractRunnableC42802Ie.A00(C51959Poj.A00, kd7.submit(new CallableC51956Pog(fbUserSession, A0J, 1)));
                    abstractC51873PnB.A01 = true;
                    C52246Ptm c52246Ptm = new C52246Ptm(fbUserSession, abstractC51873PnB, 0);
                    C51950Poa c51950Poa2 = (C51950Poa) AbstractC213519w.A0l(c13y);
                    C51950Poa.A00(c51950Poa2);
                    Executor executor = c51950Poa2.A02;
                    if (executor == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C45022Tc A033 = AbstractRunnableC42802Ie.A03(c52246Ptm, A003, executor);
                    C52236Ptc c52236Ptc = new C52236Ptc(1, function12, function1, abstractC51873PnB);
                    C51950Poa c51950Poa3 = (C51950Poa) AbstractC213519w.A0l(c13y);
                    C51950Poa.A00(c51950Poa3);
                    Executor executor2 = c51950Poa3.A01;
                    if (executor2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C1GT.A0I(c52236Ptc, A033, executor2);
                }
            }
        }
    }

    public int A01() {
        boolean z = this instanceof Q8T;
        return 100;
    }

    public int A02() {
        if (this instanceof Q8T) {
            return 30;
        }
        return this instanceof Q8S ? 20 : 100;
    }

    public int A03(FbUserSession fbUserSession) {
        C21200AbE A0I;
        EnumC21305AdH enumC21305AdH;
        if (this instanceof Q8T) {
            A0I = AbstractC51770PlM.A0I(fbUserSession);
            enumC21305AdH = ((Q8T) this).A02;
        } else {
            if (this instanceof Q8S) {
                return ((C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978)).A06.size();
            }
            if (this instanceof Q8R) {
                A0I = AbstractC51770PlM.A0I(fbUserSession);
                enumC21305AdH = ((Q8R) this).A00;
            } else {
                A0I = AbstractC51770PlM.A0I(fbUserSession);
                enumC21305AdH = ((Q8Q) this).A00;
            }
        }
        return A0I.A03(enumC21305AdH);
    }

    public EnumC21305AdH A04() {
        return this instanceof Q8Q ? ((Q8Q) this).A00 : this instanceof Q8S ? ((Q8S) this).A02 : this instanceof Q8R ? ((Q8R) this).A00 : ((Q8T) this).A02;
    }

    public ImmutableList A05(FbUserSession fbUserSession) {
        C21200AbE A0I;
        EnumC21305AdH enumC21305AdH;
        if (this instanceof Q8T) {
            A0I = AbstractC51770PlM.A0I(fbUserSession);
            enumC21305AdH = ((Q8T) this).A02;
        } else if (this instanceof Q8S) {
            A0I = AbstractC51770PlM.A0I(fbUserSession);
            enumC21305AdH = ((Q8S) this).A02;
        } else if (this instanceof Q8R) {
            A0I = AbstractC51770PlM.A0I(fbUserSession);
            enumC21305AdH = ((Q8R) this).A00;
        } else {
            A0I = AbstractC51770PlM.A0I(fbUserSession);
            enumC21305AdH = ((Q8Q) this).A00;
        }
        return A0I.A07(enumC21305AdH);
    }

    public String A06() {
        return this instanceof Q8T ? "MESSENGER__RTC__3P" : this instanceof Q8S ? "MESSENGER__RTC__GROUP_EFFECTS" : this instanceof Q8R ? "MESSENGER__RTC__LIGHTING" : "MESSENGER__RTC__BACKGROUNDS";
    }
}
