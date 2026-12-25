package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95154oG implements InterfaceC93664lL {
    public final AbstractC45157Mnb A00 = new AnonymousClass526(5);
    public final C3HT A01;

    @NeverInline
    public C95154oG(C3HT c3ht) {
        this.A01 = c3ht;
    }

    @Override // X.InterfaceC93664lL
    public /* synthetic */ void ELw(String str, java.util.Set set) {
        C65054Vlt.A17(str, 1);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            final C127346af c127346af = new C127346af((String) it.next(), str);
            DBUtil__DBUtil_androidKt.A02(this.A01, new Function1() { // from class: X.6ag
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    C95154oG c95154oG = this;
                    C127346af c127346af2 = c127346af;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 2);
                    c95154oG.A00.A03(interfaceC102330j3q, c127346af2);
                    return Unit.INSTANCE;
                }
            }, false, true);
        }
    }
}
