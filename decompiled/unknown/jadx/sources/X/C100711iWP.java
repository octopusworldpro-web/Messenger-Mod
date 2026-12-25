package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iWP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100711iWP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100711iWP(C6NL c6nl, Long l, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = c6nl;
        this.A02 = str;
        this.A00 = l;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        return new C100711iWP((C6NL) this.A01, (Long) this.A00, this.A02, c4i3, i != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100711iWP) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C3HT c3ht;
        int i;
        C92424fbx c92424fbx;
        C6NI c6ni;
        int i2 = this.$t;
        AnonymousClass054.A01(obj);
        C6N2 c6n2 = ((C6NL) this.A01).A00;
        if (i2 != 0) {
            String str = this.A02;
            long A04 = AnonymousClass001.A04(this.A00);
            z = false;
            C65054Vlt.A17(str, 0);
            C97262hCo c97262hCo = new C97262hCo();
            c97262hCo.A01 = str;
            c97262hCo.A00 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C6NH A0M = c6n2.A00.A0M();
            c3ht = A0M.A01;
            i = 59;
            c6ni = A0M;
            c92424fbx = c97262hCo;
        } else {
            String str2 = this.A02;
            long A042 = AnonymousClass001.A04(this.A00);
            long currentTimeMillis = System.currentTimeMillis();
            z = false;
            C65054Vlt.A17(str2, 0);
            C92424fbx c92424fbx2 = new C92424fbx(str2, A042, currentTimeMillis);
            C6NI A0L = c6n2.A00.A0L();
            c3ht = A0L.A01;
            i = 58;
            c6ni = A0L;
            c92424fbx = c92424fbx2;
        }
        DBUtil__DBUtil_androidKt.A02(c3ht, C92555feX.A02(c92424fbx, c6ni, i), z, true);
        return Unit.INSTANCE;
    }
}
