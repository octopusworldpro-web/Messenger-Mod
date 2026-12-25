package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRenderStart;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.koa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107612koa implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C107612koa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a A[Catch: all -> 0x004b, TryCatch #0 {, blocks: (B:8:0x0019, B:18:0x0036, B:20:0x003a, B:21:0x003f, B:29:0x0031), top: B:4:0x0014 }] */
    @Override // X.InterfaceC91480fLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        boolean A0C;
        boolean A0C2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2;
        Runnable runnable;
        switch (this.$t) {
            case 0:
                C107017kVD c107017kVD = (C107017kVD) this.A00;
                Object obj3 = null;
                if (obj != null) {
                    C104841jtK c104841jtK = c107017kVD.A00;
                    Boolean bool = c104841jtK.A02;
                    if (bool != null) {
                        A0C = bool.booleanValue();
                    } else {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393709868L);
                        c104841jtK.A02 = Boolean.valueOf(A0C);
                    }
                    if (A0C) {
                        Boolean bool2 = c104841jtK.A01;
                        if (bool2 != null) {
                            A0C2 = bool2.booleanValue();
                        } else {
                            A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393906478L);
                            c104841jtK.A01 = Boolean.valueOf(A0C2);
                        }
                        if (A0C2) {
                            interfaceC23883BqS = c107017kVD.A03;
                            if (obj instanceof C8sB) {
                                obj3 = obj;
                            }
                        }
                    }
                    C107017kVD.A00(c107017kVD);
                    return;
                }
                interfaceC23883BqS = c107017kVD.A03;
                interfaceC23883BqS.GXE(obj3);
                return;
            case 1:
                C107261keA c107261keA = (C107261keA) obj;
                C65054Vlt.A17(c107261keA, 0);
                C102475j7A c102475j7A = (C102475j7A) this.A00;
                int i = C102475j7A.A0T;
                FbUserSession fbUserSession = c102475j7A.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
                int A07 = AbstractC166108Oq.A07(AbstractC102363j4b.A0I(c102475j7A.A0N));
                ThreadSettingsRenderStart threadSettingsRenderStart = new ThreadSettingsRenderStart("thread_settings/render_start");
                threadSettingsRenderStart.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.Fyc(threadSettingsRenderStart);
                UY3 uy3 = (UY3) AbstractC213519w.A0l(c102475j7A.A0H);
                List list = c107261keA.A01;
                UY3.A00(uy3).markerAnnotate(554175916, AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), list.size());
                UY3.A00(uy3).markerPoint(554175916, "onRenderStart");
                C107032kVa c107032kVa = c102475j7A.A0A;
                if (c107032kVa == null) {
                    C65054Vlt.A1C("renderer");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = c102475j7A.A01;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                LithoView lithoView = c107032kVa.A08;
                List<LDr> list2 = c107261keA.A02;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (LDr lDr : list2) {
                    int i2 = AbstractC190709aV.A00;
                    EnumC34401pt enumC34401pt = lDr.A01;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(c107032kVa.A05);
                    String str = lDr.A02;
                    View.OnClickListener onClickListener = lDr.A00;
                    C65054Vlt.A17(enumC34401pt, 0);
                    C25149CaB c25149CaB = new C25149CaB();
                    c25149CaB.A01 = enumC34401pt;
                    c25149CaB.A02 = anonymousClass234;
                    c25149CaB.A04 = migColorScheme;
                    c25149CaB.A05 = str;
                    c25149CaB.A00 = onClickListener;
                    c25149CaB.A03 = C57742wP.A02(17211);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c25149CaB);
                }
                ArrayList A13 = AnonymousClass001.A13(A0w);
                if (!c107261keA.A00.isEmpty()) {
                    AbstractC213619x.A1O(c107032kVa.A06);
                    A13.add(C42752Lk8.A00(c107032kVa.A01, fbUserSession2, new C107529kn4(c107261keA, 0), new C107530kn5(fbUserSession2, c107032kVa), null, 0, false));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
                C56062tD c56062tD = c107032kVa.A09.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC213519w.A0l(c107032kVa.A05);
                InterfaceC27485Dtc interfaceC27485Dtc = c107032kVa.A0B;
                int i3 = c107032kVa.A00;
                C1HM c1hm = c107032kVa.A07;
                InterfaceC102348j4H interfaceC102348j4H = c107261keA.A04;
                Function0 function0 = c107261keA.A03;
                lithoView.A14(new C59927TYs(fbUserSession2, c1hm, migColorScheme2, interfaceC27485Dtc, c56062tD, copyOf, null, A13, interfaceC102348j4H, function0 != null ? (InterfaceC102348j4H) function0.invoke() : null, i3, false));
                c102475j7A.A0B = true;
                C102475j7A.A06(c102475j7A);
                return;
            default:
                C104443jiP c104443jiP = (C104443jiP) this.A00;
                boolean z = true;
                if (AbstractC213719y.A1a(c104443jiP.A07)) {
                    boolean A1a = AbstractC213719y.A1a(c104443jiP.A06);
                    if (!A1a || !c104443jiP.A02.EWj()) {
                        synchronized (c104443jiP.A05) {
                            if (c104443jiP.A01) {
                                Runnable runnable2 = c104443jiP.A00;
                                if (runnable2 != null) {
                                    c104443jiP.A02.G4p(runnable2);
                                }
                                c104443jiP.A00 = null;
                                RunnableC107769krP runnableC107769krP = new RunnableC107769krP(c104443jiP, obj);
                                c104443jiP.A00 = runnableC107769krP;
                                InterfaceC105385Ks interfaceC105385Ks = c104443jiP.A02;
                                if (!(A1a ? interfaceC105385Ks.Fvn(runnableC107769krP, "adapt_active_message_list") : interfaceC105385Ks.Fvo(runnableC107769krP, "adapt_hidden_message_list"))) {
                                    c104443jiP.A00 = null;
                                }
                            }
                        }
                        return;
                    }
                    obj2 = c104443jiP.A05;
                    synchronized (obj2) {
                        if (!c104443jiP.A01) {
                            z = false;
                            if (z) {
                            }
                        }
                        runnable = c104443jiP.A00;
                        if (runnable != null) {
                        }
                        c104443jiP.A00 = null;
                        if (z) {
                        }
                    }
                } else {
                    obj2 = c104443jiP.A05;
                    synchronized (obj2) {
                        if (!c104443jiP.A01) {
                            z = false;
                            if (z) {
                                return;
                            }
                            c104443jiP.A0B(obj);
                            return;
                        }
                        runnable = c104443jiP.A00;
                        if (runnable != null) {
                            c104443jiP.A02.G4p(runnable);
                        }
                        c104443jiP.A00 = null;
                        if (z) {
                        }
                    }
                }
                break;
        }
    }
}
