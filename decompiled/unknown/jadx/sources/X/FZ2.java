package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZ2 {
    public static C29662FdL A00(C05370Qn c05370Qn, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        C29662FdL c29662FdL = new C29662FdL();
        c29662FdL.A00 = lifecycle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c29662FdL);
        return c29662FdL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if ((r14 & 2) != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r9.AbQ(r11) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Lifecycle.Event event, LifecycleOwner lifecycleOwner, Function0 function0, int i, int i2) {
        Object obj = lifecycleOwner;
        interfaceC05310Qg.Gen(-709389590);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, event) | i : i;
        if ((i & 48) == 0) {
            int i3 = (i2 & 2) == 0 ? 32 : 16;
            A08 |= i3;
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 2) != 0) {
                    obj = AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A08 &= -113;
                }
                interfaceC05310Qg.At7();
                if (event == Lifecycle.Event.ON_DESTROY) {
                    throw AnonymousClass001.A0P("LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked.");
                }
                MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, obj, interfaceC05310Qg.AbO(A00), AbstractC27619Dvz.A1N(A08));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K == C05300Qf.A00) {
                    A0K = new C30674G5l(0, A00, event, obj);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, obj);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(obj, event, function0, i, i2, 4));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, C29662FdL c29662FdL, Function1 function1, int i) {
        interfaceC05310Qg.Gen(912823238);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, lifecycleOwner) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c29662FdL);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, lifecycleOwner, interfaceC05310Qg.AbQ(c29662FdL), (A03 & 896) == 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C30674G5l(2, function1, c29662FdL, lifecycleOwner);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, lifecycleOwner, c29662FdL);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30683G5u(i, 3, lifecycleOwner, c29662FdL, function1));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, C29663FdM c29663FdM, Function1 function1, int i) {
        interfaceC05310Qg.Gen(228371534);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, lifecycleOwner) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c29663FdM);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, lifecycleOwner, interfaceC05310Qg.AbQ(c29663FdM), (A03 & 896) == 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C30674G5l(1, function1, c29663FdM, lifecycleOwner);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, lifecycleOwner, c29663FdM);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30683G5u(i, 4, lifecycleOwner, c29663FdM, function1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r11.AbQ(r12) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
    
        if ((r18 & 8) != 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Object obj, Object obj2, Object obj3, Function1 function1, int i, int i2) {
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(-485941842);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, obj3);
        }
        if ((i & 3072) == 0) {
            int i3 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i3;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 8) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A03 &= -7169;
                }
                interfaceC05310Qg.At7();
                boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, obj, obj2, obj3, lifecycleOwner2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    A0K = A00(c05370Qn, lifecycleOwner2);
                }
                A02(interfaceC05310Qg, lifecycleOwner2, (C29662FdL) A0K, function1, ((A03 >> 9) & 14) | ((A03 >> 6) & 896));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30685G5w(obj3, lifecycleOwner2, obj, obj2, function1, i, i2, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r11.AbQ(r12) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if ((r17 & 4) != 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Object obj, Object obj2, Function1 function1, int i, int i2) {
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(752680142);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj2);
        }
        if ((i & 384) == 0) {
            int i3 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i3;
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 4) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A03 &= -897;
                }
                interfaceC05310Qg.At7();
                boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, obj, obj2, lifecycleOwner2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1H || A0K == C05300Qf.A00) {
                    A0K = A00(c05370Qn, lifecycleOwner2);
                }
                A02(interfaceC05310Qg, lifecycleOwner2, (C29662FdL) A0K, function1, ((A03 >> 6) & 14) | ((A03 >> 3) & 896));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100287iMS(i, i2, 3, function1, lifecycleOwner2, obj2, obj));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r11.AbQ(r12) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if ((r17 & 4) != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Object obj, Object obj2, Function1 function1, int i, int i2) {
        Object obj3;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(696924721);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj2);
        }
        if ((i & 384) == 0) {
            int i3 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i3;
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 4) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A03 &= -897;
                }
                interfaceC05310Qg.At7();
                boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, obj, obj2, lifecycleOwner2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1H) {
                    obj3 = A0K;
                }
                Lifecycle lifecycle = lifecycleOwner2.getLifecycle();
                C29663FdM c29663FdM = new C29663FdM();
                c29663FdM.A00 = lifecycle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29663FdM);
                obj3 = c29663FdM;
                A03(interfaceC05310Qg, lifecycleOwner2, (C29663FdM) obj3, function1, ((A03 >> 6) & 14) | ((A03 >> 3) & 896));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100287iMS(i, i2, 2, function1, lifecycleOwner2, obj2, obj));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if ((r14 & 2) != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r9.AbQ(r10) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Object obj, Function1 function1, int i, int i2) {
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(1220373486);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            int i3 = (i2 & 2) == 0 ? 32 : 16;
            A03 |= i3;
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 2) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A03 &= -113;
                }
                interfaceC05310Qg.At7();
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, lifecycleOwner2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    A0K = A00(c05370Qn, lifecycleOwner2);
                }
                A02(interfaceC05310Qg, lifecycleOwner2, (C29662FdL) A0K, function1, ((A03 >> 3) & 14) | (A03 & 896));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(lifecycleOwner2, obj, function1, i, i2, 3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if ((r14 & 2) != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r9.AbQ(r10) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Object obj, Function1 function1, int i, int i2) {
        Object obj2;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(-1408314671);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            int i3 = (i2 & 2) == 0 ? 32 : 16;
            A03 |= i3;
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 2) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
                    A03 &= -113;
                }
                interfaceC05310Qg.At7();
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, lifecycleOwner2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1M) {
                    obj2 = A0K;
                }
                Lifecycle lifecycle = lifecycleOwner2.getLifecycle();
                C29663FdM c29663FdM = new C29663FdM();
                c29663FdM.A00 = lifecycle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29663FdM);
                obj2 = c29663FdM;
                A03(interfaceC05310Qg, lifecycleOwner2, (C29663FdM) obj2, function1, ((A03 >> 3) & 14) | (A03 & 896));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(lifecycleOwner2, obj, function1, i, i2, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0078, code lost:
    
        if ((r17 & 2) != 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r12.AbQ(r13) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, LifecycleOwner lifecycleOwner, Function1 function1, Object[] objArr, int i, int i2) {
        int i3;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        interfaceC05310Qg.Gen(-781756895);
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            i3 = i4 | i;
        } else {
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int length = objArr.length;
        interfaceC05310Qg.GeV(350901714, Integer.valueOf(length));
        int i5 = i3 | (interfaceC05310Qg.AbM(length) ? 4 : 0);
        for (Object obj : objArr) {
            int i6 = 0;
            if (interfaceC05310Qg.AbQ(obj)) {
                i6 = 4;
            }
            i5 |= i6;
        }
        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        if ((i5 & 14) == 0) {
            i5 |= 2;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i5, AbstractC27623Dw3.A1K(i5))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 2) != 0) {
                    lifecycleOwner2 = (LifecycleOwner) AbstractC27619Dvz.A0R(A08, AbstractC96646gzv.A00);
                    i5 &= -113;
                }
                interfaceC05310Qg.At7();
                ArrayList A12 = AnonymousClass001.A12(2);
                C2s6.A00(objArr, A12);
                A12.add(lifecycleOwner2);
                Object[] array = A12.toArray(new Object[A12.size()]);
                boolean z = false;
                for (Object obj2 : array) {
                    z = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj2, z);
                }
                Object A0K = C05370Qn.A0K(A08);
                if (z || A0K == C05300Qf.A00) {
                    A0K = A00(A08, lifecycleOwner2);
                }
                A02(interfaceC05310Qg, lifecycleOwner2, (C29662FdL) A0K, function1, (i5 & 896) | ((i5 >> 3) & 14));
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(lifecycleOwner2, objArr, function1, i, i2, 5));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, Object obj, Function1 function1) {
        A07(interfaceC05310Qg, null, obj, function1, 8, 2);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, Function0 function0) {
        A01(interfaceC05310Qg, Lifecycle.Event.ON_RESUME, null, function0, 6, 2);
    }
}
