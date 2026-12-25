package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91143fFi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91143fFi(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(1);
        this.$t = i2;
        this.A07 = obj4;
        this.A00 = i;
        this.A04 = obj3;
        this.A06 = obj8;
        this.A08 = obj5;
        this.A03 = obj;
        this.A05 = obj2;
        this.A01 = obj6;
        this.A02 = obj7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0e;
        Throwable th = (Throwable) obj;
        if (this.$t != 0) {
            Boolean bool = (Boolean) this.A07;
            AbstractC48211Nzm GDy = (bool == null || bool.booleanValue()) ? ((PTZ) this.A05).GDy((AbstractC48211Nzm) this.A04, th) : OD4.A01;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A08;
            C1FN.A07(new MDCoreRetryManager$attemptRequestBlocking$1$1((OFM) this.A01, GDy, (AbstractC48211Nzm) this.A04, (PTZ) this.A05, (InterfaceC50898PRn) this.A06, bool, th, null, (Function1) this.A02, (Function1) this.A03, interfaceC27704DxS, this.A00), interfaceC27704DxS);
        } else {
            C65054Vlt.A17(th, 0);
            ((C6AZ) this.A07).A07(this.A00, th);
            boolean z = th instanceof MW5;
            if (z) {
                MW5 mw5 = (MW5) th;
                ((C48992fe) AbstractC21971Cx.A05((PTU) this.A04, 17683)).A00(mw5.title, mw5.message);
            }
            InterfaceC91486fLl interfaceC91486fLl = (InterfaceC91486fLl) this.A06;
            FbUserSession fbUserSession = (FbUserSession) this.A04;
            interfaceC91486fLl.Egg(fbUserSession, (ThreadKey) this.A08, AnonymousClass000.A00(61));
            C89388eja c89388eja = (C89388eja) interfaceC91486fLl;
            C65054Vlt.A17(fbUserSession, 0);
            C89388eja.A00(c89388eja).A03();
            if (!z || (A0e = ((MW5) th).title) == null) {
                A0e = AnonymousClass001.A0e(th);
            }
            C65054Vlt.A13(fbUserSession);
            C89388eja.A00(c89388eja).A0J(false, A0e);
            AbstractC87346e7v.A00((Context) this.A03, (Fragment) this.A05);
            C85005dR7 c85005dR7 = (C85005dR7) this.A01;
            c85005dR7.A03.A00(c85005dR7.A02, null);
            ((C95I) this.A02).A00 = null;
        }
        return Unit.INSTANCE;
    }
}
