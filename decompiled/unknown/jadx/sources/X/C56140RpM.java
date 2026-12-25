package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.RpM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56140RpM implements InterfaceC57407SVa {
    public FbUserSession A00;
    public InterfaceC57530Sa5 A01;
    public InterfaceC57407SVa A02;
    public C54904RBa A03;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        if (r0.intValue() == r5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0094, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344373299331902L) != false) goto L19;
     */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        Object obj;
        boolean z;
        int i;
        int A00;
        C65054Vlt.A13(immutableList);
        C54904RBa c54904RBa = this.A03;
        InterfaceC57530Sa5 interfaceC57530Sa5 = this.A01;
        FbUserSession fbUserSession = this.A00;
        int A02 = KDB.A02(interfaceC57530Sa5, fbUserSession);
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C55255RTm) obj).A00 == EnumC51954Poe.A0d) {
                break;
            }
        }
        C55255RTm c55255RTm = (C55255RTm) obj;
        int i2 = 0;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                if (((C55255RTm) it2.next()).A00 == EnumC51954Poe.A0X) {
                    z = true;
                }
            }
        }
        z = false;
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, interfaceC57530Sa5, 62);
        if (c55255RTm != null) {
            Integer num = c55255RTm.A04;
            if (num != null && num.intValue() == A02) {
                i2 = 2;
            } else if (z && (A00 = AnonymousClass001.A00(c57895SgF.invoke())) != A02) {
                i2 = A00;
            }
        }
        c54904RBa.A00 = i2;
        if (c55255RTm != null && (r0 = c55255RTm.A04) != null) {
            i = 2;
        }
        i = i2;
        c54904RBa.A01 = i;
        return i2 != 0 ? this.A02.EpR(immutableList) : immutableList;
    }
}
