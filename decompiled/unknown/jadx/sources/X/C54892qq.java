package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.2qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54892qq extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ ImmutableList $data;
    public final /* synthetic */ InterfaceC98624ud $debugOverlayInterface;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AtomicReference $scopedContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54892qq(FbUserSession fbUserSession, InterfaceC98624ud interfaceC98624ud, ImmutableList immutableList, AtomicReference atomicReference) {
        super(5);
        this.$scopedContext = atomicReference;
        this.$fbUserSession = fbUserSession;
        this.$data = immutableList;
        this.$debugOverlayInterface = interfaceC98624ud;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ImmutableList of;
        double d;
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        int intValue3 = ((Number) obj4).intValue();
        int intValue4 = ((Number) obj5).intValue();
        C65054Vlt.A0r(this.$scopedContext.get());
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$data;
        InterfaceC98624ud interfaceC98624ud = this.$debugOverlayInterface;
        if (interfaceC98624ud != null) {
            interfaceC98624ud.Gng(intValue, intValue2, intValue3, intValue4);
        }
        C65054Vlt.A17(fbUserSession, 1);
        C57742wP c57742wP = new C57742wP(17531);
        java.util.Map map = (java.util.Map) ((C1q7) AbstractC21971Cx.A06(fbUserSession, 17053)).A03.get(EnumC34561qJ.A09);
        C65054Vlt.A17(immutableList, 0);
        try {
            long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A00);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            double BkM = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) c57742wP.DrS()).A02.DrS())).BkM(intValue == 0 ? 37156281772736811L : 37156281772605738L);
            while (intValue < immutableList.size() && intValue <= intValue2) {
                E e = immutableList.get(intValue);
                C65054Vlt.A0r(e);
                C52702mT c52702mT = (C52702mT) e;
                if (c52702mT.A00 == 0) {
                    C5VG c5vg = c52702mT.A01;
                    if (c5vg == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    User A09 = c5vg.A09();
                    if (A09 == null) {
                        continue;
                    } else {
                        String str = A09.A18;
                        if (str == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (map == null || !map.containsKey(str)) {
                            d = 1.0d;
                        } else {
                            Object obj6 = map.get(str);
                            if (obj6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            d = AbstractC213519w.A01(obj6);
                        }
                        if (d >= BkM) {
                            builder.add((Object) ThreadKey.A0X(Long.parseLong(str), parseLong));
                        }
                    }
                }
                intValue++;
            }
            of = builder.build();
            C65054Vlt.A0r(of);
        } catch (NumberFormatException unused) {
            of = ImmutableList.of();
        }
        if (!of.isEmpty()) {
            ((C2SL) C57822wX.A01(17526)).A03(new C116395q4(of));
        }
        return Unit.INSTANCE;
    }
}
