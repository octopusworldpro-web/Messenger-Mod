package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182678yT implements InterfaceC71304Yg8 {
    public boolean A00;
    public Object A01;
    public final InterfaceC105385Ks A02;
    public final BOT A03;
    public final Object A04;
    public final AtomicReference A05;
    public final Function1 A06;
    public final FbUserSession A07;
    public final LithoView A08;
    public volatile boolean A09;
    public volatile ComponentTree A0A;

    public C182678yT(FbUserSession fbUserSession, LithoView lithoView, BOT bot, Function1 function1) {
        C65054Vlt.A17(bot, 1);
        this.A08 = lithoView;
        this.A03 = bot;
        this.A07 = fbUserSession;
        this.A06 = function1;
        this.A02 = C1KJ.A02();
        this.A05 = new AtomicReference();
        this.A04 = new Object();
    }

    public static final void A00(C182678yT c182678yT, Object obj) {
        InterfaceC22929BUr interfaceC22929BUr;
        ComponentTree componentTree = c182678yT.A0A;
        if (componentTree == null) {
            synchronized (c182678yT.A04) {
                componentTree = c182678yT.A0A;
                if (componentTree == null) {
                    c182678yT.A01 = obj;
                    return;
                }
            }
        }
        C25611Wa c25611Wa = c182678yT.A08.A0B;
        C25611Wa c25611Wa2 = new C25611Wa(c25611Wa, c25611Wa.A06);
        C180318uF c180318uF = (C180318uF) c182678yT.A03;
        if (obj == null) {
            C116385q3 c116385q3 = new C116385q3(InterfaceC182738yZ.A00);
            c116385q3.A03 = c180318uF.A0Q;
            interfaceC22929BUr = new C116535qS(c116385q3);
        } else {
            interfaceC22929BUr = (InterfaceC22929BUr) obj;
        }
        componentTree.A0a(C180318uF.A00(c25611Wa2, c180318uF, interfaceC22929BUr));
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        Object andSet = this.A05.getAndSet(obj);
        if (this.A09 && andSet != null && andSet.equals(obj)) {
            this.A00 = true;
            this.A06.invoke(obj);
        } else {
            this.A00 = false;
            A00(this, obj);
        }
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        InterfaceC22929BUr interfaceC22929BUr;
        Object obj2;
        LithoView lithoView = this.A08;
        C25611Wa c25611Wa = lithoView.A0B;
        C180318uF c180318uF = (C180318uF) this.A03;
        if (obj == null) {
            C65054Vlt.A17(c25611Wa, 0);
            C116385q3 c116385q3 = new C116385q3(InterfaceC182738yZ.A00);
            c116385q3.A03 = c180318uF.A0Q;
            interfaceC22929BUr = new C116535qS(c116385q3);
        } else {
            interfaceC22929BUr = (InterfaceC22929BUr) obj;
        }
        C1HM A00 = C180318uF.A00(c25611Wa, c180318uF, interfaceC22929BUr);
        if (obj != null) {
            A00 = new C46982bU();
        }
        lithoView.A13(A00);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            throw AnonymousClass001.A0O();
        }
        Object obj3 = this.A04;
        synchronized (obj3) {
            this.A0A = componentTree;
            obj2 = this.A01;
            this.A01 = null;
        }
        if (obj2 != null) {
            C55832sm A002 = C180318uF.A00(new C25611Wa(c25611Wa, c25611Wa.A06), c180318uF, (InterfaceC22929BUr) obj2);
            synchronized (obj3) {
                if (this.A05.get() == obj2) {
                    componentTree.A0a(A002);
                }
            }
        }
        if (obj == null || obj2 != null) {
            return;
        }
        this.A02.Fvo(new AHR(this, this.A05.get(), obj), "postToReceiveAdditional");
    }
}
