package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XO5 {
    public long A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C13Y A03;
    public C9US A04;
    public C54337QuB A05;
    public ArrayList A06;
    public java.util.Set A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC27704DxS A0B;
    public C3F6 A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;

    public static final void A00(XO5 xo5, C395320w c395320w, C58792yF c58792yF) {
        Object obj;
        if (c395320w.element || (obj = c58792yF.element) == null) {
            return;
        }
        c58792yF.element = null;
        YVZ.A04(xo5, obj, C1EJ.A0A(), 21);
    }

    public final void A01() {
        C9US c9us = this.A04;
        this.A04 = null;
        if (c9us != null) {
            c9us.A07(this.A02);
        }
        C3F6 c3f6 = this.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0C = null;
        android.net.Uri uri = this.A01;
        if (uri != null && !this.A07.contains(uri)) {
            YVZ.A04(this, uri, C1EJ.A0A(), 20);
        }
        this.A01 = null;
        this.A05 = null;
        this.A06.clear();
        this.A0D.GXE(null);
    }

    public final boolean A02() {
        XGQ xgq;
        C9US c9us = this.A04;
        if (c9us == null || (xgq = (XGQ) this.A0E.getValue()) == null || xgq.A02 != C0PC.A01) {
            return false;
        }
        this.A0C = AbstractC45134MnD.A15(this.A0C);
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        Integer num = C0PC.A0C;
        long j = xgq.A00;
        interfaceC23883BqS.GXE(new XGQ(num, xgq.A03, j, j));
        c9us.A08(this.A02);
        return true;
    }
}
