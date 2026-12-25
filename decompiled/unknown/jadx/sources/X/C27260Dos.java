package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dos, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27260Dos extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27260Dos(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            return new C3BY(((InterfaceC27369DrL) this.A01).EJq((Context) this.A00), new C27134DmY(this.A02, null, 6), 6);
        }
        return AbstractC27639DwK.A02((Context) this.A00, (FbUserSession) this.A01, AbstractC23093Bab.A16(this.A02, 81));
    }
}
