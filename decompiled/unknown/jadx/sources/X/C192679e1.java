package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.9e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192679e1 implements BTI {
    public final C192659dz A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C192599dt A03;

    public C192679e1(FbUserSession fbUserSession, ThreadKey threadKey, C192599dt c192599dt, C192659dz c192659dz) {
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = c192599dt;
        this.A00 = c192659dz;
    }

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, interfaceC64471VcI);
        Context context = c41732Dl.A0B;
        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
        MigColorScheme A0O = AbstractC213719y.A0O();
        SpannableString spannableString = new SpannableString(context.getString(2132018468));
        spannableString.setSpan(new ForegroundColorSpan(A0O.CKr()), 0, spannableString.length(), 33);
        spannableString.setSpan(new StyleSpan(A1N ? 1 : 0), 0, spannableString.length(), 33);
        CharSequence expandTemplate = TextUtils.expandTemplate(context.getText(2132018466), context.getString(2132018467), spannableString);
        C65054Vlt.A0r(expandTemplate);
        C50737PLh c50737PLh = new C50737PLh(context, this, A0y, 6);
        C26726Ddc c26726Ddc = new C26726Ddc();
        c26726Ddc.A00 = c50737PLh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26301DJq(c26726Ddc, expandTemplate, null, new C45177Mnw(A0y, this, 3));
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C192599dt c192599dt = this.A03;
        C192859eL A01 = c192599dt.A01(BfK);
        if (A01.A04 && !A01.A03 && (A01.A02 || !C192819eH.A05(A01.A01) || !AbstractC213719y.A1a(c192599dt.A03))) {
            String str = A01.A01;
            if ((AbstractC166118Or.A1V(EnumC192829eI.A0C, str) || AbstractC166118Or.A1V(EnumC192829eI.A03, str)) && !BfK.EO6() && this.A02.A1T()) {
                C192659dz c192659dz = this.A00;
                ThreadKey threadKey = c192659dz.A01;
                if (c192659dz.A02 != null && C1844594z.A00.A04(c192659dz.A00, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595912214916L)) {
                    return true;
                }
            }
        }
        return false;
    }
}
