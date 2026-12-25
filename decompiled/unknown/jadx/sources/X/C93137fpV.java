package X;

import android.os.Build;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.fpV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93137fpV extends AbstractC96026gpJ {
    public final /* synthetic */ C97184hBL A00;

    public C93137fpV(C97184hBL c97184hBL) {
        this.A00 = c97184hBL;
    }

    public static java.util.Set A00() {
        try {
            Object invoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (invoke == null) {
                return Collections.EMPTY_SET;
            }
            java.util.Set set = (java.util.Set) invoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    @Override // X.AbstractC96026gpJ
    public void A02(C97234hCG c97234hCG) {
        C97184hBL c97184hBL = this.A00;
        c97184hBL.A03 = c97234hCG;
        C97234hCG c97234hCG2 = c97184hBL.A03;
        C97950hRq c97950hRq = c97184hBL.A00;
        InterfaceC101027ieP interfaceC101027ieP = c97950hRq.A04;
        InterfaceC101026ieO interfaceC101026ieO = c97950hRq.A02;
        java.util.Set<int[]> A00 = Build.VERSION.SDK_INT >= 34 ? AbstractC96408gvj.A00() : A00();
        C98183ha9 c98183ha9 = new C98183ha9();
        c98183ha9.A01 = interfaceC101027ieP;
        c98183ha9.A02 = c97234hCG2;
        c98183ha9.A00 = interfaceC101026ieO;
        if (!A00.isEmpty()) {
            for (int[] iArr : A00) {
                String str = new String(iArr, 0, iArr.length);
                C98183ha9.A01(c98183ha9, null, str, str, 0, str.length(), 1, 2, 0, true);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97184hBL.A02 = c98183ha9;
        c97950hRq.A04();
    }
}
