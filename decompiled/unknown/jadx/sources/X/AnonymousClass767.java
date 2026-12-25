package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.767, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass767 {
    public static final IntentFilter A05 = new IntentFilter(AbstractC29011eX.A0t);
    public C1416075o A00;
    public boolean A01;
    public final C13Y A02;
    public final Context A03;
    public final AnonymousClass768 A04;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.768] */
    public AnonymousClass767(Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A04 = new C0FO() { // from class: X.768
            {
                super(new InterfaceC14450qY() { // from class: X.769
                    @Override // X.InterfaceC14450qY
                    public ArrayList CFL() {
                        return AbstractC92367fax.A1t(AnonymousClass767.A05);
                    }

                    @Override // X.InterfaceC14450qY
                    public void FXM(Context context2, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                        AnonymousClass767 anonymousClass767 = AnonymousClass767.this;
                        IntentFilter intentFilter = AnonymousClass767.A05;
                        C1416075o c1416075o = anonymousClass767.A00;
                        if (c1416075o != null) {
                            C1414775a c1414775a = c1416075o.A00;
                            Context context3 = c1414775a.getContext();
                            if (context3 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            String A01 = AbstractC23543Bk1.A01(context3);
                            if (A01 != null) {
                                c1414775a.A28(EnumC106905Uv.A0o, Collections.singletonList(new DJA(A01, C0PC.A0j)));
                            }
                        }
                    }
                });
            }
        };
        this.A02 = new C57742wP(17190);
    }

    public final void A00(FbUserSession fbUserSession) {
        if (((C395921c) this.A02.DrS()).A0o(fbUserSession) && this.A01) {
            this.A01 = false;
            try {
                this.A03.unregisterReceiver(this.A04);
            } catch (IllegalArgumentException e) {
                C15700sj.A0O("AiBotThreadViewQPIntentHandler", e, "Failed to unregister receiver, likely already unregistered");
            }
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        if (!((C395921c) this.A02.DrS()).A0o(fbUserSession) || this.A01) {
            return;
        }
        C0BB.A00();
        C11760lP.A04(this.A03, this.A04);
        this.A01 = true;
    }
}
