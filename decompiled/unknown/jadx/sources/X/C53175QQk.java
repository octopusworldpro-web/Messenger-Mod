package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53175QQk extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C54796R6r A02;
    public InterfaceC23861Bq2 A03;
    public RGj A04;
    public HighlightsFeedContent A05;
    public C62542Uku A06;
    public MigColorScheme A07;
    public Function1 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        HighlightsFeedContent highlightsFeedContent = this.A05;
        String str = highlightsFeedContent.A0P;
        if (str == null || str.length() == 0) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A07;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        C5NA.A19(0, fbUserSession, migColorScheme, interfaceC23861Bq2);
        C24757CFf c24757CFf = new C24757CFf();
        c24757CFf.A00 = fbUserSession;
        c24757CFf.A02 = highlightsFeedContent;
        c24757CFf.A03 = migColorScheme;
        c24757CFf.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SPi sPi = this.A05.A01 == EnumC53870Qlu.A07.value ? new SPi(c2kw, this, 2) : null;
        Function1 function1 = this.A08;
        long j = this.A00;
        SPW spw = new SPW(this, 1);
        C2LQ c2lq = C2LQ.A06;
        C53186QQv c53186QQv = new C53186QQv();
        c53186QQv.A02 = fbUserSession;
        c53186QQv.A06 = c2lq;
        c53186QQv.A05 = migColorScheme;
        c53186QQv.A03 = c24757CFf;
        c53186QQv.A07 = sPi;
        c53186QQv.A08 = function1;
        c53186QQv.A01 = j;
        c53186QQv.A00 = 1.0f;
        c53186QQv.A09 = spw;
        c53186QQv.A04 = highlightsFeedContent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c53186QQv);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
