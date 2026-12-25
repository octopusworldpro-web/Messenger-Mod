package X;

import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sif, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58045Sif extends AndroidViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public U14 A04;
    public U3W A05;
    public C60254Tep A06;
    public U54 A07;
    public C58040Sia A08;
    public List A09;
    public List A0A;
    public C0T4 A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;

    @NeverInline
    public static final C126626Wu A00(C58045Sif c58045Sif) {
        return (C126626Wu) c58045Sif.A01.DrS();
    }

    public static final U5M A01(C58045Sif c58045Sif) {
        List list = c58045Sif.A0A;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A0w.add(((C58043Sid) ((AbstractC58041Sib) obj).A04.getValue()).A00);
            i = i2;
        }
        U5M u5m = new U5M();
        u5m.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u5m;
    }

    public static UQQ A02(C198089nc c198089nc) {
        return (UQQ) ((InterfaceC27615Dvv) C198089nc.A02(c198089nc).A0B.getValue()).getValue();
    }

    public static final List A03(C58045Sif c58045Sif) {
        InterfaceC23883BqS interfaceC23883BqS = c58045Sif.A0D;
        switch (((EnumC60770TsS) interfaceC23883BqS.getValue()).ordinal()) {
            case 0:
            case 1:
            case 2:
                return (List) ((C02460Cn) c58045Sif.A0C.getValue()).first;
            case 3:
            case 4:
            case 5:
            case 6:
                List A0v = AbstractC57875Sfu.A0v(interfaceC23883BqS.getValue(), (java.util.Map) ((C02460Cn) c58045Sif.A0C.getValue()).second);
                return A0v == null ? C92368fay.A00 : A0v;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @NeverInline
    public final void A04() {
        this.A07.A00((EnumC60770TsS) this.A0D.getValue()).A0C();
        if (((C6Xl) this.A03.DrS()).A01(this.A00)) {
            this.A08.A05();
        }
    }

    public final void A05(EnumC60770TsS enumC60770TsS) {
        C65054Vlt.A17(enumC60770TsS, 0);
        AbstractC58041Sib A00 = this.A07.A00(enumC60770TsS);
        synchronized (A00) {
            if (!A00.A05) {
                if (A00 instanceof C60255Teq) {
                    C60255Teq c60255Teq = (C60255Teq) A00;
                    C1FN.A07(new C58024SiK(c60255Teq, (C4I3) null, 20), C1EV.A00(c60255Teq.A01, ((AbstractC58041Sib) c60255Teq).A00));
                } else if (A00 instanceof C60253Teo) {
                    C60253Teo c60253Teo = (C60253Teo) A00;
                    C44972Sw c44972Sw = (C44972Sw) c60253Teo.A03.DrS();
                    C62815UpT c62815UpT = c60253Teo.A05;
                    C65054Vlt.A13(c62815UpT);
                    c44972Sw.A0C.add(c62815UpT);
                }
                A00.A05 = true;
            }
        }
        C64005VNl c64005VNl = new C64005VNl(this, enumC60770TsS, 8);
        A00.A06 = false;
        A00.A0E(c64005VNl);
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), enumC60770TsS)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        for (AbstractC58041Sib abstractC58041Sib : this.A0A) {
            boolean z = true;
            abstractC58041Sib.A06 = true;
            if (abstractC58041Sib instanceof C60255Teq) {
                C60255Teq c60255Teq = (C60255Teq) abstractC58041Sib;
                c60255Teq.A0B = null;
                boolean z2 = false;
                c60255Teq.A0G = false;
                c60255Teq.A0F = false;
                c60255Teq.A0C.clear();
                c60255Teq.A0D.clear();
                c60255Teq.A0D(new C58039SiZ(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C92368fay.A00, 0 == true ? 1 : 0, 32764, z, z2, z2, z2, z2));
            } else if (!(abstractC58041Sib instanceof C60253Teo)) {
                C60254Tep c60254Tep = (C60254Tep) abstractC58041Sib;
                boolean z3 = false;
                if (c60254Tep.A0E.compareAndSet(true, false)) {
                    KDB.A0t(((AbstractC58041Sib) c60254Tep).A02).G6M(c60254Tep.A0C);
                }
                C92368fay c92368fay = C92368fay.A00;
                c60254Tep.A0D(new C58039SiZ(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, c92368fay, 0 == true ? 1 : 0, 32764, z, z3, z3, z3, z3));
                U53 u53 = c60254Tep.A0B;
                u53.A0B = true;
                C3F6 c3f6 = u53.A04;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                u53.A04 = null;
                C3F6 c3f62 = u53.A03;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                u53.A03 = null;
                u53.A06.GXE(c92368fay);
            }
        }
        U14 u14 = this.A04;
        ConcurrentHashMap concurrentHashMap = u14.A03;
        Iterator it = C5NA.A13(concurrentHashMap).iterator();
        while (it.hasNext()) {
            u14.A00.removeCallbacks((Runnable) it.next());
        }
        concurrentHashMap.clear();
    }
}
