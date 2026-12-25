package X;

import android.os.Handler;
import android.view.ViewGroup;
import androidx.compose.runtime.CompositionImpl;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.layout.SubcomposeSlotReusePolicy;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hnU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98566hnU implements InterfaceC101316il2 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C24911Ry A04;
    public C24911Ry A05;
    public C24911Ry A06;
    public C24911Ry A07;
    public AbstractC97961hSN A08;
    public C100177iKT A09;
    public C98689hpX A0A;
    public C98704hpm A0B;
    public C100101iJ9 A0C;
    public SubcomposeSlotReusePolicy A0D;
    public C98697hpf A0E;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r2 == (-1)) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98697hpf A00(C98566hnU c98566hnU, Object obj) {
        if (c98566hnU.A03 != 0) {
            List A04 = C100177iKT.A04(c98566hnU.A0E);
            int size = A04.size() - c98566hnU.A02;
            int i = size - c98566hnU.A03;
            int i2 = size - 1;
            int i3 = i2;
            while (true) {
                if (i3 < i) {
                    break;
                }
                Object A01 = c98566hnU.A05.A01(A04.get(i3));
                C65054Vlt.A16(A01);
                if (!C65054Vlt.areEqual(((C95900gn4) A01).A02, obj)) {
                    i3--;
                }
            }
            while (i2 >= i) {
                Object A012 = c98566hnU.A05.A01(A04.get(i2));
                C65054Vlt.A16(A012);
                C95900gn4 c95900gn4 = (C95900gn4) A012;
                Object obj2 = c95900gn4.A02;
                if (obj2 == AbstractC98019hVq.A00 || c98566hnU.A0D.ADQ(obj, obj2)) {
                    c95900gn4.A02 = obj;
                    i3 = i2;
                    if (i3 != -1) {
                        if (i3 != i) {
                            A02(c98566hnU, i3, i);
                        }
                        c98566hnU.A03--;
                        C98697hpf c98697hpf = (C98697hpf) A04.get(i);
                        Object A013 = c98566hnU.A05.A01(c98697hpf);
                        C65054Vlt.A16(A013);
                        C95900gn4 c95900gn42 = (C95900gn4) A013;
                        c95900gn42.A00 = AbstractC27623Dw3.A0c(true);
                        c95900gn42.A06 = true;
                        c95900gn42.A05 = true;
                        return c98697hpf;
                    }
                } else {
                    i2--;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x003b, code lost:
    
        if (r6 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(C95900gn4 c95900gn4, boolean z) {
        if (z || !c95900gn4.A04) {
            c95900gn4.A00 = AbstractC27623Dw3.A0c(false);
        } else {
            AbstractC27618Dvy.A1O(c95900gn4.A00, false);
        }
        AndroidComposeView A0P = AbstractC92360fap.A0P(this.A0E);
        if (!A0P.isAttachedToWindow()) {
            if (c95900gn4.A04) {
                return;
            }
            InterfaceC101551iqc interfaceC101551iqc = c95900gn4.A01;
            if (interfaceC101551iqc != null) {
                interfaceC101551iqc.deactivate();
                return;
            }
            return;
        }
        C57990Shm c57990Shm = new C57990Shm(c95900gn4, 2);
        C23981Ls c23981Ls = A0P.A16;
        boolean isEmpty = c23981Ls.isEmpty();
        c23981Ls.addLast(c57990Shm);
        if (isEmpty) {
            Handler handler = A0P.getHandler();
            if (handler == null) {
                throw AnonymousClass001.A0P("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
            handler.postAtFrontOfQueue(A0P.A15);
        }
    }

    public static final void A02(C98566hnU c98566hnU, int i, int i2) {
        C98697hpf c98697hpf = c98566hnU.A0E;
        c98697hpf.A0Q = true;
        c98697hpf.A0V(i, i2, 1);
        c98697hpf.A0Q = false;
    }

    public static final void A03(C98566hnU c98566hnU, C98697hpf c98697hpf, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C24911Ry c24911Ry = c98566hnU.A05;
        Object A01 = c24911Ry.A01(c98697hpf);
        Object obj2 = A01;
        if (A01 == null) {
            InterfaceC102348j4H interfaceC102348j4H2 = AbstractC96634gzj.A00;
            C95900gn4 c95900gn4 = new C95900gn4();
            c95900gn4.A02 = obj;
            c95900gn4.A03 = interfaceC102348j4H2;
            c95900gn4.A01 = null;
            c95900gn4.A00 = AbstractC27623Dw3.A0c(true);
            c24911Ry.A0C(c98697hpf, c95900gn4);
            obj2 = c95900gn4;
        }
        C95900gn4 c95900gn42 = (C95900gn4) obj2;
        boolean z = true;
        boolean A1R = AbstractC213719y.A1R(c95900gn42.A03, interfaceC102348j4H);
        InterfaceC101551iqc interfaceC101551iqc = c95900gn42.A01;
        if (interfaceC101551iqc != null) {
            CompositionImpl compositionImpl = (CompositionImpl) interfaceC101551iqc;
            synchronized (compositionImpl.A0C) {
                z = AnonymousClass002.A0x(compositionImpl.A01.A01);
            }
        }
        if (A1R || z || c95900gn42.A05) {
            c95900gn42.A03 = interfaceC102348j4H;
            Snapshot A04 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A04);
            Snapshot A05 = Snapshot.A05(A04);
            try {
                C98697hpf c98697hpf2 = c98566hnU.A0E;
                c98697hpf2.A0Q = true;
                InterfaceC101551iqc interfaceC101551iqc2 = c95900gn42.A01;
                AbstractC97961hSN abstractC97961hSN = c98566hnU.A08;
                if (abstractC97961hSN == null) {
                    throw AnonymousClass001.A0R("parent composition reference not set");
                }
                if (interfaceC101551iqc2 == null || ((CompositionImpl) interfaceC101551iqc2).A00 == 3) {
                    ViewGroup.LayoutParams layoutParams = AbstractC96639gzo.A00;
                    C92750fip c92750fip = new C92750fip();
                    c92750fip.A01 = c98697hpf;
                    c92750fip.A02 = AnonymousClass001.A11();
                    c92750fip.A00 = c98697hpf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101551iqc2 = new CompositionImpl(c92750fip, abstractC97961hSN);
                }
                c95900gn42.A01 = interfaceC101551iqc2;
                InterfaceC102348j4H interfaceC102348j4H3 = c95900gn42.A03;
                if (AbstractC92360fap.A0P(c98566hnU.A0E).isAttachedToWindow()) {
                    c95900gn42.A04 = false;
                } else {
                    c95900gn42.A04 = true;
                    interfaceC102348j4H3 = AbstractC92426fbz.A03(new C64224VVx(interfaceC102348j4H3, c95900gn42, 0), 1524156494, true);
                }
                if (c95900gn42.A06) {
                    CompositionImpl compositionImpl2 = (CompositionImpl) interfaceC101551iqc2;
                    synchronized (compositionImpl2.A0C) {
                        if (compositionImpl2.A00 == 1) {
                            compositionImpl2.A00 = 0;
                        }
                    }
                    int i = compositionImpl2.A00;
                    if (i != 0) {
                        throw AnonymousClass001.A0R(i != 1 ? "The composition is disposed" : "The composition should be activated before setting content.");
                    }
                    C05370Qn c05370Qn = compositionImpl2.A08;
                    c05370Qn.A03 = 0;
                    c05370Qn.A0b = true;
                    compositionImpl2.A02 = interfaceC102348j4H3;
                    compositionImpl2.A09.A0R(compositionImpl2, interfaceC102348j4H3);
                    if (c05370Qn.A0Y || c05370Qn.A03 != 0) {
                        throw AnonymousClass001.A0P("Cannot disable reuse from root if it was caused by other groups");
                    }
                    c05370Qn.A03 = -1;
                    c05370Qn.A0b = false;
                } else {
                    interfaceC101551iqc2.GIb(interfaceC102348j4H3);
                }
                c95900gn42.A06 = false;
                c98697hpf2.A0Q = false;
                Snapshot.A09(A04, A05, A0z);
                c95900gn42.A05 = false;
            } catch (Throwable th) {
                Snapshot.A09(A04, A05, A0z);
                throw th;
            }
        }
    }

    public static final void A04(C98566hnU c98566hnU, boolean z) {
        c98566hnU.A02 = 0;
        c98566hnU.A06.A08();
        List A04 = C100177iKT.A04(c98566hnU.A0E);
        int size = A04.size();
        if (c98566hnU.A03 != size) {
            c98566hnU.A03 = size;
            Snapshot A042 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A042);
            Snapshot A05 = Snapshot.A05(A042);
            for (int i = 0; i < size; i++) {
                try {
                    C98697hpf c98697hpf = (C98697hpf) A04.get(i);
                    C95900gn4 c95900gn4 = (C95900gn4) c98566hnU.A05.A01(c98697hpf);
                    if (c95900gn4 != null && AbstractC27621Dw1.A1T(c95900gn4.A00)) {
                        C97427hGA c97427hGA = c98697hpf.A0e;
                        C92938flz c92938flz = c97427hGA.A06;
                        Integer num = C0PC.A0C;
                        c92938flz.A0D = num;
                        C92937fly c92937fly = c97427hGA.A05;
                        if (c92937fly != null) {
                            c92937fly.A0A = num;
                        }
                        c98566hnU.A01(c95900gn4, z);
                        c95900gn4.A02 = AbstractC98019hVq.A00;
                    }
                } catch (Throwable th) {
                    Snapshot.A09(A042, A05, A0z);
                    throw th;
                }
            }
            Snapshot.A09(A042, A05, A0z);
            c98566hnU.A07.A08();
        }
        c98566hnU.A06();
    }

    public final InterfaceC101446io6 A05(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C98697hpf c98697hpf;
        C98697hpf c98697hpf2 = this.A0E;
        if (c98697hpf2.isAttached()) {
            A06();
            if (!this.A07.A04(obj)) {
                this.A04.A07(obj);
                C24911Ry c24911Ry = this.A06;
                Object A01 = c24911Ry.A01(obj);
                Object obj2 = A01;
                if (A01 == null) {
                    C98697hpf A00 = A00(this, obj);
                    C95641ghX c95641ghX = c98697hpf2.A0f;
                    List A09 = c95641ghX.A00.A09();
                    if (A00 != null) {
                        A02(this, A09.indexOf(A00), c95641ghX.A00.A09().size());
                        c98697hpf = A00;
                    } else {
                        int size = A09.size();
                        C98697hpf c98697hpf3 = new C98697hpf(true, AbstractC98001hTQ.A00.addAndGet(1));
                        C98697hpf c98697hpf4 = this.A0E;
                        c98697hpf4.A0Q = true;
                        c98697hpf4.A0X(c98697hpf3, size);
                        c98697hpf4.A0Q = false;
                        c98697hpf = c98697hpf3;
                    }
                    this.A02++;
                    c24911Ry.A0C(obj, c98697hpf);
                    obj2 = c98697hpf;
                }
                A03(this, (C98697hpf) obj2, obj, interfaceC102348j4H);
            }
        }
        return !this.A0E.isAttached() ? new C98702hpk() : new C98703hpl(this, obj);
    }

    public final void A06() {
        StringBuilder A0u;
        int size = C100177iKT.A04(this.A0E).size();
        int i = this.A05.A01;
        if (i == size) {
            int i2 = this.A03;
            int i3 = this.A02;
            if ((size - i2) - i3 >= 0) {
                int i4 = this.A06.A01;
                if (i4 == i3) {
                    return;
                }
                A0u = AnonymousClass001.A0u(i3, "Incorrect state. Precomposed children ");
                A0u.append(". Map size ");
                A0u.append(i4);
            } else {
                A0u = AnonymousClass001.A0u(size, "Incorrect state. Total children ");
                A0u.append(". Reusable children ");
                A0u.append(i2);
                A0u.append(". Precomposed children ");
                A0u.append(i3);
            }
        } else {
            A0u = AnonymousClass001.A0u(i, "Inconsistency between the count of nodes tracked by the state (");
            A0u.append(") and the children count on the SubcomposeLayout (");
            A0u.append(size);
            A0u.append("). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }

    public final void A07(int i) {
        this.A03 = 0;
        C98697hpf c98697hpf = this.A0E;
        List A04 = C100177iKT.A04(c98697hpf);
        int size = (A04.size() - this.A02) - 1;
        if (i <= size) {
            C100101iJ9 c100101iJ9 = this.A0C;
            c100101iJ9.clear();
            if (i <= size) {
                int i2 = i;
                while (true) {
                    Object A01 = this.A05.A01(A04.get(i2));
                    C65054Vlt.A16(A01);
                    c100101iJ9.A00.A07(((C95900gn4) A01).A02);
                    if (i2 == size) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.A0D.DRD(c100101iJ9);
            Snapshot A042 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A042);
            Snapshot A05 = Snapshot.A05(A042);
            boolean z = false;
            while (size >= i) {
                try {
                    C98697hpf c98697hpf2 = (C98697hpf) A04.get(size);
                    C24911Ry c24911Ry = this.A05;
                    Object A012 = c24911Ry.A01(c98697hpf2);
                    C65054Vlt.A16(A012);
                    C95900gn4 c95900gn4 = (C95900gn4) A012;
                    Object obj = c95900gn4.A02;
                    if (c100101iJ9.contains(obj)) {
                        this.A03++;
                        if (AbstractC27621Dw1.A1T(c95900gn4.A00)) {
                            C97427hGA c97427hGA = c98697hpf2.A0e;
                            C92938flz c92938flz = c97427hGA.A06;
                            Integer num = C0PC.A0C;
                            c92938flz.A0D = num;
                            C92937fly c92937fly = c97427hGA.A05;
                            if (c92937fly != null) {
                                c92937fly.A0A = num;
                            }
                            A01(c95900gn4, false);
                            if (c95900gn4.A04) {
                                z = true;
                            }
                        }
                    } else {
                        c98697hpf.A0Q = true;
                        c24911Ry.A07(c98697hpf2);
                        InterfaceC101551iqc interfaceC101551iqc = c95900gn4.A01;
                        if (interfaceC101551iqc != null) {
                            interfaceC101551iqc.dispose();
                        }
                        c98697hpf.A0U(size, 1);
                        c98697hpf.A0Q = false;
                    }
                    this.A07.A07(obj);
                    size--;
                } finally {
                    Snapshot.A09(A042, A05, A0z);
                }
            }
            if (z) {
                Snapshot.A07();
            }
        }
        A06();
    }

    @Override // X.InterfaceC101316il2
    public void F4Z() {
        A04(this, true);
    }

    @Override // X.InterfaceC101316il2
    public void FY5() {
        InterfaceC101551iqc interfaceC101551iqc;
        C98697hpf c98697hpf = this.A0E;
        c98697hpf.A0Q = true;
        C24911Ry c24911Ry = this.A05;
        Object[] objArr = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i2 = 0; i2 < A04; i2++) {
                        if ((255 & j) < 128 && (interfaceC101551iqc = ((C95900gn4) AbstractC92360fap.A0r(objArr, i, i2)).A01) != null) {
                            interfaceC101551iqc.dispose();
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c98697hpf.A0P();
        c98697hpf.A0Q = false;
        c24911Ry.A08();
        this.A07.A08();
        this.A02 = 0;
        this.A03 = 0;
        this.A06.A08();
        A06();
    }
}
