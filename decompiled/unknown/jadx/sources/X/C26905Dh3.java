package X;

import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dh3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26905Dh3 implements InterfaceC105915Og {
    public D3U A00;
    public C26042Czb A01;
    public InterfaceC105915Og A02;
    public Function1 A03;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return this.A02.BfN();
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A02.CVT();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r0.A01 != null) goto L11;
     */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        java.util.Map map;
        C120735z1 c120735z1;
        List list;
        C6Vv A0k;
        InterfaceC105915Og interfaceC105915Og = this.A02;
        AbstractC23918Br1 Ce3 = interfaceC105915Og.Ce3(c6Vu, str);
        if (Ce3 instanceof C121195zr) {
            String str2 = ((C121195zr) Ce3).A02;
            D3U d3u = this.A00;
            String str3 = d3u.A03;
            if (str2.equals(str3)) {
                if (c6Vu != null) {
                    map = c6Vu.A01;
                    C6Vv A0k2 = AbstractC23093Bab.A0k(str3, map);
                    if (A0k2 != null) {
                    }
                } else {
                    map = C92366faw.A00;
                }
                C26042Czb c26042Czb = this.A01;
                AbstractC23918Br1 Ce32 = interfaceC105915Og.Ce3(new C6Vu(AbstractC45141MnL.A0K(map, C02460Cn.A00(str3, new C6Vv(EnumC125616Rg.A05, c26042Czb.A01.invoke(d3u), (c6Vu == null || (A0k = AbstractC23093Bab.A0k(str3, c6Vu.A01)) == null) ? C92366faw.A00 : A0k.A02))), c6Vu != null ? c6Vu.A00 : C92366faw.A00), str);
                if ((Ce32 instanceof C120735z1) && (c120735z1 = (C120735z1) Ce32) != null && (list = (List) c120735z1.A00) != null) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (Object obj : list) {
                            if (!(obj instanceof C177538pD) && !(obj instanceof C26914DhI)) {
                                return Ce3;
                            }
                        }
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (obj2 instanceof C177538pD) {
                            A11.add(obj2);
                        }
                    }
                    Iterator it = A11.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C6RK c6rk = ((C177538pD) it.next()).A00;
                        if (c6rk != null) {
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                if (obj3 instanceof C26914DhI) {
                                    A112.add(obj3);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                C24167Bvx c24167Bvx = ((C26914DhI) it2.next()).A00;
                                if (c24167Bvx != null) {
                                    A113.add(c24167Bvx);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A113);
                            Iterator it3 = A113.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    C24167Bvx c24167Bvx2 = (C24167Bvx) it3.next();
                                    Function1 function1 = this.A03;
                                    Object obj4 = c24167Bvx2.A01;
                                    byte[] bArr = (byte[]) function1.invoke(obj4);
                                    if (bArr == null) {
                                        break;
                                    }
                                    A0w.add(new C125986Tf(obj4, c24167Bvx2.A02, c24167Bvx2.A04, c24167Bvx2.A03, bArr, c24167Bvx2.A05.getTime()));
                                } else {
                                    List A1G = AbstractC65056Vlv.A1G(A0w, new C27653Dwa(new Function1[]{new C57909SgT(67), new C57909SgT(68)}, 13));
                                    C125986Tf c125986Tf = (C125986Tf) AbstractC65056Vlv.A0k(A1G);
                                    if (c125986Tf != null) {
                                        C125986Tf c125986Tf2 = (C125986Tf) AbstractC65056Vlv.A0l(A1G);
                                        String str4 = this.A00.A03;
                                        int i = MDCoreSyncEngineTarget.A04.syncGroupId;
                                        long j = c6rk.A01;
                                        String str5 = c6rk.A05;
                                        Object obj5 = c6rk.A04;
                                        C126026Tj c126026Tj = c6rk.A03;
                                        long j2 = c125986Tf.A00;
                                        AnonymousClass871 anonymousClass871 = new AnonymousClass871(new C126056Tm(new C125996Tg(true, false, Long.valueOf(j2), Long.valueOf(c125986Tf2.A00), String.valueOf(j2), c125986Tf.A02, null, c125986Tf2.A02, c125986Tf.A03, c125986Tf2.A03), c126026Tj, obj5, str4, str5, A1G, C92368fay.A00, i, j, c6rk.A02), C0PC.A0C);
                                        C26335DMk c26335DMk = c26042Czb.A00;
                                        C65054Vlt.A17(str3, 0);
                                        if (C26335DMk.A00(c26335DMk, str3, 0)) {
                                            return AbstractC23093Bab.A0j(Collections.singletonList(anonymousClass871));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return Ce3;
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MinimalThreadNewMessageDeltaApplicator";
    }
}
