package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.S0f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56680S0f implements InterfaceC80562c66 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final View A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C91E A06;
    public final SWM A07;
    public final C8Fz A08;
    public final InterfaceC21833ArQ A09;
    public final BRS A0A;
    public final Boolean A0B;
    public final Integer A0C;
    public final InterfaceC07450cF A0D;
    public final Function1 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C56680S0f(View view, FbUserSession fbUserSession, ThreadKey threadKey, C91E c91e, SWM swm, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, BRS brs, Boolean bool, Integer num, InterfaceC07450cF interfaceC07450cF, Function1 function1, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0F = z;
        this.A0G = z2;
        this.A0B = bool;
        this.A0H = z3;
        this.A04 = fbUserSession;
        this.A0E = function1;
        this.A0I = z4;
        this.A0J = z5;
        this.A0A = brs;
        this.A00 = i;
        this.A0C = num;
        this.A02 = j;
        this.A0D = interfaceC07450cF;
        this.A06 = c91e;
        this.A07 = swm;
        this.A08 = c8Fz;
        this.A09 = interfaceC21833ArQ;
        this.A05 = threadKey;
        this.A01 = i2;
        this.A03 = view;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
