package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ma6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44324Ma6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44324Ma6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i, long j, long j2) {
        super(0);
        this.$t = i;
        this.A0A = obj6;
        this.A04 = obj4;
        this.A05 = obj3;
        this.A06 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = obj;
        this.A02 = obj5;
        this.A07 = obj7;
        this.A09 = obj9;
        this.A08 = obj8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (2 - this.$t == 0) {
            FbUserSession fbUserSession = (FbUserSession) this.A04;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A05;
            if (UB2.A00(abstractC06590Wk, fbUserSession)) {
                Intent intent = (Intent) this.A06;
                long j = this.A00;
                long j2 = this.A01;
                C43167Lu5.A0D(intent, fbUserSession, j, j2);
                ((C31331is) C57822wX.A01(16959)).A02(fbUserSession, j != 0 ? String.valueOf(j) : null);
                Context context = (Context) this.A03;
                InterfaceC44601Mea interfaceC44601Mea = (InterfaceC44601Mea) this.A02;
                C43167Lu5.A08(context, fbUserSession, interfaceC44601Mea);
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A0A;
                Intent intent2 = new Intent(intent);
                intent2.removeExtra("logger");
                intent2.removeExtra("notifications_logger_model");
                C43167Lu5.A0E(intent2, fbUserSession, interfaceC44601Mea, c43167Lu5, null, AbstractC213519w.A0K((ThreadSummary) this.A07), j, j2);
                AnonymousClass001.A07().post(new RunnableC44196MUd(abstractC06590Wk, fbUserSession, c43167Lu5, (Long) this.A08, (Function1) this.A09));
            }
        } else if (AbstractC213719y.A1a((Function0) this.A08)) {
            AbstractC27619Dvz.A18(this.A07);
            C43167Lu5 c43167Lu52 = (C43167Lu5) this.A0A;
            C43167Lu5.A0E((Intent) this.A06, (FbUserSession) this.A05, (InterfaceC44601Mea) this.A02, c43167Lu52, (EnumC56552u4) this.A03, AbstractC213519w.A0K((ThreadSummary) this.A09), this.A00, this.A01);
        }
        return Unit.INSTANCE;
    }
}
