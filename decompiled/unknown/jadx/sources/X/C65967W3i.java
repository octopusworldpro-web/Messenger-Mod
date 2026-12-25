package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.LongSparseArray;
import android.view.View;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.W3i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65967W3i extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65967W3i(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A05 = z;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C67503WsD c67503WsD;
        switch (this.$t) {
            case 0:
                InterfaceC71791YoU interfaceC71791YoU = (InterfaceC71791YoU) obj;
                C65054Vlt.A13(interfaceC71791YoU);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                int i = this.A00;
                boolean z = this.A05;
                List list = (List) this.A02;
                AbstractList abstractList = (AbstractList) this.A04;
                AbstractList abstractList2 = (AbstractList) this.A03;
                C8P1 DCx = interfaceC71791YoU.DCx();
                AbstractC90934gE[] A00 = AbstractC65499Vtc.A00(DCx);
                C65964W3f c65964W3f = new C65964W3f(c65115Vmz, interfaceC71791YoU);
                C68896Xdt A002 = AbstractC65493VtV.A00();
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                ArrayList A0Z2 = AnonymousClass002.A0Z(c65115Vmz.A0P());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    List list2 = (List) list.get(i2);
                    ArrayList A11 = AnonymousClass001.A11();
                    long[] jArr = (long[]) AbstractC57876Sfv.A0t(abstractList2, i2);
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        A0w.add(new C65511Vtq(AbstractC65048Vlm.A17(it), null, null));
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        C65115Vmz A17 = AbstractC65048Vlm.A17(it2);
                        C65054Vlt.A13(A17);
                        long j = A17.A04;
                        LongSparseArray longSparseArray = c65964W3f.A01;
                        synchronized (longSparseArray) {
                            try {
                                c67503WsD = (C67503WsD) longSparseArray.get(j);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (c67503WsD == null) {
                            LongSparseArray longSparseArray2 = c65964W3f.A00;
                            if (longSparseArray2 != null) {
                                synchronized (longSparseArray2) {
                                    c67503WsD = (C67503WsD) longSparseArray2.get(j);
                                }
                            } else {
                                c67503WsD = null;
                            }
                        }
                        A0w2.add(c67503WsD);
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                    Iterator it3 = A0w2.iterator();
                    while (true) {
                        C65491VtT c65491VtT = null;
                        if (it3.hasNext()) {
                            C67503WsD c67503WsD2 = (C67503WsD) it3.next();
                            if (c67503WsD2 != null) {
                                c65491VtT = c67503WsD2.A01;
                            }
                            A0w3.add(c65491VtT);
                        } else {
                            ArrayList A12 = AnonymousClass001.A12(jArr.length);
                            for (long j2 : jArr) {
                                A12.add(new C46362aN(C46362aN.A04((int) (j2 >> 32), (int) j2)));
                            }
                            XIF xif = new XIF(interfaceC71791YoU.B7j(), DCx, A002, A0w, A0w3, A12, A00, i, interfaceC71791YoU.CJr());
                            int size2 = list2.size();
                            for (int i3 = 0; i3 < size2; i3++) {
                                C65115Vmz c65115Vmz2 = (C65115Vmz) list2.get(i3);
                                long j3 = jArr[i3];
                                C67503WsD c67503WsD3 = (C67503WsD) A0w2.get(i3);
                                C65676VwV c65676VwV = new C65676VwV(c67503WsD3 != null ? c67503WsD3.A00 : null, new YRS(c67503WsD3, c65964W3f, xif, c65115Vmz2, A002, interfaceC71791YoU, i3, i, 0), C46362aN.A04((int) (j3 >> 32), (int) j3));
                                if (c67503WsD3 != null) {
                                    C65054Vlt.A13(c65115Vmz2);
                                    LongSparseArray longSparseArray3 = c65964W3f.A01;
                                    synchronized (longSparseArray3) {
                                        longSparseArray3.put(c65115Vmz2.A04, c67503WsD3);
                                    }
                                }
                                C65693Vwm c65693Vwm = new C65693Vwm(c65676VwV, c65115Vmz2);
                                A11.add(new XDM((Rect) AbstractC57875Sfu.A0o(abstractList.get(i2), i3), c65693Vwm));
                                A0Z2.add(c65693Vwm);
                            }
                            A0Z.add(A11);
                        }
                    }
                }
                if (z) {
                    interfaceC71791YoU.Gr4(c65115Vmz, A0Z2);
                }
                return C02460Cn.A00(A0Z2, A0Z);
            case 1:
                Bitmap bitmap = (Bitmap) obj;
                C65054Vlt.A13(bitmap);
                int i4 = this.A00;
                if (i4 > 0) {
                    boolean A1R = AbstractC213819z.A1R();
                    C68798Xc2 c68798Xc2 = (C68798Xc2) this.A04;
                    if (!A1R) {
                        AtomicReference atomicReference = (AtomicReference) this.A03;
                        C395320w c395320w = (C395320w) this.A02;
                        AtomicReference atomicReference2 = (AtomicReference) this.A01;
                        XXF xxf = C68798Xc2.A0C;
                        C68798Xc2.A00((Bitmap) c68798Xc2.A0A.invoke(bitmap, Integer.valueOf(i4), Boolean.valueOf(this.A05)), c68798Xc2, atomicReference, atomicReference2, c395320w);
                        break;
                    } else {
                        try {
                            XXF xxf2 = C68798Xc2.A0C;
                            c68798Xc2.A06.execute(new YQP(bitmap, c68798Xc2, (AtomicReference) this.A03, (AtomicReference) this.A01, (C395320w) this.A02, i4, this.A05));
                            break;
                        } catch (Throwable th2) {
                            if ((th2 instanceof Error) && !(th2 instanceof OutOfMemoryError)) {
                                throw th2;
                            }
                        }
                    }
                }
                C68798Xc2.A00(bitmap, (C68798Xc2) this.A04, (AtomicReference) this.A03, (AtomicReference) this.A01, (C395320w) this.A02);
                break;
            default:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                C190039Yi A003 = AbstractC190029Yh.A00(NXY.A0A);
                int i5 = this.A00;
                OP1.A00(A003, i5);
                OIQ oiq = (OIQ) this.A02;
                A003.A05(oiq);
                A003.A03();
                O7A o7a = (O7A) this.A03;
                if (o7a != null) {
                    boolean z2 = this.A05;
                    C48881OWc.A00.A01(oiq, o7a, z2 ? AbstractC45133MnC.A04(((NXY) this.A04).A08, i5) : 0, z2);
                }
                NXY nxy = (NXY) this.A04;
                InterfaceC51766PlI interfaceC51766PlI = nxy.A03;
                if (interfaceC51766PlI != null) {
                    interfaceC51766PlI.Eho(i5, this.A05);
                }
                C57198SKp c57198SKp = nxy.A01;
                Boolean bool = c57198SKp != null ? false : null;
                Boolean A0M = AnonymousClass001.A0M();
                if (A0M.equals(bool)) {
                    ((C46212Zw) this.A01).A02(A0M);
                    if (i5 == 3) {
                        nxy.A08.size();
                        break;
                    }
                } else if (c57198SKp != null) {
                    c57198SKp.A00(view, nxy.A08, i5, this.A05);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
