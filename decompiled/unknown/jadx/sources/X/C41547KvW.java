package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KvW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41547KvW extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        LZT lzt;
        C65054Vlt.A17(svt, 0);
        if (A0e().isPresent()) {
            MC8 mc8 = (MC8) A0e().get();
            lzt = new LZT();
            mc8.getClass();
            lzt.A00 = mc8.A00;
            lzt.A01 = mc8.A01;
            lzt.A02 = mc8.A02;
        } else {
            lzt = new LZT();
        }
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A01;
        ImmutableList A01 = C55311RWy.A01(fbUserSession);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
        while (A0I.hasNext()) {
            A0g.add((Object) AbstractC32165Gq0.A0p(A0I).A0p);
        }
        lzt.A00 = AbstractC61853Ay.A00(A0g);
        AbstractC213619x.A1O(this.A02);
        ImmutableList A012 = C55311RWy.A01(fbUserSession);
        Context context = ((Fragment) A0f().get()).getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = KDD.A0Y(A012, 0).A0b.firstName;
        lzt.A02 = (A012.size() != 1 || str == null) ? context.getString(2132038034) : AbstractC213719y.A0o(context, str, 2132038032);
        AbstractC213619x.A1O(this.A02);
        ImmutableList A013 = C55311RWy.A01(fbUserSession);
        Context context2 = ((Fragment) A0f().get()).getContext();
        if (context2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A04 = KDD.A0Y(A013, 0).A04();
        String str2 = KDD.A0Y(A013, 0).A0b.firstName;
        lzt.A01 = (A013.size() != 1 || str2 == null || A04 == null) ? context2.getString(2132038033) : AbstractC23095Bad.A0u(context2, A04, str2, 2132038031);
        MC8 mc82 = new MC8();
        ImmutableList immutableList = lzt.A00;
        AbstractC168868aK.A06(immutableList, "blockedUsers");
        mc82.A00 = immutableList;
        String str3 = lzt.A01;
        AbstractC168868aK.A06(str3, "messageText");
        mc82.A01 = str3;
        String str4 = lzt.A02;
        AbstractC168868aK.A06(str4, "titleText");
        mc82.A02 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0j(mc82);
    }
}
