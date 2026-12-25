package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.MDk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43767MDk implements InterfaceC57544SaK {
    public C42961LoV A00;
    public C39971KMo A01;
    public M1C A02;
    public AnonymousClass230 A03;

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        String str = this.A00.A01;
        if (str == null || str.length() == 0) {
            return;
        }
        User A00 = this.A03.A00(C5N9.A0d(str));
        if (A00 == null) {
            C15700sj.A0F("BlockPeopleV2ListClickItemListener", "user is null when blocking/unblocking from blocked people list, reloading");
            this.A02.A03();
            return;
        }
        C39971KMo c39971KMo = this.A01;
        C43785MEc c43785MEc = new C43785MEc(this, 2);
        MEZ mez = new MEZ(this, 4);
        C39971KMo.A01(c39971KMo);
        C43150Lta A002 = C43150Lta.A00(c39971KMo);
        FbUserSession fbUserSession = c39971KMo.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A03;
        EnumC41827L6h enumC41827L6h = EnumC41827L6h.A02;
        AbstractC06590Wk abstractC06590Wk = c39971KMo.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        C2W5 c2w5 = new C2W5();
        Context context = A002.A00;
        UserKey userKey = A00.A0p;
        C65054Vlt.A0r(userKey);
        c2w5.A00(context, fbUserSession, userKey).A03(new C43635M8g(0, c43785MEc, fbUserSession, enumC41834L6p, mez, abstractC06590Wk, A002, enumC41827L6h, A00));
    }
}
