package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70903YYv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70903YYv(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A07 = obj5;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = obj;
        this.A02 = obj4;
        this.A06 = obj6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Executor A16 = C5N9.A16(17932);
                C5Y0 c5y0 = (C5Y0) this.A07;
                A16.execute(new VFF((Bitmap) obj, (FbUserSession) this.A06, (URN) this.A03, (U6W) this.A05, c5y0, (InterfaceC135866ry) this.A04, (Function1) this.A02, this.A00, this.A01));
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                C43167Lu5.A0D((Intent) this.A05, fbUserSession, this.A01, this.A00);
                C43167Lu5.A08((Context) this.A03, fbUserSession, (InterfaceC44601Mea) this.A02);
                AbstractC23093Bab.A1a(this.A06, obj);
                break;
            default:
                C67976X0v c67976X0v = (C67976X0v) obj;
                C65054Vlt.A13(c67976X0v);
                Function1 function1 = (Function1) this.A05;
                C65864Vze c65864Vze = (C65864Vze) this.A07;
                C02460Cn A00 = C65864Vze.A00((C65840VzF) this.A02, (EnumC65871Vzl) this.A06, (W2Q) this.A03, c65864Vze, (C65851VzQ) this.A04, c67976X0v, this.A00, this.A01);
                function1.invoke(A00 != null ? new W2N(A00) : null);
                break;
        }
        return Unit.INSTANCE;
    }
}
