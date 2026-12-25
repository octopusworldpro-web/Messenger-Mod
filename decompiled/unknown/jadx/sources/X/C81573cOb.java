package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cOb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81573cOb implements BT1 {
    public Function0 A00;
    public final C13Y A01;
    public final C13Y A02 = C57762wR.A00(229417);
    public final View.OnClickListener A03;
    public final FbUserSession A04;
    public final C58122x2 A05;
    public final Integer A06;
    public final String A07;

    public C81573cOb(Context context, View.OnClickListener onClickListener, Integer num, String str) {
        this.A03 = onClickListener;
        this.A06 = num;
        this.A07 = str;
        this.A01 = KD9.A0C(context, 229418);
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A05 = A0J;
        this.A04 = A0J.A0J();
    }

    @Override // X.BT1
    public List CyD() {
        ArrayList A13 = AnonymousClass001.A13(new C1OM(new InterfaceC23074BaC[]{new C20397A1k(this.A06), new C81577cOf(), new C81576cOe(), new C81574cOc(this.A03, this.A07, this.A00), new C81579cOh(), new C81580cOi(), (InterfaceC23074BaC) AbstractC213519w.A0l(this.A01)}, true));
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 2342159448783661686L)) {
            A13.add(AbstractC213519w.A0l(this.A02));
        }
        return A13;
    }

    @Override // X.BT1
    public boolean EWN() {
        return true;
    }
}
