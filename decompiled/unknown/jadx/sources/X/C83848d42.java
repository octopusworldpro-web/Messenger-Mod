package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.d42, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83848d42 extends AbstractC146627Wq {
    public final FbUserSession A00;
    public final /* synthetic */ AbstractC83869d4Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83848d42(FbUserSession fbUserSession, AbstractC83869d4Y abstractC83869d4Y) {
        super(false);
        this.A01 = abstractC83869d4Y;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79M.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        long j;
        C79M c79m = (C79M) interfaceC91246fHg;
        C65054Vlt.A17(c79m, 0);
        AbstractC83869d4Y abstractC83869d4Y = this.A01;
        boolean z = c79m.A00;
        abstractC83869d4Y.A0A = z;
        if (!z) {
            FbUserSession fbUserSession = this.A00;
            if (((AbstractC81456cMe) abstractC83869d4Y).A08 != null || ((AbstractC81456cMe) abstractC83869d4Y).A09 != null) {
                abstractC83869d4Y.A0n(fbUserSession, false);
            }
            abstractC83869d4Y.A0M.removeMessages(2);
            return;
        }
        if (((AbstractC81456cMe) abstractC83869d4Y).A08 != null || ((AbstractC81456cMe) abstractC83869d4Y).A09 != null) {
            abstractC83869d4Y.A0n(this.A00, true);
        }
        HandlerC82098cXO handlerC82098cXO = abstractC83869d4Y.A0M;
        handlerC82098cXO.removeMessages(2);
        if (abstractC83869d4Y instanceof C83860d4K) {
            j = ((C83860d4K) abstractC83869d4Y).A0H;
        } else {
            if (!(abstractC83869d4Y instanceof C83859d4I)) {
                if (abstractC83869d4Y instanceof C83858d4H) {
                    j = 25;
                } else if (!(abstractC83869d4Y instanceof C83861d4L)) {
                    j = 1000;
                }
            }
            j = 42;
        }
        handlerC82098cXO.sendEmptyMessageDelayed(2, j);
    }
}
