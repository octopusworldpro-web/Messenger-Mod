package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dRG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85013dRG {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C13Y A0U;
    public C13Y A0V;
    public C13Y A0W;
    public C13Y A0X;
    public C13Y A0Y;
    public C13Y A0Z;
    public C13Y A0a;
    public C13Y A0b;
    public e9n A0c;
    public MediaPickerEnvironment A0d;
    public C87088e1q A0e;
    public C86920dyU A0f;
    public C87339e7g A0g;
    public C88638eWt A0h;
    public InterfaceC71450Yig A0i;
    public ImmutableSet A0j;

    public final C83469cvq A00(C85724dcz c85724dcz, EnumC1836390x enumC1836390x, C86671dtl c86671dtl) {
        C65054Vlt.A17(c86671dtl, 1);
        AbstractC213619x.A1O(this.A0I);
        FbUserSession fbUserSession = this.A01;
        ViewGroup viewGroup = this.A0g.A00;
        C87088e1q c87088e1q = this.A0e;
        ImmutableSet immutableSet = this.A0j;
        C88638eWt c88638eWt = this.A0h;
        AbstractC166138Ot.A0F(1, fbUserSession, viewGroup, c87088e1q);
        C65054Vlt.A0y(immutableSet);
        C65054Vlt.A10(c88638eWt);
        C83469cvq c83469cvq = new C83469cvq(viewGroup, c87088e1q, enumC1836390x, null, true);
        c83469cvq.A00 = fbUserSession;
        c83469cvq.A05 = c85724dcz;
        c83469cvq.A09 = immutableSet;
        c83469cvq.A01 = C57762wR.A00(262806);
        c83469cvq.A02 = AbstractC23094Bac.A08();
        c83469cvq.A03 = AbstractC57876Sfv.A0Q();
        c83469cvq.A08 = c86671dtl;
        c86671dtl.A05.add(new C83482cw3(c83469cvq));
        c83469cvq.A04 = c87088e1q;
        c83469cvq.A07 = c88638eWt;
        c88638eWt.A0R.A0T.add(new C88636eWr(c83469cvq));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83469cvq;
    }
}
