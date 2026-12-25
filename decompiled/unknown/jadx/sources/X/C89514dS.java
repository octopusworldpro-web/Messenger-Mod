package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89514dS implements InterfaceC44615Meo {
    public InterfaceC23883BqS A00;
    public final Function1 A01;

    public C89514dS(Function1 function1) {
        this.A01 = function1;
    }

    @NeverInline
    public final C89504dR A00() {
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        if (interfaceC23883BqS == null) {
            return null;
        }
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = C62403Db.A01.get(interfaceC23883BqS);
        if (obj == c62393Da) {
            obj = null;
        }
        return (C89504dR) obj;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A17(c89504dR, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        if (interfaceC23883BqS == null) {
            C62403Db c62403Db = new C62403Db();
            c62403Db._state$volatile = c89504dR;
            this.A00 = c62403Db;
        } else {
            C62393Da c62393Da = AbstractC33231nU.A01;
            Object obj = C62403Db.A01.get(interfaceC23883BqS);
            if (obj != c62393Da && obj != null && obj.equals(c89504dR)) {
                return;
            } else {
                C62403Db.A00(null, c89504dR, (C62403Db) interfaceC23883BqS);
            }
        }
        this.A01.invoke(c89504dR);
    }

    public C89514dS() {
        this(new C80146byh(5));
    }
}
