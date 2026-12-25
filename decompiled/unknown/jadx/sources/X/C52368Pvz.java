package X;

import android.content.Context;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.rsys.state.gen.State;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pvz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52368Pvz extends AbstractC71808Yom implements Function1 {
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
    public C52368Pvz(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(1);
        this.$t = i;
        this.A07 = obj4;
        this.A01 = obj7;
        this.A06 = obj6;
        this.A03 = obj3;
        this.A00 = obj;
        this.A05 = obj5;
        this.A02 = obj8;
        this.A04 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C51854Pmq A0t = AbstractC51768PlK.A0t(obj);
            AbstractC23093Bab.A1a(this.A06, A0t);
            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -210679257);
            try {
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -2022450272);
                try {
                    A0t.A03.put(State.class, null);
                    AbstractC02420Ci.A00(-476936656);
                    AbstractC02420Ci.A00(-383627665);
                    Function1 function1 = (Function1) this.A01;
                    Function1 function12 = (Function1) this.A00;
                    A0t.A04(new C21690AoF((C87214Xn) this.A04, (AtomicReference) this.A02, function1, function12, (Function1) this.A03, (C58792yF) this.A07, (C58792yF) this.A05));
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1985256689);
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(1528245712);
                throw th2;
            }
        } else {
            boolean A1T = AnonymousClass001.A1T(obj);
            C1F5 A01 = C1EV.A01(C1EJ.A03());
            C88575eVs c88575eVs = (C88575eVs) this.A07;
            Function0 function0 = (Function0) this.A01;
            java.util.Set set = (java.util.Set) this.A06;
            PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.A03;
            C1FN.A07(new RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1((Context) this.A00, (C13Y) this.A04, perStoryGlobalAudiences, c88575eVs, (AudienceSelection) this.A05, set, null, function0, (Function0) this.A02, A1T), A01);
        }
        return Unit.INSTANCE;
    }
}
