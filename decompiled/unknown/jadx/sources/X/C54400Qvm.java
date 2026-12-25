package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Stack;

/* renamed from: X.Qvm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54400Qvm {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;
    public Stack A03;

    public final void A00(EnumC53798Qkh enumC53798Qkh) {
        this.A03.push(enumC53798Qkh);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((R8K) it.next()).A00.A0p(null, false);
        }
    }
}
