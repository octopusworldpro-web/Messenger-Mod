package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LoU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42960LoU {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public LZ3 A09;
    public java.util.Set A0A;

    public static final void A00(InterfaceC45105Mmk interfaceC45105Mmk, InterfaceC44523MdK interfaceC44523MdK, C42960LoU c42960LoU, ImmutableList immutableList) {
        RJH A01 = ((C55228RQt) AbstractC213519w.A0l(c42960LoU.A03)).A01(EnumC53951QnM.A0Q, c42960LoU.A01);
        A01.A01 = EnumC41849L7n.A06;
        A01.A00();
        ((C87383e8h) AbstractC213519w.A0l(c42960LoU.A08)).A0N(immutableList);
        String id = interfaceC45105Mmk.getId();
        if (id != null) {
            C21574AkZ c21574AkZ = (C21574AkZ) AbstractC213519w.A0l(c42960LoU.A05);
            synchronized (c21574AkZ) {
                c21574AkZ.A0E.add(id);
            }
        }
        KDB.A0F(c42960LoU.A02).A05(new MQN(interfaceC44523MdK));
    }

    public static final void A01(C42960LoU c42960LoU, Throwable th) {
        Iterator it = c42960LoU.A0A.iterator();
        while (it.hasNext()) {
            ((InterfaceC44524MdL) it.next()).FSM();
        }
        RJH A01 = ((C55228RQt) AbstractC213519w.A0l(c42960LoU.A03)).A01(EnumC53951QnM.A0F, c42960LoU.A01);
        A01.A01 = EnumC41849L7n.A06;
        A01.A05 = th;
        A01.A00();
    }

    public final void A02(InterfaceC45105Mmk interfaceC45105Mmk, InterfaceC44523MdK interfaceC44523MdK) {
        InterfaceC45012MlF D2A;
        InterfaceC45117Mmw CmT;
        ImmutableList DJk;
        String str;
        ImmutableList immutableList;
        InterfaceC45117Mmw CmT2;
        InterfaceC45011MlE Dpm;
        InterfaceC45010MlD BDr;
        InterfaceC45125Mn4 CER;
        InterfaceC45117Mmw CmT3;
        InterfaceC45011MlE Dpm2;
        InterfaceC45010MlD BDr2;
        if (!A03(interfaceC45105Mmk)) {
            KDB.A0F(this.A02).A05(new MQM(interfaceC44523MdK));
            return;
        }
        this.A04.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380827571364L)) {
            InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
            if (CER2 == null || (D2A = CER2.D2A()) == null) {
                A01(this, new Throwable("Permissions list null"));
                return;
            }
            InterfaceC45125Mn4 CER3 = interfaceC45105Mmk.CER();
            if (CER3 != null) {
                InterfaceC45012MlF D2A2 = CER3.D2A();
                String BiP = CER3.BiP();
                String D2T = interfaceC45105Mmk.D2T();
                if (D2A2 != null && D2A2.Bhj() != null && BiP != null && D2T != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(D2A.CKd());
                    while (A0I.hasNext()) {
                        InterfaceC44826MiF interfaceC44826MiF = (InterfaceC44826MiF) A0I.next();
                        if (interfaceC44826MiF != null && interfaceC44826MiF.Cui() != null) {
                            A11.add(String.valueOf(interfaceC44826MiF.Cui()));
                        }
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                    ((C86426dpN) AbstractC213519w.A0l(this.A07)).A00(this.A01, new LZw(interfaceC45105Mmk, interfaceC44523MdK, this, copyOf), copyOf, interfaceC45105Mmk.getId(), false);
                    return;
                }
            }
            A01(this, new Throwable("App fragment invalid"));
            return;
        }
        InterfaceC45125Mn4 CER4 = interfaceC45105Mmk.CER();
        String str2 = null;
        if (CER4 == null || (CmT = CER4.CmT()) == null || (DJk = CmT.DJk()) == null) {
            A01(this, new Throwable("Scope empty when accepting permissions"));
            return;
        }
        LZ3 lz3 = this.A09;
        InterfaceC45105Mmk interfaceC45105Mmk2 = lz3.A00;
        str = "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
        if (C65054Vlt.areEqual(interfaceC45105Mmk2 != null ? interfaceC45105Mmk2.getId() : null, interfaceC45105Mmk.getId())) {
            List list = lz3.A02;
            immutableList = list != null ? ImmutableList.copyOf((Collection) list) : DJk;
            String str3 = lz3.A01;
            str = str3 != null ? str3 : "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
            InterfaceC45125Mn4 CER5 = interfaceC45105Mmk.CER();
            if (CER5 != null && (CmT2 = CER5.CmT()) != null && (Dpm = CmT2.Dpm()) != null && (BDr = Dpm.BDr()) != null && BDr.BEC() != null && (CER = interfaceC45105Mmk.CER()) != null && (CmT3 = CER.CmT()) != null && (Dpm2 = CmT3.Dpm()) != null && (BDr2 = Dpm2.BDr()) != null) {
                str2 = BDr2.BEC();
            }
        } else {
            immutableList = DJk;
        }
        ((XJH) AbstractC213519w.A0l(this.A06)).A00(null, this.A01, new C43557M5g(interfaceC45105Mmk, interfaceC44523MdK, this, immutableList), interfaceC45105Mmk.getId(), str, str2, immutableList, DJk);
    }

    public final boolean A03(InterfaceC45105Mmk interfaceC45105Mmk) {
        InterfaceC45012MlF D2A;
        InterfaceC45117Mmw CmT;
        boolean contains;
        InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
        String id = interfaceC45105Mmk.getId();
        if (id != null) {
            C21574AkZ c21574AkZ = (C21574AkZ) AbstractC213519w.A0l(this.A05);
            synchronized (c21574AkZ) {
                contains = c21574AkZ.A0E.contains(id);
            }
            if (contains) {
                return false;
            }
        }
        InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
        if (CER2 != null && CER2.DPX()) {
            return false;
        }
        this.A04.DrS();
        ImmutableList immutableList = null;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380827571364L)) {
            if (CER != null && (CmT = CER.CmT()) != null) {
                immutableList = CmT.DJk();
            }
        } else if (CER != null && (D2A = CER.D2A()) != null) {
            immutableList = D2A.CKd();
        }
        return C0CK.A00(immutableList);
    }
}
