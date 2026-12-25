package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.eE3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87563eE3 implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C88569eVl A01;

    public ViewOnClickListenerC87563eE3(FbUserSession fbUserSession, C88569eVl c88569eVl) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = c88569eVl;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-1118635910);
        C88569eVl c88569eVl = this.A01;
        C70040XzP c70040XzP = new C70040XzP(this.A00, c88569eVl, 0);
        AbstractC06590Wk abstractC06590Wk = c88569eVl.A04;
        LGL A00 = C42968Loc.A00(abstractC06590Wk);
        A00.A04 = KDB.A0q(c88569eVl.A06);
        ArrayList A11 = AnonymousClass001.A11();
        Context context = c88569eVl.A02;
        A11.add(new C70039XzO(EnumC34401pt.A7I, c88569eVl, AbstractC213619x.A0Y(context.getResources(), 2132028815), 2131431367));
        A11.add(new C70039XzO(EnumC34401pt.A1h, c88569eVl, AbstractC213619x.A0Y(context.getResources(), 2132028817), 2131431383));
        A00.A05 = ImmutableList.copyOf((Collection) A11);
        A00.A03 = c70040XzP;
        C42968Loc c42968Loc = new C42968Loc(A00);
        c88569eVl.A0E = c42968Loc;
        c42968Loc.A03();
        abstractC06590Wk.A0t();
        C07F.A0B(-500145491, A05);
    }
}
