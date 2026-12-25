package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.bAZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77263bAZ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C77263bAZ(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj2;
        this.A01 = obj4;
        this.A02 = obj;
        this.A04 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                C76318alk.A00((InterfaceC80567c6B) this.A00, AnonymousClass001.A1T(obj));
                if (this.A01 == C0PC.A0C) {
                    ((C28N) this.A02).A0C(this.A04, Long.parseLong("1107390527603029"));
                    break;
                }
                break;
            case 1:
                C76318alk.A00((InterfaceC80567c6B) this.A00, AnonymousClass001.A1T(obj));
                if (this.A01 == C0PC.A0C) {
                    ((ZCU) this.A02).A00(this.A04, Long.parseLong("1107390527603029"));
                    break;
                }
                break;
            case 2:
                C76318alk.A00((InterfaceC80567c6B) this.A00, AnonymousClass001.A1T(obj));
                if (this.A01 == C0PC.A0C) {
                    ((C28N) this.A02).A0D(this.A04, Long.parseLong("1107390527603029"));
                    break;
                }
                break;
        }
    }
}
