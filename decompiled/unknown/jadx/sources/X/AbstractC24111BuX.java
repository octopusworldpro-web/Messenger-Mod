package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;

/* renamed from: X.BuX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24111BuX {
    public InterfaceC27397Drs A00;
    public ThreadKey A01;
    public final java.util.Map A03 = AbstractC213519w.A11();
    public CxW A02 = C24109BuV.A00;

    public static final synchronized void A01(DD0 dd0, AbstractC24111BuX abstractC24111BuX, String str) {
        InterfaceC27395Drq interfaceC27395Drq;
        synchronized (abstractC24111BuX) {
            java.util.Map map = abstractC24111BuX.A03;
            DD0 dd02 = (DD0) map.get(str);
            if (!C65054Vlt.areEqual(dd0, dd02) && dd02 != null && (interfaceC27395Drq = (InterfaceC27395Drq) dd02.A00.element) != null) {
                interfaceC27395Drq.cancel();
            }
            if (dd0 == null) {
                map.remove(str);
            } else {
                map.put(str, dd0);
            }
        }
    }

    public static final synchronized void A02(AbstractC24111BuX abstractC24111BuX) {
        synchronized (abstractC24111BuX) {
            java.util.Map map = abstractC24111BuX.A03;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                InterfaceC27395Drq interfaceC27395Drq = (InterfaceC27395Drq) ((DD0) AbstractC213719y.A0m(A19)).A00.element;
                if (interfaceC27395Drq != null) {
                    interfaceC27395Drq.cancel();
                }
            }
            map.clear();
        }
    }

    public synchronized void A03() {
        this.A02 = C24109BuV.A00;
        A02(this);
        A04();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x001e, B:8:0x0028, B:10:0x002c, B:15:0x0026, B:16:0x0010, B:18:0x0014), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A04() {
        boolean isEmpty;
        C23598BlH c23598BlH;
        InterfaceC27397Drs interfaceC27397Drs;
        CxW cxW = this.A02;
        if (cxW instanceof C25132CWq) {
            isEmpty = ((C25132CWq) cxW).A00.isEmpty();
        } else {
            if (cxW instanceof C25133CWr) {
                isEmpty = ((C25133CWr) cxW).A00.isEmpty();
            }
            c23598BlH = C23598BlH.A01;
            interfaceC27397Drs = this.A00;
            if (interfaceC27397Drs != null) {
                interfaceC27397Drs.Fmf(c23598BlH);
            }
        }
        if (!isEmpty) {
            c23598BlH = new C23598BlH(this.A02);
            interfaceC27397Drs = this.A00;
            if (interfaceC27397Drs != null) {
            }
        }
        c23598BlH = C23598BlH.A01;
        interfaceC27397Drs = this.A00;
        if (interfaceC27397Drs != null) {
        }
    }

    public final synchronized void A05(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC27396Drr interfaceC27396Drr, InterfaceC27458Dt5 interfaceC27458Dt5, String str, String str2) {
        if (!this.A03.containsKey(str)) {
            if (this.A00 == null) {
                interfaceC27458Dt5.Fmc(null);
            } else {
                C43064LrR c43064LrR = new C43064LrR();
                c43064LrR.A02(threadKey.A07, str);
                C57742wP A02 = C57742wP.A02(114702);
                C58792yF A1C = AbstractC166108Oq.A1C();
                A01(new DD0(A1C), this, str);
                interfaceC27458Dt5.Fmd();
                A1C.element = interfaceC27396Drr.G8b(str, str2, new VVV(interfaceC27458Dt5, c43064LrR, fbUserSession, this, A02, str, 18), threadKey.A04);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r2.A03.isEmpty() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r0 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A06(ThreadKey threadKey, InterfaceC27397Drs interfaceC27397Drs) {
        boolean isEmpty;
        C65054Vlt.A13(interfaceC27397Drs);
        this.A00 = interfaceC27397Drs;
        if (!threadKey.equals(this.A01)) {
            CxW cxW = this.A02;
            if (cxW instanceof C25132CWq) {
                isEmpty = ((C25132CWq) cxW).A00.isEmpty();
            } else if (cxW instanceof C25133CWr) {
                isEmpty = ((C25133CWr) cxW).A00.isEmpty();
            }
        }
        this.A01 = threadKey;
    }

    public final synchronized void A07(CxW cxW) {
        this.A02 = cxW;
    }
}
