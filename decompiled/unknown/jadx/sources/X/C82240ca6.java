package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ca6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82240ca6 extends AbstractC65061Vm0 {
    public C82139cYJ A00;
    public java.util.Map A01;
    public static final int[] A03 = {0, 1};
    public static final Rect A02 = new Rect(0, 0, 1, 1);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // X.AbstractC65061Vm0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getVirtualViewAt(float f, float f2) {
        boolean z;
        C87283e6K c87283e6K = this.A00.A0f;
        if (c87283e6K != null) {
            boolean z2 = c87283e6K.A0A;
            z = true;
        }
        z = false;
        int i = Integer.MIN_VALUE;
        if (z) {
            int i2 = 0;
            int[] iArr = {0, 1};
            float f3 = Float.MAX_VALUE;
            do {
                int i3 = iArr[i2];
                Rect A05 = this.A00.A05(i3 == 0 ? C0PC.A01 : C0PC.A0C);
                if (A05.contains((int) f, (int) f2)) {
                    float A00 = AbstractC166108Oq.A00(A05.exactCenterX(), f);
                    if (A00 < f3) {
                        i = i3;
                        f3 = A00;
                    }
                }
                i2++;
            } while (i2 < 2);
        }
        return i;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A17(list, 0);
        C87283e6K c87283e6K = this.A00.A0f;
        if (c87283e6K == null || !c87283e6K.A0A) {
            return;
        }
        AbstractC213619x.A0r(0, list);
        AbstractC213619x.A0r(1, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // X.AbstractC65061Vm0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        boolean z;
        int i3;
        C87283e6K c87283e6K = this.A00.A0f;
        if (c87283e6K != null) {
            boolean z2 = c87283e6K.A0A;
            z = true;
        }
        z = false;
        if (z && AbstractC57732wO.A0a(A03, i)) {
            if (i2 != 4096) {
                i3 = i2 == 8192 ? -1000 : 1000;
            }
            Function1 function1 = this.A00.A0i;
            Integer num = i == 0 ? C0PC.A01 : C0PC.A0C;
            C88531eV8 c88531eV8 = new C88531eV8();
            c88531eV8.A01 = num;
            c88531eV8.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c88531eV8);
            invalidateVirtualView(i, 4);
            return true;
        }
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        int i2;
        int i3;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        C82139cYJ c82139cYJ = this.A00;
        C87283e6K c87283e6K = c82139cYJ.A0f;
        if (c87283e6K == null || !c87283e6K.A0A || !AbstractC57732wO.A0a(A03, i)) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A0B(A02);
            return;
        }
        Rect A05 = c82139cYJ.A05(i == 0 ? C0PC.A01 : C0PC.A0C);
        AbstractC81184cHo.A1O(A05, this.A01, i);
        accessibilityNodeInfoCompat.A0B(A05);
        accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(51));
        Resources resources = c82139cYJ.getResources();
        if (i == 0) {
            i2 = 2132032400;
            i3 = c87283e6K.A06;
        } else {
            i2 = 2132032401;
            i3 = c87283e6K.A05;
        }
        accessibilityNodeInfoCompat.A0G(resources.getString(i2, AnonymousClass001.A1W(i3 / 1000)));
        accessibilityNodeInfoCompat.A02.setFocusable(true);
        accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
        accessibilityNodeInfoCompat.A0C(C0J0.A0X);
    }
}
