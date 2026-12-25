package X;

import android.content.Context;
import android.view.MotionEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SlP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58210SlP extends C58211SlQ {
    public final C13Y A00;
    public final Context A01;
    public final C9AL A02;
    public final InterfaceC64472VcJ A03;
    public final Function1 A04;

    @NeverInline
    public C58210SlP(Context context, C9AL c9al, InterfaceC64472VcJ interfaceC64472VcJ, Function1 function1) {
        super(interfaceC64472VcJ, function1);
        this.A01 = context;
        this.A03 = interfaceC64472VcJ;
        this.A04 = function1;
        this.A02 = c9al;
        this.A00 = C57762wR.A00(66427);
    }

    @Override // X.C58211SlQ, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        AbstractC86704duY abstractC86704duY = (AbstractC86704duY) AbstractC213519w.A0l(this.A00);
        String A00 = AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        if (!abstractC86704duY.A03(A00)) {
            return super.onSingleTapConfirmed(motionEvent);
        }
        this.A02.A00(new C63408Uzj(motionEvent, this), A00, 2132019470);
        return true;
    }
}
