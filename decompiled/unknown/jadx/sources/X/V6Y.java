package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V6Y implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeStage$warmUpNextStageThumbsRunnable$1";
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A00;

    public V6Y(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        this.A00 = surfaceHolderCallbackC62182Uf1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C98285hdL c98285hdL;
        InterfaceC64557Vdh interfaceC64557Vdh;
        boolean z;
        ArrayList<C96258gtH> A11;
        Iterator it;
        String str;
        ?? r3;
        Object obj;
        C96258gtH AxV;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        int i = SurfaceHolderCallbackC62182Uf1.A1N;
        surfaceHolderCallbackC62182Uf1.A1C = false;
        if (surfaceHolderCallbackC62182Uf1.A1D || !surfaceHolderCallbackC62182Uf1.A11) {
            return;
        }
        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
        if (!c58836Swa.A0b || (c98285hdL = c58836Swa.A0E) == null || (interfaceC64557Vdh = c98285hdL.A0Q) == null || !interfaceC64557Vdh.EcY() || interfaceC64557Vdh.DTp() <= 0) {
            return;
        }
        String str2 = surfaceHolderCallbackC62182Uf1.A0h;
        if (str2 != null) {
            int DTp = interfaceC64557Vdh.DTp();
            int i2 = surfaceHolderCallbackC62182Uf1.A04;
            if (i2 >= 0 && i2 < DTp && (AxV = interfaceC64557Vdh.AxV(i2)) != null && str2.equals(AxV.A0A)) {
                z = AxV.A0G;
            }
            int i3 = 0;
            C1IL A0I = C1IJ.A0I(0, interfaceC64557Vdh.DTp());
            A11 = AnonymousClass001.A11();
            it = A0I.iterator();
            while (it.hasNext()) {
                C96258gtH AxV2 = interfaceC64557Vdh.AxV(C5N9.A05(it));
                if (AxV2 != null) {
                    A11.add(AxV2);
                }
            }
            if (A11.isEmpty()) {
                Iterator it2 = A11.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        i3 = -1;
                        break;
                    } else if (!((C96258gtH) it2.next()).A0G) {
                        i3++;
                    } else if (i3 >= 0) {
                        str = ((C96258gtH) A11.get(i3)).A0A;
                    }
                }
                str = null;
                if (!A11.isEmpty()) {
                    r3 = AnonymousClass001.A12(Math.min(A11.size(), 12));
                    HashSet hashSet = new HashSet(Math.min(A11.size(), 12) * 2);
                    Iterator it3 = A11.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj = it3.next();
                            if (((C96258gtH) obj).A0I) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    C96258gtH c96258gtH = (C96258gtH) obj;
                    if (c96258gtH != null && r3.size() < 12 && hashSet.add(c96258gtH.A0A)) {
                        r3.add(c96258gtH);
                    }
                    Iterator it4 = A11.iterator();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (!((C96258gtH) it4.next()).A0G) {
                            i5++;
                        } else if (i5 >= 0) {
                            int size = A11.size();
                            for (int i6 = 1; i6 < size; i6++) {
                                C96258gtH c96258gtH2 = (C96258gtH) A11.get((i5 + i6) % A11.size());
                                if (c96258gtH2.A0J && r3.size() < 12 && hashSet.add(c96258gtH2.A0A)) {
                                    r3.add(c96258gtH2);
                                    i4++;
                                    if (i4 >= 6 || r3.size() >= 12) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    for (C96258gtH c96258gtH3 : A11) {
                        if (r3.size() >= 12) {
                            break;
                        }
                        if (c96258gtH3.A0G || c96258gtH3.A0J) {
                            if (r3.size() < 12 && hashSet.add(c96258gtH3.A0A)) {
                                r3.add(c96258gtH3);
                            }
                        }
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                if (r3.isEmpty()) {
                    return;
                }
                C60010Tan.A07(r3, surfaceHolderCallbackC62182Uf1.A0j, AbstractC57875Sfu.A13(interfaceC64557Vdh, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), 0, r3.size());
                surfaceHolderCallbackC62182Uf1.A13 = true;
                surfaceHolderCallbackC62182Uf1.A0h = str;
                surfaceHolderCallbackC62182Uf1.A04 = i3;
                return;
            }
            return;
        }
        z = surfaceHolderCallbackC62182Uf1.A13;
        if (z) {
            return;
        }
        int i32 = 0;
        C1IL A0I2 = C1IJ.A0I(0, interfaceC64557Vdh.DTp());
        A11 = AnonymousClass001.A11();
        it = A0I2.iterator();
        while (it.hasNext()) {
        }
        if (A11.isEmpty()) {
        }
    }
}
