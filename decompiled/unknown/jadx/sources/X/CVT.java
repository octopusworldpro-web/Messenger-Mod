package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CVT extends AbstractC23941BrR {
    public Context A00;
    public FRXParams A01;
    public D2G A02;
    public C26110D3z A03;
    public Ld9 A04;
    public ThreadSummary A05;
    public String A06;
    public String A07;
    public final List A08 = AnonymousClass001.A11();

    public static final void A00(CVT cvt) {
        if (cvt.A0j()) {
            SelectMessagesFragment selectMessagesFragment = (SelectMessagesFragment) cvt.A0i();
            LithoView lithoView = selectMessagesFragment.A01;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            lithoView.A13(new C41086KnL(Layout.Alignment.ALIGN_NORMAL, AbstractC213619x.A0Y(C5NA.A0C(selectMessagesFragment), 2132038472), null, null, SelectMessagesFragment.A03(selectMessagesFragment).D1r(), false));
        }
    }

    public static final void A01(CVT cvt, boolean z) {
        DG9 dg9;
        int i;
        Capabilities capabilities;
        if (cvt.A0j()) {
            C26110D3z c26110D3z = cvt.A03;
            if (c26110D3z != null) {
                dg9 = new DG9();
                dg9.A04 = AnonymousClass001.A15();
                dg9.A03 = c26110D3z.A03;
                dg9.A05 = c26110D3z.A05;
                dg9.A00 = c26110D3z.A00;
                dg9.A02 = c26110D3z.A02;
                dg9.A01 = c26110D3z.A01;
                dg9.A04 = new HashSet(c26110D3z.A04);
            } else {
                D2G d2g = cvt.A02;
                if (d2g == null) {
                    throw AnonymousClass001.A0Q();
                }
                dg9 = new DG9();
                dg9.A00 = d2g;
                dg9.A01 = cvt.A05;
            }
            dg9.A02 = ImmutableList.copyOf((Collection) cvt.A08);
            C26110D3z c26110D3z2 = new C26110D3z();
            c26110D3z2.A03 = dg9.A03;
            c26110D3z2.A05 = dg9.A05;
            c26110D3z2.A06 = z;
            D2G d2g2 = dg9.A00;
            AbstractC168868aK.A06(d2g2, "rowItemCollection");
            c26110D3z2.A00 = d2g2;
            ImmutableList immutableList = dg9.A02;
            AbstractC168868aK.A06(immutableList, "selectedMessages");
            c26110D3z2.A02 = immutableList;
            c26110D3z2.A01 = dg9.A01;
            c26110D3z2.A04 = Collections.unmodifiableSet(dg9.A04);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cvt.A03 = c26110D3z2;
            SelectMessagesFragment selectMessagesFragment = (SelectMessagesFragment) cvt.A0i();
            LithoView lithoView = selectMessagesFragment.A01;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                DE2 de2 = selectMessagesFragment.A05;
                if (de2 == null) {
                    C65054Vlt.A1C("stateStore");
                } else {
                    Class cls = Boolean.TYPE;
                    C65054Vlt.A17(cls, 1);
                    Object obj = de2.A00.get("key_is_banner_visible");
                    if (obj == null || !cls.isInstance(obj)) {
                        obj = true;
                    }
                    boolean A1T = AnonymousClass001.A1T(obj);
                    if (c26110D3z2.A06) {
                        DE2 de22 = selectMessagesFragment.A05;
                        if (de22 == null) {
                            C65054Vlt.A1C("stateStore");
                        } else {
                            Class cls2 = Integer.TYPE;
                            D2G d2g3 = c26110D3z2.A00;
                            FbUserSession fbUserSession = selectMessagesFragment.A00;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                Context requireContext = selectMessagesFragment.requireContext();
                                ImmutableList immutableList2 = d2g3.A04;
                                if (immutableList2 == null) {
                                    immutableList2 = d2g3.A00(requireContext, fbUserSession);
                                }
                                Integer valueOf = Integer.valueOf(immutableList2.size() - 1);
                                C65054Vlt.A17(cls2, 1);
                                Object obj2 = de22.A00.get("key_last_visible_item_position");
                                if (obj2 == null || !cls2.isInstance(obj2)) {
                                    obj2 = valueOf;
                                }
                                i = AnonymousClass001.A00(obj2);
                            }
                        }
                    } else {
                        i = -1;
                    }
                    ThreadSummary threadSummary = c26110D3z2.A01;
                    if (threadSummary != null) {
                        C13X c13x = selectMessagesFragment.A06;
                        if (c13x == null) {
                            C65054Vlt.A1C("threadCapabilityFactory");
                        } else {
                            C131836kE c131836kE = (C131836kE) c13x.DrS();
                            Context requireContext2 = selectMessagesFragment.requireContext();
                            FbUserSession fbUserSession2 = selectMessagesFragment.A00;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                capabilities = c131836kE.A03(requireContext2, fbUserSession2, threadSummary);
                            }
                        }
                    } else {
                        capabilities = C131836kE.A05;
                    }
                    D2R d2r = selectMessagesFragment.A03;
                    if (d2r == null) {
                        C65054Vlt.A1C("listComponentManager");
                    } else {
                        MigColorScheme A03 = SelectMessagesFragment.A03(selectMessagesFragment);
                        FbUserSession fbUserSession3 = selectMessagesFragment.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            DC7 dc7 = selectMessagesFragment.A08;
                            DE2 de23 = selectMessagesFragment.A05;
                            if (de23 != null) {
                                AbstractC06590Wk parentFragmentManager = selectMessagesFragment.getParentFragmentManager();
                                AbstractC06590Wk A0A = AbstractC213619x.A0A(selectMessagesFragment);
                                C65054Vlt.A13(dc7);
                                C24912CLe c24912CLe = new C24912CLe();
                                c24912CLe.A04 = dc7;
                                c24912CLe.A06 = c26110D3z2;
                                c24912CLe.A07 = de23;
                                c24912CLe.A0A = A1T;
                                c24912CLe.A00 = i;
                                c24912CLe.A05 = d2r;
                                c24912CLe.A08 = A03;
                                c24912CLe.A03 = fbUserSession3;
                                c24912CLe.A02 = parentFragmentManager;
                                c24912CLe.A01 = A0A;
                                c24912CLe.A09 = capabilities;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A13(c24912CLe);
                                return;
                            }
                            C65054Vlt.A1C("stateStore");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public void A0l(FbUserSession fbUserSession) {
        if (A0j()) {
            ((C0B9) A0i()).A1Y();
        }
        FRXParams fRXParams = this.A01;
        if (fRXParams != null) {
            C43149LtZ c43149LtZ = new C43149LtZ();
            ThreadKey threadKey = fRXParams.A05;
            EnumC203169zE enumC203169zE = fRXParams.A01;
            C65054Vlt.A0r(enumC203169zE);
            String str = this.A06;
            long size = this.A08.size();
            EnumC203139zB enumC203139zB = fRXParams.A0A;
            C65054Vlt.A0r(enumC203139zB);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2486));
            if (!A5e.isSampled() || threadKey == null) {
                return;
            }
            AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
            AbstractC23098Bag.A0y(A5e, fbUserSession, enumC203169zE, threadKey, Long.valueOf(size));
            AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str);
        }
    }
}
