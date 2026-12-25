package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66479WUp extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66479WUp() {
        super("NTTapActionWrapperComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        InterfaceC71458Yip A00 = InterfaceC71458Yip.A00(interfaceC71458Yip);
        if (A00 == null) {
            return null;
        }
        C3G4 A002 = C65404Vs3.A00(c25611Wa, A00, c8p1);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 54);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 59);
        if (interfaceC71458Yip.getBoolean(48, true)) {
            A002.A1Q(c25611Wa.A0B(C66479WUp.class, "NTTapActionWrapperComponent", -1615766424));
            A002.A1U(c25611Wa.A0C(C66479WUp.class, "NTTapActionWrapperComponent", new Object[]{A05, A052}, -1824988210));
            A002.A1M(c25611Wa.A0B(C66479WUp.class, "NTTapActionWrapperComponent", 744681735));
        } else {
            A002.A1Q(c25611Wa.A0C(C66479WUp.class, "NTTapActionWrapperComponent", new Object[]{A05, A052}, 389827567));
            A002.A1U(c25611Wa.A0C(C66479WUp.class, "NTTapActionWrapperComponent", new Object[]{A05, A052}, -1824988210));
        }
        return A002.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        switch (c3e7.A01) {
            case -1824988210:
                C1WZ c1wz = (C1WZ) obj;
                Object[] objArr = c3e7.A03;
                AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) objArr[0];
                AbstractC68855Xd7 abstractC68855Xd72 = (AbstractC68855Xd7) objArr[1];
                View view = c1wz.A01;
                MotionEvent motionEvent = c1wz.A00;
                if (motionEvent.getAction() == 1 && abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                    view.performClick();
                } else if (motionEvent.getAction() == 0 && abstractC68855Xd72 != null) {
                    abstractC68855Xd72.A06();
                }
            case -1615766424:
                z = true;
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                break;
            case 389827567:
                Object[] objArr2 = c3e7.A03;
                AbstractC68855Xd7 abstractC68855Xd73 = (AbstractC68855Xd7) objArr2[0];
                AbstractC68855Xd7 abstractC68855Xd74 = (AbstractC68855Xd7) objArr2[1];
                MotionEvent motionEvent2 = ((C1Y2) obj).A00;
                motionEvent2.toString();
                if (motionEvent2.getAction() == 1 && abstractC68855Xd73 != null) {
                    abstractC68855Xd73.A06();
                } else if (motionEvent2.getAction() == 0 && abstractC68855Xd74 != null) {
                    abstractC68855Xd74.A06();
                }
                z = false;
                break;
        }
        return null;
    }
}
