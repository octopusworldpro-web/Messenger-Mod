package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.St0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58639St0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58639St0(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(0);
        this.$t = i;
        this.A07 = obj4;
        this.A02 = obj3;
        this.A00 = obj;
        this.A06 = obj8;
        this.A01 = obj2;
        this.A04 = obj7;
        this.A03 = obj5;
        this.A05 = obj6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0154, code lost:
    
        if (r8 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x016f, code lost:
    
        if (r1 != false) goto L36;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        switch (this.$t) {
            case 0:
                C169858by c169858by = (C169858by) this.A07;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A00;
                android.net.Uri uri = (android.net.Uri) ((C58792yF) this.A06).element;
                Object obj2 = this.A01;
                EnumC115055nP enumC115055nP = (EnumC115055nP) this.A04;
                Message message = (Message) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A05;
                C169858by.A02(c169858by).A00(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "Start openWebUrl");
                C1GT.A0F(c169858by.A0G, new Y80(1, context, uri, obj2, fbUserSession, c169858by, message, threadKey, enumC115055nP), C169858by.A06(context, uri, fbUserSession, c169858by, message, threadKey, enumC115055nP));
                break;
            case 1:
                C189789Xi c189789Xi = (C189789Xi) this.A06;
                ViewGroup viewGroup = (ViewGroup) this.A02;
                InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) this.A04;
                Integer num = interfaceC22940BVe.Gnz() ? (Integer) this.A00 : null;
                Integer num2 = interfaceC22940BVe.Gnz() ? (Integer) this.A01 : null;
                C65054Vlt.A13(viewGroup);
                C189789Xi.A0F(viewGroup, EnumC20366A0f.A03, c189789Xi, null, num, num2, true);
                C189759Xf c189759Xf = (C189759Xf) this.A03;
                AbstractC81692cQW.A00(viewGroup, (InterfaceC71780YoH) this.A05, c189789Xi, c189759Xf != null ? c189759Xf.A02() : null);
                break;
            case 2:
                C54692qU c54692qU = (C54692qU) this.A05;
                boolean A1R = AbstractC166128Os.A1R(c54692qU);
                C54692qU c54692qU2 = (C54692qU) this.A03;
                boolean A1R2 = AbstractC166128Os.A1R(c54692qU2);
                C25801Wu.A00();
                C23269BeK c23269BeK = (C23269BeK) this.A07;
                long j = C23269BeK.A0G;
                boolean z2 = c23269BeK.A0B;
                Boolean valueOf = Boolean.valueOf(z2);
                C25801Wu.A00();
                c54692qU.A00 = valueOf;
                boolean z3 = c23269BeK.A0A;
                Boolean valueOf2 = Boolean.valueOf(z3);
                C25801Wu.A00();
                c54692qU2.A00 = valueOf2;
                C54692qU c54692qU3 = (C54692qU) this.A04;
                Boolean A0L = AnonymousClass001.A0L();
                C25801Wu.A00();
                c54692qU3.A00 = A0L;
                ((C46212Zw) this.A00).A00();
                if (z2) {
                    z = true;
                    break;
                }
                z = false;
                boolean z4 = c23269BeK.A09;
                if (!z4 || !z3) {
                    if (z2) {
                    }
                    obj = this.A06;
                    AbstractC213519w.A1U(obj);
                    return AbstractC45135MnE.A0K(1208);
                }
                if (z2) {
                    if (!A1R2) {
                        obj = this.A01;
                        AbstractC213519w.A1U(obj);
                        return AbstractC45135MnE.A0K(1208);
                    }
                    if (z) {
                        obj = this.A02;
                        AbstractC213519w.A1U(obj);
                    }
                    return AbstractC45135MnE.A0K(1208);
                }
                obj = this.A06;
                AbstractC213519w.A1U(obj);
                return AbstractC45135MnE.A0K(1208);
            default:
                Function0 function0 = (Function0) this.A07;
                function0.invoke();
                ((C46212Zw) this.A01).A00();
                Function1 function1 = (Function1) this.A02;
                Float valueOf3 = Float.valueOf(0.0f);
                function1.invoke(valueOf3);
                Function1 function12 = (Function1) this.A03;
                function12.invoke(valueOf3);
                Function1 function13 = (Function1) this.A05;
                function13.invoke(valueOf3);
                C23271BeM c23271BeM = (C23271BeM) AbstractC27618Dvy.A0i(this.A00);
                Function1 function14 = (Function1) this.A04;
                Function1 function15 = (Function1) this.A06;
                C65054Vlt.A17(function14, 0);
                KDB.A17(2, function13, function15, function1);
                C23271BeM.A00(AbstractC57878Sfx.A0H(AbstractC57878Sfx.A0I(AbstractC57878Sfx.A0I(UZQ.A00(UZQ.A01, function14), UZQ.A00(UZQ.A00, function12)), AbstractC57878Sfx.A0I(UZQ.A00(UZQ.A02, function13), UZQ.A00(UZQ.A03, function15))), UZQ.A01(new AccelerateDecelerateInterpolator(), function1, 0.0f, 1.0f, 300L)), c23271BeM, function0);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58639St0(ViewGroup viewGroup, InterfaceC71780YoH interfaceC71780YoH, C189789Xi c189789Xi, C189759Xf c189759Xf, InterfaceC22940BVe interfaceC22940BVe, Integer num, Integer num2) {
        super(0);
        this.$t = 1;
        this.A06 = c189789Xi;
        this.A02 = viewGroup;
        this.A07 = null;
        this.A04 = interfaceC22940BVe;
        this.A00 = num;
        this.A01 = num2;
        this.A03 = c189759Xf;
        this.A05 = interfaceC71780YoH;
    }
}
