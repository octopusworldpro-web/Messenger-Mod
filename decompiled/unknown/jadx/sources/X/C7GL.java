package X;

import android.content.Context;
import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7GL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GL implements C8FD {
    public final C7GC A00;
    public final C200289tk A01;
    public final C7GI A02;
    public final String A03;
    public final ExecutorService A04;
    public final boolean A05;
    public final Context A06;
    public final C15600sY A07;
    public final C7GK A08;

    @NeverInline
    public C7GL(Context context, C15600sY c15600sY, C7GK c7gk, C7GC c7gc, C200289tk c200289tk, C7GI c7gi, String str, ExecutorService executorService, boolean z) {
        C65054Vlt.A17(c15600sY, 7);
        C65054Vlt.A17(c7gk, 8);
        this.A06 = context;
        this.A04 = executorService;
        this.A00 = c7gc;
        this.A01 = c200289tk;
        this.A02 = c7gi;
        this.A05 = z;
        this.A03 = str;
        this.A07 = c15600sY;
        this.A08 = c7gk;
    }

    public static final void A00(C144237Jh c144237Jh, C76231ajb c76231ajb, C7GL c7gl) {
        OxygenScheduledInstallerJobService.A05.A04(c7gl.A06, c7gl.A07, AbstractC65056Vlv.A19(c76231ajb.A02));
        c144237Jh.A01(new C80G(null, null, null, null, 1));
    }

    @Override // X.C8FD
    public void AmK(C76231ajb c76231ajb) {
        C200289tk c200289tk;
        if (this.A05 && (c200289tk = this.A01) != null) {
            c200289tk.A06(c76231ajb);
            return;
        }
        C7GI c7gi = this.A02;
        if (c7gi != null) {
            c7gi.A02(c76231ajb, true);
        }
    }

    @Override // X.C8FD
    public C7Ji Ge4(C76231ajb c76231ajb) {
        C7Ji A05;
        boolean z;
        C144237Jh c144237Jh = new C144237Jh();
        java.util.Set set = c76231ajb.A02;
        if (set.isEmpty()) {
            c144237Jh.A01(new C80G(null, null, null, null, 1));
        } else {
            C7GK c7gk = this.A08;
            C200289tk c200289tk = this.A01;
            boolean A10 = AnonymousClass002.A10(c200289tk);
            C7GI c7gi = this.A02;
            boolean A102 = AnonymousClass002.A10(c7gi);
            ArrayList A11 = AnonymousClass001.A11();
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            A11.add((c7gk.A01 && c7gk.A00) ? EnumC36362Ihm.A02 : EnumC36362Ihm.A03);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int ordinal = ((EnumC36362Ihm) next).ordinal();
                if (ordinal == 0) {
                    z = A10;
                } else if (ordinal == 1 || ordinal == 2) {
                    z = A102;
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    A112.add(next);
                }
                if (z) {
                    A112.add(next);
                }
            }
            if (A112.isEmpty()) {
                boolean z2 = this.A05;
                String str = this.A03;
                boolean A103 = AnonymousClass002.A10(c200289tk);
                boolean z3 = c7gi != null;
                StringBuilder A0k = AbstractC213619x.A0k("isAppLastInstalledByGP: ", z2);
                A0k.append(" appInstallerPackageName: ");
                A0k.append(str);
                A0k.append(" googlePlayDownloader: ");
                A0k.append(A103);
                c144237Jh.A00(AbstractC213719y.A0g("VoltronDownloadManagerImpl: No downloader available. ", AbstractC213719y.A0u(" oxygenInstaller: ", A0k, z3)));
            } else {
                int ordinal2 = ((EnumC36362Ihm) AbstractC65056Vlv.A0j(A112)).ordinal();
                if (ordinal2 == 0) {
                    C65054Vlt.A16(c200289tk);
                    A05 = c200289tk.A05(c76231ajb);
                } else if (ordinal2 == 1) {
                    C65054Vlt.A16(c7gi);
                    A05 = c7gi.A02(c76231ajb, false);
                } else if (ordinal2 == 3) {
                    A05 = this.A00.A05(c76231ajb);
                } else {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    C144237Jh c144237Jh2 = new C144237Jh();
                    AtomicReference atomicReference = OxygenScheduledInstallerJobService.A09;
                    AnonymousClass316.A00(atomicReference, null, C7G7.A02);
                    if (atomicReference.get() == C7G7.A03) {
                        this.A04.execute(new JZV(c144237Jh2, c76231ajb, this));
                    } else {
                        A00(c144237Jh2, c76231ajb, this);
                    }
                    A05 = c144237Jh2.A00;
                }
                A05.A07(new C37875JTk(c144237Jh, c76231ajb, this, A112), this.A04);
            }
        }
        return c144237Jh.A00;
    }

    @Override // X.C8FD
    public C7Ji Gf2(C144237Jh c144237Jh, C76231ajb c76231ajb) {
        c144237Jh.A01(1);
        C200289tk c200289tk = this.A01;
        if (c200289tk != null) {
            AbstractC22305B0q abstractC22305B0q = c200289tk.A02;
            if (abstractC22305B0q != null) {
                abstractC22305B0q.A0T(c76231ajb.A02);
            }
            C85664Po AmM = c200289tk.A09.AmM(AnonymousClass001.A13(c76231ajb.A02));
            C65054Vlt.A0r(AmM);
            Executor executor = c200289tk.A0D;
            AmM.A04(new C78213bQg(c144237Jh), executor);
            AmM.A0B(new C78205bQY(c144237Jh), executor);
        }
        return c144237Jh.A00;
    }

    @Override // X.C8FD
    public String getName() {
        StringBuilder sb = new StringBuilder("VoltronDownloadManagerImpl");
        if (this.A01 != null) {
            C5N9.A1T(":", "GooglePlay", sb);
        }
        if (this.A02 != null) {
            sb.append(C0PJ.A0c(":", "OxygenInstaller"));
        }
        sb.append(C0PJ.A0c(":", this.A00.A06));
        return sb.toString();
    }
}
