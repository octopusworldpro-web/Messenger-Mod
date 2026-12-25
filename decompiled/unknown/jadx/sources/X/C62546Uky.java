package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Uky, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62546Uky implements SU9 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.SU9
    public void GqP(RE4 re4) {
        C61993UWq A00 = ((UNT) this.A02.DrS()).A00(this.A00);
        C42957LoR c42957LoR = (C42957LoR) re4.A04;
        if (c42957LoR != null) {
            FbUserSession fbUserSession = this.A01;
            long j = re4.A03;
            C65054Vlt.A13(fbUserSession);
            if (A00.A01 != null) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2322));
                if (A5e.isSampled()) {
                    String str = A00.A01;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    KD9.A1J(A5e, str);
                    C5N9.A1L(A5e, "ui_section", A00.A02 ? 2 : 1);
                    AbstractC57877Sfw.A1B(A5e, c42957LoR.A00);
                    C5N9.A1L(A5e, "entry_point", 1);
                    EnumC60668Tqn enumC60668Tqn = c42957LoR.A02;
                    C65054Vlt.A0r(enumC60668Tqn);
                    C5N9.A1L(A5e, "surface", AbstractC61896USf.A01(enumC60668Tqn));
                    C5N9.A1L(A5e, TraceFieldType.ContentType, AbstractC61896USf.A00(c42957LoR.A01));
                    A5e.A8i("dwell_time", Long.valueOf(j));
                    A5e.AA7("content_id", c42957LoR.A03);
                    A5e.AA7("content_owner_id", c42957LoR.A04);
                    A5e.AA7("ranking_request_id", c42957LoR.A05);
                    A5e.Eg3();
                }
            }
        }
    }
}
