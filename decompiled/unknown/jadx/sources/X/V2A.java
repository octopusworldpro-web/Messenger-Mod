package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V2A implements InterfaceC71222Yek {
    public static final V2A A00 = new V2A();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        String str2;
        Object obj;
        C8P1 c8p1;
        View view;
        C61657UHt A002;
        EnumC60771TsT enumC60771TsT;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        try {
            Object[] objArr = c65479VtH.A01;
            Object obj2 = objArr[0];
            if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                Object obj3 = objArr[1];
                if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                    Iterator<E> it = EnumC60779Tsb.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (str2.equals(((EnumC60779Tsb) obj).wireName)) {
                            break;
                        }
                    }
                    EnumC60779Tsb enumC60779Tsb = (EnumC60779Tsb) obj;
                    if (enumC60779Tsb != null && enumC60779Tsb != EnumC60779Tsb.A03 && c65456Vsu.A06 == C0PC.A01 && AbstractC213819z.A1R() && (c8p1 = c65456Vsu.A02) != null) {
                        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
                        if (!A04.A0U) {
                            C62098UbL c62098UbL = (C62098UbL) AbstractC65373VrY.A09(c8p1, C62098UbL.class, 2131432478);
                            if (c62098UbL == null) {
                                ConcurrentHashMap concurrentHashMap = C62098UbL.A0R;
                                Reference reference = (Reference) concurrentHashMap.get(str);
                                if (reference != null) {
                                    c62098UbL = (C62098UbL) reference.get();
                                    if (c62098UbL == null || c62098UbL.A0F() == C0PC.A0N) {
                                        concurrentHashMap.remove(str, reference);
                                        return null;
                                    }
                                }
                            }
                            if (str.equals(c62098UbL.A07)) {
                                InterfaceC71312YgG interfaceC71312YgG = c8p1.A02;
                                if (interfaceC71312YgG instanceof C65556VuZ) {
                                    C65556VuZ c65556VuZ = (C65556VuZ) interfaceC71312YgG;
                                    Fragment fragment = c65556VuZ.A00;
                                    FbUserSession fbUserSession = ((AbstractC65351VrC) c65556VuZ).A04;
                                    if (!((FbUserSessionImpl) fbUserSession).A03 && (view = fragment.mView) != null) {
                                        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                                        C57894SgE c57894SgE = new C57894SgE(0, A04, viewLifecycleOwner, fbUserSession, fragment, view);
                                        U0P u0p = new U0P();
                                        u0p.A02 = c8p1;
                                        u0p.A01 = viewLifecycleOwner;
                                        u0p.A00 = view;
                                        u0p.A03 = c57894SgE;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        U2E u2e = new U2E();
                                        u2e.A03 = str;
                                        u2e.A02 = fbUserSession;
                                        u2e.A01 = fragment;
                                        u2e.A04 = c57894SgE;
                                        u2e.A00 = u0p;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C27706DxU c27706DxU = new C27706DxU(2, c8p1, A04, c62098UbL);
                                        boolean z = enumC60779Tsb.showsFirstScreen;
                                        if (C62098UbL.A0C(u2e, c62098UbL, !z)) {
                                            A002 = C62098UbL.A00(enumC60779Tsb, u2e, c62098UbL, c27706DxU);
                                        } else {
                                            if (z) {
                                                synchronized (c62098UbL) {
                                                    enumC60771TsT = null;
                                                    if (!c62098UbL.A0H && c62098UbL.A04 == C0PC.A00) {
                                                        if (C65054Vlt.areEqual(u2e.A03, c62098UbL.A07)) {
                                                            Object obj4 = u2e.A02;
                                                            if (obj4 == null || obj4 != c62098UbL.A06) {
                                                                enumC60771TsT = EnumC60771TsT.A08;
                                                            } else {
                                                                Object obj5 = u2e.A01;
                                                                WeakReference weakReference = c62098UbL.A08;
                                                                if (weakReference != null && weakReference.get() != obj5) {
                                                                    enumC60771TsT = EnumC60771TsT.A05;
                                                                }
                                                            }
                                                        } else {
                                                            enumC60771TsT = EnumC60771TsT.A04;
                                                        }
                                                    }
                                                }
                                                if (enumC60771TsT != null) {
                                                    try {
                                                        Function1 function1 = c62098UbL.A0O;
                                                        if (function1 != null) {
                                                            function1.invoke(enumC60771TsT);
                                                        }
                                                    } catch (RuntimeException unused) {
                                                    }
                                                }
                                            }
                                            A002 = C62098UbL.A0P;
                                        }
                                        EnumC60774TsW enumC60774TsW = A002.A00;
                                        if (enumC60774TsW != null) {
                                            AbstractC65444Vsh.A04("BKBloksActionP2pInthreadEntryLifecycle", enumC60774TsW.message);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } catch (IllegalStateException | RuntimeException unused2) {
        }
        return null;
    }
}
