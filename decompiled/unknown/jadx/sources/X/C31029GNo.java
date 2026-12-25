package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GNo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31029GNo implements InterfaceC101456ioH {
    public final Activity A00;
    public final String A01;
    public final java.util.Map A02;
    public final InterfaceC101370imD A03;

    public C31029GNo(FragmentActivity fragmentActivity, C29113EkB c29113EkB, java.util.Map map, AtomicBoolean atomicBoolean, Function1 function1) {
        this.A00 = fragmentActivity;
        this.A03 = new C31032GNr(fragmentActivity, c29113EkB, atomicBoolean, function1);
        String str = C29113EkB.A05;
        C65054Vlt.A0r(str);
        this.A01 = str;
        this.A02 = map;
    }

    @Override // X.InterfaceC101456ioH
    public Activity B3O() {
        return this.A00;
    }

    @Override // X.InterfaceC101456ioH
    public String BIY() {
        return "com.bloks.www.fxcal.link.async";
    }

    @Override // X.InterfaceC101456ioH
    public String BIZ() {
        return this.A01;
    }

    @Override // X.InterfaceC101456ioH
    public java.util.Map BIk() {
        return this.A02;
    }

    @Override // X.InterfaceC101456ioH
    public InterfaceC101370imD BUN() {
        return this.A03;
    }
}
