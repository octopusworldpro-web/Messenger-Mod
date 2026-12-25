package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MBi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43715MBi implements InterfaceC44647MfK {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C43715MBi(FbUserSession fbUserSession, ThreadKey threadKey, int i, long j) {
        this.$t = i;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC44647MfK
    public /* synthetic */ void FDc() {
    }

    @Override // X.InterfaceC44647MfK
    public void FDd(EnumC21691Bi enumC21691Bi) {
        FbUserSession fbUserSession;
        EnumC21691Bi enumC21691Bi2;
        long j;
        ThreadKey threadKey;
        int i;
        switch (this.$t) {
            case 0:
                fbUserSession = (FbUserSession) this.A01;
                enumC21691Bi2 = EnumC21691Bi.OUTGOING_REQUEST;
                j = this.A00;
                threadKey = (ThreadKey) this.A02;
                i = 25;
                break;
            case 1:
                C65054Vlt.A13(enumC21691Bi);
                if (enumC21691Bi == EnumC21691Bi.ARE_FRIENDS) {
                    fbUserSession = (FbUserSession) this.A01;
                    enumC21691Bi2 = EnumC21691Bi.INCOMING_REQUEST;
                    j = this.A00;
                    threadKey = (ThreadKey) this.A02;
                    i = 19;
                    break;
                } else if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
                    fbUserSession = (FbUserSession) this.A01;
                    enumC21691Bi2 = EnumC21691Bi.INCOMING_REQUEST;
                    j = this.A00;
                    threadKey = (ThreadKey) this.A02;
                    i = 20;
                    break;
                } else {
                    return;
                }
            default:
                fbUserSession = (FbUserSession) this.A01;
                enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
                j = this.A00;
                threadKey = (ThreadKey) this.A02;
                i = 24;
                break;
        }
        EnumC73650Zx3 A00 = AbstractC76125ahi.A00(enumC21691Bi2);
        String A002 = AbstractC166098Op.A00(threadKey.A13() ? 256 : 713);
        String obj = threadKey.toString();
        C65054Vlt.A0y(obj);
        C42754LkB.A00(A00, fbUserSession, Long.valueOf(j), obj, A002, i);
    }

    @Override // X.InterfaceC44647MfK
    public /* synthetic */ void Fni(boolean z) {
    }
}
