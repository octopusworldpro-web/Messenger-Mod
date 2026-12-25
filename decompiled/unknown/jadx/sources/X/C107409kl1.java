package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kl1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107409kl1 implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C107409kl1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Function0 function0;
        String message;
        StringBuilder A0x;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                try {
                    l1K l1k = (l1K) interfaceC38707Jnt.DGc();
                    if (l1k == null || !l1k.Bco()) {
                        AbstractC54569Qz4.A00((FbUserSession) this.A00, (EnumC53814Qkx) this.A02, "CTM_PSTN_CALL_ENDED_MUTATION_FALSE", this.A03);
                    }
                    function0 = (Function0) this.A01;
                    break;
                } catch (Throwable th) {
                    ((Function0) this.A01).invoke();
                    throw th;
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((Handler) this.A00).post(new MUH(interfaceC38707Jnt, (GroupMembersViewData) this.A02, (LJU) this.A01, this.A03));
                return;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                String str2 = this.A03;
                String str3 = ((C107646kpM) this.A02).A03;
                String A00 = AbstractC65047Vll.A00(457);
                Object DGc = interfaceC38707Jnt.DGc();
                if (DGc == null) {
                    C15700sj.A0E(A00, C0PJ.A19("[", str2, "][", str3, "] Missing GraphQL response object"));
                    ((Function1) this.A00).invoke(new C104719jqa("Bad response received", null));
                    return;
                }
                try {
                    function0 = (Function0) ((C104993jwS) this.A01).A01.invoke(DGc);
                    break;
                } catch (C104719jqa e) {
                    e = e;
                    message = e.getMessage();
                    A0x = AnonymousClass001.A0x("[");
                    AnonymousClass002.A0n(str2, "][", str3, A0x);
                    str = "] ";
                    C15700sj.A0E(A00, AbstractC213719y.A0s(str, message, A0x));
                    ((Function1) this.A00).invoke(e);
                    return;
                } catch (C104722jqd e2) {
                    e = e2;
                    message = e.getMessage();
                    A0x = AnonymousClass001.A0x("[");
                    AnonymousClass002.A0n(str2, "][", str3, A0x);
                    str = "] Vesta service error: ";
                    C15700sj.A0E(A00, AbstractC213719y.A0s(str, message, A0x));
                    ((Function1) this.A00).invoke(e);
                    return;
                } catch (Exception e3) {
                    C15700sj.A0H(A00, C0PJ.A19("[", str2, "][", str3, "] Unexpected error processing response"), e3);
                    ((Function1) this.A00).invoke(new C104719jqa("Failed to process response", e3));
                    return;
                }
        }
        function0.invoke();
    }
}
