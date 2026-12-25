package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OVu {
    public View A00;
    public boolean A01;
    public final int A02;
    public final C25881Xc A03;
    public final C48621OHs A04;
    public final Long A05;

    public OVu(Context context, C48621OHs c48621OHs, Function1 function1, long j) {
        AbstractC213719y.A1H(context, c48621OHs, function1);
        Long valueOf = Long.valueOf(j);
        this.A04 = c48621OHs;
        this.A05 = valueOf;
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A02 = scaledTouchSlop * scaledTouchSlop;
        this.A03 = new C25881Xc(context, new C45437MsP(this, function1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r0.longValue() == r3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(MotionEvent motionEvent, View view, OVu oVu) {
        boolean z = true;
        if (motionEvent.getActionMasked() == 1) {
            C48621OHs c48621OHs = oVu.A04;
            long downTime = motionEvent.getDownTime();
            Long l = c48621OHs.A01;
            if (l != null) {
            }
        }
        z = false;
        oVu.A00 = view;
        try {
            C25881Xc c25881Xc = oVu.A03;
            c25881Xc.onTouchEvent(motionEvent);
            if (z) {
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                c25881Xc.onTouchEvent(obtain);
                obtain.recycle();
            }
        } finally {
            oVu.A00 = null;
        }
    }

    public OVu(Context context, C48621OHs c48621OHs, Function1 function1) {
        AbstractC213719y.A1G(context, c48621OHs, function1);
        this.A04 = c48621OHs;
        this.A05 = null;
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A02 = scaledTouchSlop * scaledTouchSlop;
        this.A03 = new C25881Xc(context, new C45437MsP(this, function1));
    }
}
