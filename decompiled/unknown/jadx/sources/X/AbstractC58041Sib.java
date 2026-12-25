package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sib, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58041Sib {
    public final C13Y A03;
    public final InterfaceC23883BqS A04;
    public volatile boolean A05;
    public volatile boolean A06;
    public final C13Y A01 = C57762wR.A00(49639);
    public final C13Y A02 = AbstractC57876Sfv.A0O();
    public C3F1 A00 = C1EJ.A03();

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC58041Sib(FbUserSession fbUserSession, C58042Sic c58042Sic, boolean z) {
        boolean z2 = false;
        this.A04 = AbstractC23093Bab.A17(new C58043Sid(c58042Sic, new C58039SiZ(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32703, z2, z, z2, z2, z2)));
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49647);
    }

    public static C58039SiZ A00(AbstractC58041Sib abstractC58041Sib) {
        return ((C58043Sid) abstractC58041Sib.A04.getValue()).A01;
    }

    public void A0B() {
        if (this instanceof C60253Teo) {
            C60253Teo c60253Teo = (C60253Teo) this;
            ((C44972Sw) c60253Teo.A03.DrS()).A0H(c60253Teo.A05);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0C() {
        if (this instanceof C60254Tep) {
            C60254Tep c60254Tep = (C60254Tep) this;
            if (!KDB.A0t(((AbstractC58041Sib) c60254Tep).A02).EW2()) {
                C126626Wu c126626Wu = (C126626Wu) c60254Tep.A05.DrS();
                C65054Vlt.A13(c60254Tep.A02);
                if (C126626Wu.A01(c126626Wu).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156378583071L)) {
                    return;
                }
            }
            ((InterfaceC64554Vde) AbstractC213519w.A0l(c60254Tep.A04)).Eeo(c60254Tep.A00, AbstractC166118Or.A15(c60254Tep.A01), false);
            return;
        }
        if (this instanceof C60253Teo) {
            C60253Teo c60253Teo = (C60253Teo) this;
            C60253Teo.A01(c60253Teo.A00, c60253Teo);
            return;
        }
        C60255Teq c60255Teq = (C60255Teq) this;
        if (c60255Teq.A0H || !A00(c60255Teq).A09) {
            return;
        }
        C57884Sg4 A10 = AbstractC23093Bab.A10(303);
        boolean z = false;
        ((AbstractC58041Sib) c60255Teq).A06 = false;
        c60255Teq.A0E(A10);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        c60255Teq.A0D(new C58039SiZ(null, objArr, objArr2, C92368fay.A00, objArr3, 32764, true, z, z, z, z));
    }

    public final void A0D(C58039SiZ c58039SiZ) {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = C62403Db.A01.get(interfaceC23883BqS);
        if (obj == c62393Da) {
            obj = null;
        }
        C3B1.A08(interfaceC23883BqS, new C58043Sid(((C58043Sid) obj).A00, c58039SiZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0E(Function0 function0) {
        if (this instanceof C60255Teq) {
            C60255Teq c60255Teq = (C60255Teq) this;
            C13Y c13y = c60255Teq.A04;
            if (((InterfaceC64554Vde) AbstractC213519w.A0l(c13y)).B35().getValue() == null) {
                ((InterfaceC64554Vde) AbstractC213519w.A0l(c13y)).Eeo(c60255Teq.A00, AbstractC166118Or.A15(c60255Teq.A01), false);
            }
            if (c60255Teq.A0G) {
                return;
            }
            c60255Teq.A0G = true;
            C60255Teq.A02(c60255Teq);
            return;
        }
        if (!(this instanceof C60254Tep)) {
            C60253Teo c60253Teo = (C60253Teo) this;
            C60253Teo.A01(c60253Teo.A00, c60253Teo);
            return;
        }
        C60254Tep c60254Tep = (C60254Tep) this;
        boolean z = false;
        U53 u53 = c60254Tep.A0B;
        u53.A0B = false;
        C13Y c13y2 = ((AbstractC58041Sib) c60254Tep).A02;
        if (!KDB.A0t(c13y2).EW2()) {
            C126626Wu c126626Wu = (C126626Wu) c60254Tep.A05.DrS();
            C65054Vlt.A17(c60254Tep.A02, 0);
            if (C126626Wu.A01(c126626Wu).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156378583071L)) {
                C58044Sie c58044Sie = null;
                c60254Tep.A0D(new C58039SiZ(c58044Sie, true, null == true ? 1 : 0, C92368fay.A00, null == true ? 1 : 0, 32540, z, z, z, z, z));
                function0.invoke();
                return;
            }
        }
        c60254Tep.A05.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c60254Tep.A02, 0), 72341156381007918L)) {
            Context context = c60254Tep.A00;
            C65054Vlt.A17(context, 0);
            C2GD A00 = C2GC.A00(new JdH(context, null));
            VNG vng = new VNG(c60254Tep, 24);
            C3F6 c3f6 = u53.A03;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            if (!u53.A0B) {
                u53.A03 = C1FN.A05(new C23901Bqk(A00, vng, u53, null, 23), C1EV.A00(u53.A00, (C3F1) u53.A02.invoke()));
            }
        }
        if (((InterfaceC64554Vde) AbstractC213519w.A0l(c60254Tep.A04)).GZZ()) {
            if (((C126626Wu) c60254Tep.A05.DrS()).A05()) {
                c60254Tep.A01.getLifecycle().addObserver(c60254Tep.A0D);
            } else if (c60254Tep.A0E.compareAndSet(false, true)) {
                KDB.A0t(c13y2).A9g(c60254Tep.A0C);
            }
        }
        LifecycleOwner lifecycleOwner = c60254Tep.A01;
        C3F1 c3f1 = ((AbstractC58041Sib) c60254Tep).A00;
        C1FN.A07(new C58032SiS(c60254Tep, null, function0), C1EV.A00(lifecycleOwner, c3f1));
        ((InterfaceC64554Vde) AbstractC213519w.A0l(c60254Tep.A04)).Eeo(c60254Tep.A00, C1EV.A00(lifecycleOwner, c3f1), true);
    }
}
