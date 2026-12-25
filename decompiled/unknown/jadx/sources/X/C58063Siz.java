package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Siz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58063Siz extends ViewModel {
    public static final List A0P = Arrays.asList(C6JG.A03, C6JG.A04, C6JG.A02);
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C4ES A0B;
    public C2GR A0C;
    public C3F6 A0D;
    public C3F6 A0E;
    public InterfaceC27418DsM A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC27615Dvv A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public boolean A0N;
    public C3F6 A0O;

    public static final JewelDataProvider A00(C58063Siz c58063Siz) {
        return (JewelDataProvider) AbstractC213519w.A0l(c58063Siz.A05);
    }

    public static final C6B1 A01(C58063Siz c58063Siz) {
        return (C6B1) AbstractC213519w.A0l(c58063Siz.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        if (r4.isEmpty() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        r4 = X.AbstractC65056Vlv.A1G(r4, new X.C58251Sm4(new X.C58251Sm4(new X.C58251Sm4(new X.C63816VFc(new X.C58057Sit(11), X.C3EY.A04(r9), 2), 3), 4), 5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ee, code lost:
    
        r1 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f6, code lost:
    
        if (r1.hasNext() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f8, code lost:
    
        r0 = ((X.C6CO) r1.next()).A0C;
        r8 = X.C6Cs.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0102, code lost:
    
        if (r0 != r8) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0111, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344613817566855L) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0113, code lost:
    
        r9.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00eb, code lost:
    
        if (r10 != false) goto L25;
     */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(C58063Siz c58063Siz, List list) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            AbstractC27617Dvx.A1I(C5NC.A0a(C6JF.A00.A01((C6CO) obj), A11), obj);
        }
        List<C6JG> list2 = A0P;
        ArrayList A112 = AnonymousClass001.A11();
        for (C6JG c6jg : list2) {
            List A17 = AbstractC166108Oq.A17(c6jg, A11);
            if (A17 != null && !A17.isEmpty()) {
                ?? A1T = AbstractC213719y.A1T(c58063Siz.A03, c6jg);
                if (A17.size() > A1T && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344613817435781L) && (c6jg != C6JG.A02 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344613817632392L))) {
                    C24981So c24981So = new C24981So();
                    boolean z = A17 instanceof Collection;
                    if (!z || !A17.isEmpty()) {
                        Iterator it = A17.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C6Cs c6Cs = ((C6CO) it.next()).A0C;
                            C6Cs c6Cs2 = C6Cs.A04;
                            if (c6Cs == c6Cs2) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344613817501318L)) {
                                    c24981So.add(c6Cs2);
                                }
                            }
                        }
                    }
                }
                C65054Vlt.A17(A17, A1T == true ? 1 : 0);
                U60 u60 = new U60();
                u60.A00 = c6jg;
                u60.A01 = A17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(u60);
            }
        }
        return A112;
    }

    public static final boolean A03(C62080Ub1 c62080Ub1, C58063Siz c58063Siz) {
        Object value;
        C61937UTw c61937UTw = (C61937UTw) AbstractC213519w.A0l(c58063Siz.A09);
        FbUserSession fbUserSession = c58063Siz.A03;
        if (AbstractC213519w.A0V(c61937UTw.A00).BJQ(C61937UTw.A01, false)) {
            AbstractC213619x.A1O(c58063Siz.A08);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344081241554544L)) {
                if (c62080Ub1 != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    synchronized (c62080Ub1) {
                        if (c62080Ub1.A06 != null && !c62080Ub1.A09 && c62080Ub1.A04 == null) {
                            C62080Ub1.A04(c62080Ub1, "pymk_skipped", uptimeMillis);
                            C62080Ub1.A03(c62080Ub1, "skipped_user_pref", 0, uptimeMillis, false);
                        }
                    }
                }
                c58063Siz.A00 = 0;
                InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!UW7.A01((UW7) value, ImmutableList.of(), value, interfaceC23883BqS));
                return true;
            }
        }
        return false;
    }

    public final void A04(C62080Ub1 c62080Ub1) {
        long j = this.A02 + 1;
        this.A02 = j;
        AbstractC23096Bae.A1Y(this.A0O);
        this.A0N = false;
        boolean A1a = AbstractC166108Oq.A1a(((C61837UPp) this.A0K.getValue()).A01);
        this.A0H.GXE(C60219TeE.A00);
        if (c62080Ub1 != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (c62080Ub1) {
                C62080Ub1.A07(c62080Ub1, "load_type", "cold");
                C62080Ub1.A04(c62080Ub1, "jewel_fetch_start", uptimeMillis);
            }
        }
        this.A0O = C1FN.A05(new VIL(c62080Ub1, this, (C4I3) null, 1, j, A1a), ViewModelKt.getViewModelScope(this));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A0C.A0A(this.A0B);
    }
}
