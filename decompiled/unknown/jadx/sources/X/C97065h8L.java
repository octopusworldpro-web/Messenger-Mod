package X;

import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* renamed from: X.h8L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97065h8L {
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C95978goR A04;
    public final List A05;

    public C97065h8L(C95978goR c95978goR, List list) {
        int i;
        MotionEvent motionEvent;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        MotionEvent motionEvent4;
        this.A05 = list;
        this.A04 = c95978goR;
        int i2 = 0;
        this.A02 = (Build.VERSION.SDK_INT < 29 || c95978goR == null || (motionEvent4 = c95978goR.A01.A00) == null) ? 0 : motionEvent4.getClassification();
        C95978goR c95978goR2 = this.A04;
        this.A01 = (c95978goR2 == null || (motionEvent3 = c95978goR2.A01.A00) == null) ? 0 : motionEvent3.getButtonState();
        C95978goR c95978goR3 = this.A04;
        if (c95978goR3 != null && (motionEvent2 = c95978goR3.A01.A00) != null) {
            i2 = motionEvent2.getMetaState();
        }
        this.A03 = i2;
        C95978goR c95978goR4 = this.A04;
        if (c95978goR4 == null || (motionEvent = c95978goR4.A01.A00) == null) {
            List list2 = this.A05;
            int size = list2.size();
            for (int i3 = 0; i3 < size; i3++) {
                C96236gsv A0U = AbstractC27624Dw4.A0U(list2, i3);
                if (AbstractC98162hZg.A03(A0U)) {
                    i = 2;
                } else if (AbstractC98162hZg.A01(A0U)) {
                    i = 1;
                }
            }
            i = 3;
        } else {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                i = 6;
                                break;
                            case 9:
                                i = 4;
                                break;
                            case 10:
                                i = 5;
                                break;
                            default:
                                i = 0;
                                break;
                        }
                    }
                    i = 3;
                }
                i = 2;
            }
            i = 1;
        }
        this.A00 = i;
    }
}
