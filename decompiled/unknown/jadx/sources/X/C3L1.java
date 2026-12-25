package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3L1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3L1(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        switch (this.$t) {
            case 0:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                LinkedHashSet A12 = AbstractC213519w.A12();
                A12.addAll((ImmutableCollection) this.A02);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    MontageCard montageCard = (MontageCard) A0I.next();
                    long parseLong = Long.parseLong(montageCard.A0M);
                    ConcurrentMap concurrentMap = ((C2X9) this.A03).A06;
                    Long valueOf = Long.valueOf(parseLong);
                    concurrentMap.put(valueOf, new Present(montageCard));
                    A12.remove(valueOf);
                    ((ImmutableList.Builder) this.A00).add((Object) montageCard);
                }
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    ((C2X9) this.A03).A06.put(Long.valueOf(AnonymousClass002.A09(it)), Absent.INSTANCE);
                }
                Function1 function1 = (Function1) this.A01;
                ImmutableList build = ((ImmutableList.Builder) this.A00).build();
                if (build != null) {
                    function1.invoke(build);
                    break;
                } else {
                    AbstractC213519w.A1J();
                    throw C0PS.createAndThrow();
                }
            case 1:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A02);
                    break;
                } else {
                    InterfaceC23883BqS interfaceC23883BqS = ((MsgrInstantsOptOutMutationDispatcher) this.A03).A06;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    C110625fF c110625fF = (C110625fF) this.A00;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0K((java.util.Map) value, C02460Cn.A00(((FbUserSessionImpl) fbUserSession).A02, Long.valueOf(c110625fF.element)))));
                }
            default:
                C56562u5 c56562u5 = (C56562u5) this.A03;
                C56562u5.A07((InterfaceC65031VlT) this.A02, c56562u5.A01, (C2TL) this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
