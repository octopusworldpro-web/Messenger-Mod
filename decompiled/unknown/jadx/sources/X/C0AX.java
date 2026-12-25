package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import redex.C$StoreFenceHelper;

/* renamed from: X.0AX, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AX {
    public static final byte[] A03 = new byte[0];
    public final C0AW A00;
    public final ScheduledThreadPoolExecutor A01 = new ScheduledThreadPoolExecutor(1);
    public final InterfaceC84464Ii A02;

    public C0AX(C0AW c0aw, InterfaceC84464Ii interfaceC84464Ii) {
        this.A02 = interfaceC84464Ii;
        this.A00 = c0aw;
    }

    private final C42722Hw A01(final InterfaceC202413f interfaceC202413f, final InterfaceC17540vp interfaceC17540vp, String str, final boolean z) {
        final String str2 = str;
        final C42722Hw c42722Hw = new C42722Hw();
        EnumC04300Lf BG0 = interfaceC17540vp.BG0();
        int ordinal = BG0.ordinal();
        if (ordinal == 1) {
            str2 = "DEVICE_SCOPE_KEY_0";
        } else if (ordinal != 0) {
            throw new C05820Sr();
        }
        A02(BG0, this, str2).A04(new C4D7() { // from class: X.0jK
            /* JADX INFO: Access modifiers changed from: private */
            @Override // X.C4D7
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void GBk(C04370Ln c04370Ln) {
                C42722Hw A07;
                byte[] bArr = null;
                if (AnonymousClass001.A0M().equals(c04370Ln != null ? Boolean.valueOf(c04370Ln.A00) : null)) {
                    bArr = C0AX.A03;
                } else if (c04370Ln != null) {
                    bArr = c04370Ln.A01;
                }
                C0AX c0ax = this;
                C0AW c0aw = c0ax.A00;
                String str3 = str2;
                byte[] A00 = c0aw.A00(interfaceC17540vp, str3, interfaceC202413f.toByteArray(), bArr);
                if (A00 == null) {
                    c42722Hw.A05(new C13340oX(AnonymousClass001.A0R("can't serialize data for user")));
                } else {
                    A07 = c0ax.A07(str3, A00, z);
                    A07.A04(new AnonymousClass191(c42722Hw, 0));
                }
            }
        });
        return c42722Hw;
    }

    public C42722Hw A0C(InterfaceC202413f interfaceC202413f, InterfaceC17540vp interfaceC17540vp, String str) {
        return A00(interfaceC202413f, interfaceC17540vp, this, str, true);
    }

    public C42722Hw A0D(InterfaceC202413f interfaceC202413f, InterfaceC17540vp interfaceC17540vp, String str) {
        return A00(interfaceC202413f, interfaceC17540vp, this, str, false);
    }

    public C42722Hw A0F(InterfaceC17540vp interfaceC17540vp, String str, boolean z) {
        String str2 = str;
        C42722Hw c42722Hw = new C42722Hw();
        EnumC04300Lf BG0 = interfaceC17540vp.BG0();
        int ordinal = BG0.ordinal();
        if (ordinal == 1) {
            str2 = "DEVICE_SCOPE_KEY_0";
        } else if (ordinal != 0) {
            throw new C05820Sr();
        }
        A02(BG0, this, str2).A04(new AnonymousClass190(c42722Hw, interfaceC17540vp, this, str2, 1, z));
        return c42722Hw;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.60X] */
    private final C42722Hw A03(EnumC04300Lf enumC04300Lf, String str) {
        final List singletonList;
        final C42722Hw c42722Hw = new C42722Hw();
        int ordinal = enumC04300Lf.ordinal();
        if (ordinal == 1) {
            singletonList = Collections.singletonList(str);
        } else {
            if (ordinal != 0) {
                throw new C05820Sr();
            }
            singletonList = Arrays.asList(str, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY");
        }
        ?? r0 = new Object() { // from class: X.60X
            public List A00 = AnonymousClass001.A11();

            public RetrieveBytesRequest A00() {
                return new RetrieveBytesRequest(this.A00, false);
            }

            public void A01(List list) {
                this.A00 = list;
            }
        };
        r0.A01(singletonList);
        this.A02.GAx(r0.A00()).A03(new InterfaceC163388Cu() { // from class: X.0Lg
            @Override // X.InterfaceC163388Cu
            public final void F1S(final C85664Po c85664Po) {
                C65054Vlt.A17(c85664Po, 0);
                final C0AX c0ax = this;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = c0ax.A01;
                final C42722Hw c42722Hw2 = c42722Hw;
                final List list = singletonList;
                scheduledThreadPoolExecutor.execute(new Runnable() { // from class: X.0Li
                    public static final String __redex_internal_original_name = "BlockStoreBackupHelper$restoreByteArrayWithKey$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C04370Ln A08;
                        C85664Po c85664Po2 = c85664Po;
                        if (!c85664Po2.A0F()) {
                            c42722Hw2.A03();
                            return;
                        }
                        C42722Hw c42722Hw3 = c42722Hw2;
                        Object A06 = c85664Po2.A06();
                        C65054Vlt.A0r(A06);
                        A08 = C0AX.A08((RetrieveBytesResponse) A06, list);
                        c42722Hw3.A05(A08);
                    }
                });
            }
        });
        return c42722Hw;
    }

    private final C42722Hw A04(final InterfaceC17540vp interfaceC17540vp, final String str) {
        final C42722Hw c42722Hw = new C42722Hw();
        EnumC04300Lf BG0 = interfaceC17540vp.BG0();
        int ordinal = BG0.ordinal();
        if (ordinal == 1) {
            str = "DEVICE_SCOPE_KEY_0";
        } else if (ordinal != 0) {
            throw new C05820Sr();
        }
        A03(BG0, str).A04(new C4D7() { // from class: X.0Lh
            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C4D7
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void GBk(C04370Ln c04370Ln) {
                C14020po c14020po;
                List list;
                Object obj;
                List list2;
                Object obj2;
                if (c04370Ln != null) {
                    byte[] bArr = c04370Ln.A01;
                    if (bArr.length != 0) {
                        String str2 = str;
                        InterfaceC17540vp interfaceC17540vp2 = interfaceC17540vp;
                        C04380Lo A00 = C0AV.A00(bArr);
                        if (A00 != null && (list = A00.A00) != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = it.next();
                                    if (str2.equals(((C04390Lp) obj).A00)) {
                                        break;
                                    }
                                }
                            }
                            C04390Lp c04390Lp = (C04390Lp) obj;
                            if (c04390Lp != null && (list2 = c04390Lp.A01) != null) {
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj2 = null;
                                        break;
                                    } else {
                                        obj2 = it2.next();
                                        if (((C04400Lq) obj2).A00.equals(interfaceC17540vp2.getId())) {
                                            break;
                                        }
                                    }
                                }
                                C04400Lq c04400Lq = (C04400Lq) obj2;
                                if (c04400Lq != null) {
                                    byte[] bArr2 = c04400Lq.A01;
                                    C04410Lr c04410Lr = new C04410Lr();
                                    c04410Lr.A00 = bArr2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c14020po = c04410Lr;
                                    c42722Hw.A05(c14020po);
                                }
                            }
                        }
                    }
                }
                c14020po = C14020po.A00;
                c42722Hw.A05(c14020po);
            }
        });
        return c42722Hw;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C42722Hw A07(String str, byte[] bArr, boolean z) {
        C42722Hw c42722Hw = new C42722Hw();
        if (bArr.length > 4096) {
            c42722Hw.A05(new C13340oX(new C16100tO("Storage full: can not save the backup data")));
            return c42722Hw;
        }
        A0B().A04(new AnonymousClass190(c42722Hw, bArr, this, str, 0, z));
        return c42722Hw;
    }

    public C42722Hw A0B() {
        final C42722Hw c42722Hw = new C42722Hw();
        this.A02.ERa().A03(new InterfaceC163388Cu() { // from class: X.0YR
            @Override // X.InterfaceC163388Cu
            public final void F1S(final C85664Po c85664Po) {
                C65054Vlt.A17(c85664Po, 0);
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.A01;
                final C42722Hw c42722Hw2 = c42722Hw;
                scheduledThreadPoolExecutor.execute(new Runnable() { // from class: X.0bb
                    public static final String __redex_internal_original_name = "BlockStoreBackupHelper$isE2EEBackupAvailable$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C85664Po c85664Po2 = c85664Po;
                        c42722Hw2.A05(c85664Po2.A0F() ? c85664Po2.A06() : AnonymousClass001.A0L());
                    }
                });
            }
        });
        return c42722Hw;
    }

    public static /* synthetic */ C42722Hw A00(InterfaceC202413f interfaceC202413f, InterfaceC17540vp interfaceC17540vp, C0AX c0ax, String str, boolean z) {
        return c0ax.A01(interfaceC202413f, interfaceC17540vp, str, z);
    }

    public static /* synthetic */ C42722Hw A02(EnumC04300Lf enumC04300Lf, C0AX c0ax, String str) {
        return c0ax.A03(enumC04300Lf, str);
    }

    public static final C04370Ln A08(RetrieveBytesResponse retrieveBytesResponse, List list) {
        byte[] bArr;
        boolean z;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                bArr = A03;
                z = false;
                break;
            }
            Object next = it.next();
            RetrieveBytesResponse.BlockstoreData blockstoreData = (RetrieveBytesResponse.BlockstoreData) retrieveBytesResponse.A00().get(next);
            if (blockstoreData != null && (bArr = blockstoreData.A00()) != null) {
                z = "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY".equals(next);
                break;
            }
        }
        C04370Ln c04370Ln = new C04370Ln();
        c04370Ln.A01 = bArr;
        c04370Ln.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c04370Ln;
    }

    public C42722Hw A0E(InterfaceC17540vp interfaceC17540vp, String str) {
        return A04(interfaceC17540vp, str);
    }
}
