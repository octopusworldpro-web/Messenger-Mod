package X;

import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92859fkf extends AbstractC98710hps implements InterfaceC101594irK, InterfaceC100996idu, InterfaceC101580ir6 {
    public long A00;
    public C97115h9y A01;
    public InterfaceC101504ipZ A02;
    public EnumC28074EDt A03;
    public ScrollingLogic A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (r9 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        r6 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r9 != null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(InterfaceC101504ipZ interfaceC101504ipZ, C92859fkf c92859fkf, long j) {
        C97959hSG c97959hSG;
        float f;
        float f2;
        long j2;
        float A01;
        long j3;
        if (!AnonymousClass002.A0w((c92859fkf.A00 > 0L ? 1 : (c92859fkf.A00 == 0L ? 0 : -1)))) {
            C100177iKT c100177iKT = c92859fkf.A01.A00;
            int i = c100177iKT.A00 - 1;
            Object[] objArr = c100177iKT.A01;
            C97959hSG c97959hSG2 = null;
            if (i < objArr.length) {
                while (true) {
                    if (i < 0) {
                        break;
                    }
                    c97959hSG = (C97959hSG) ((AnonymousClass595) objArr[i]).A00.invoke();
                    if (c97959hSG != null) {
                        long A012 = c97959hSG.A01();
                        long A00 = AbstractC96399gva.A00(c92859fkf.A00);
                        int ordinal = c92859fkf.A03.ordinal();
                        if (ordinal == 0) {
                            A01 = AbstractC27619Dvz.A01(A012, 4294967295L);
                            j3 = A00 & 4294967295L;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A01 = AbstractC27619Dvz.A00(A012);
                            j3 = A00 >> 32;
                        }
                        if (Float.compare(A01, Float.intBitsToFloat((int) j3)) <= 0) {
                            c97959hSG2 = c97959hSG;
                        }
                    }
                    i--;
                }
            }
            if (!c92859fkf.A08 || (c97959hSG = (C97959hSG) c92859fkf.A05.invoke()) == null) {
                return 0.0f;
            }
            long A002 = AbstractC96399gva.A00(c92859fkf.A00);
            int ordinal2 = c92859fkf.A03.ordinal();
            if (ordinal2 == 0) {
                float f3 = c97959hSG.A03;
                f = f3 - ((int) (j & 4294967295L));
                f2 = c97959hSG.A00 - f3;
                j2 = A002 & 4294967295L;
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                float f4 = c97959hSG.A01;
                f = f4 - ((int) (j >> 32));
                f2 = c97959hSG.A02 - f4;
                j2 = A002 >> 32;
            }
            return interfaceC101504ipZ.AZ3(f, f2, Float.intBitsToFloat((int) j2));
        }
        return 0.0f;
    }

    public static final long A01(C92859fkf c92859fkf, C97959hSG c97959hSG, long j, long j2) {
        long A02;
        long A022;
        long A00 = AbstractC96399gva.A00(j);
        int ordinal = c92859fkf.A03.ordinal();
        if (ordinal == 0) {
            InterfaceC101504ipZ interfaceC101504ipZ = c92859fkf.A02;
            if (interfaceC101504ipZ == null) {
                interfaceC101504ipZ = (InterfaceC101504ipZ) AbstractC96362guz.A00(h1G.A01, c92859fkf);
            }
            float f = c97959hSG.A03;
            float AZ3 = interfaceC101504ipZ.AZ3(f - ((int) (j2 & 4294967295L)), c97959hSG.A00 - f, AbstractC27619Dvz.A01(A00, 4294967295L));
            A02 = AbstractC27617Dvx.A02(0.0f);
            A022 = AbstractC27617Dvx.A02(AZ3);
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            InterfaceC101504ipZ interfaceC101504ipZ2 = c92859fkf.A02;
            if (interfaceC101504ipZ2 == null) {
                interfaceC101504ipZ2 = (InterfaceC101504ipZ) AbstractC96362guz.A00(h1G.A01, c92859fkf);
            }
            float f2 = c97959hSG.A01;
            A02 = AbstractC27617Dvx.A02(interfaceC101504ipZ2.AZ3(f2 - ((int) (j2 >> 32)), c97959hSG.A02 - f2, AbstractC27619Dvz.A00(A00)));
            A022 = AbstractC27617Dvx.A02(0.0f);
        }
        return (A02 << 32) | (A022 & 4294967295L);
    }

    public static final void A02(C92859fkf c92859fkf, long j) {
        Object obj = c92859fkf.A02;
        if (obj == null) {
            obj = AbstractC96362guz.A00(h1G.A01, c92859fkf);
        }
        if (c92859fkf.A06) {
            throw AnonymousClass001.A0R("launchAnimation called when previous animation was running");
        }
        if (c92859fkf.A02 == null) {
            AbstractC96362guz.A00(h1G.A01, c92859fkf);
        }
        InterfaceC101126igB interfaceC101126igB = C97690hLg.A00;
        UpdatableAnimationState updatableAnimationState = new UpdatableAnimationState();
        updatableAnimationState.A03 = interfaceC101126igB.Goi(AbstractC96748h2O.A02);
        updatableAnimationState.A01 = Long.MIN_VALUE;
        updatableAnimationState.A02 = UpdatableAnimationState.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC27617Dvx.A1G(C0PC.A0N, new C100712iWX(obj, c92859fkf, updatableAnimationState, null, 0, j), c92859fkf.A0I());
    }

    public static final boolean A03(C92859fkf c92859fkf, C97959hSG c97959hSG, long j, long j2) {
        long A01 = A01(c92859fkf, c97959hSG, j, j2);
        return Math.abs(AbstractC27622Dw2.A02(A01)) <= 0.5f && Math.abs(AbstractC27622Dw2.A01(A01)) <= 0.5f;
    }

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
        int i;
        long j2;
        long j3;
        long j4 = this.A00;
        this.A00 = j;
        EnumC28074EDt enumC28074EDt = this.A03;
        int ordinal = enumC28074EDt.ordinal();
        if (ordinal == 0) {
            i = (int) (j & 4294967295L);
            j2 = j4 & 4294967295L;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = (int) (j >> 32);
            j2 = j4 >> 32;
        }
        if (C65054Vlt.A00(i, (int) j2) < 0) {
            if (this.A07) {
                j3 = 0;
            } else if (enumC28074EDt == EnumC28074EDt.A03) {
                j3 = (0 << 32) | ((((int) (j4 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
            } else {
                j3 = (((int) (j4 >> 32)) - ((int) (j >> 32))) << 32;
            }
            C97959hSG c97959hSG = (C97959hSG) this.A05.invoke();
            if (c97959hSG == null || this.A06 || this.A08 || !A03(this, c97959hSG, j4, 0L) || A03(this, c97959hSG, this.A00, j3)) {
                return;
            }
            this.A08 = true;
            A02(this, j3);
        }
    }
}
