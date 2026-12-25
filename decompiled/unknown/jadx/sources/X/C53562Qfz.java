package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Qfz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53562Qfz extends AbstractC39891KHz {
    public int A00;
    public RWY A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0081, code lost:
    
        if (r4.getComponent() == null) goto L20;
     */
    @Override // android.text.style.ClickableSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        Intent CFP;
        AbstractC05940Te A00;
        C65054Vlt.A17(view, 0);
        RWY rwy = this.A01;
        Context A07 = C4NB.A07(view);
        String str = this.A02;
        String str2 = RWY.A07;
        C65054Vlt.A14(str);
        android.net.Uri A04 = AbstractC003101y.A04(str);
        FbUserSession A0A = AbstractC51771PlN.A0A(A07);
        if (!"fbrpc".equalsIgnoreCase(A04.getScheme()) || (CFP = ((InterfaceC57492SYn) rwy.A05.DrS()).CFP(A07, C4NB.A08(), A0A, str)) == null) {
            CFP = ((InterfaceC57492SYn) rwy.A05.DrS()).CFP(A07, C4NB.A08(), A0A, str);
            boolean z = CFP != null;
            Intent data = C5N9.A0C().setData(A04);
            C65054Vlt.A0r(data);
            if (CFP == null) {
                CFP = data;
            }
            CFP.putExtra(RWY.A07, AbstractC213719y.A0B(rwy.A02));
            RWY.A00(A07, CFP, str);
            if (z && ((AbstractC05940Te) AbstractC51768PlK.A0u(rwy.A04).A05.DrS()).A0A(A07, CFP)) {
                return;
            }
            if (!"http".equalsIgnoreCase(CFP.getScheme()) && !"https".equalsIgnoreCase(CFP.getScheme())) {
                C13Y c13y = rwy.A04;
                if (AbstractC51768PlK.A0u(c13y).A04().A0A(A07, CFP)) {
                    return;
                }
                ((AbstractC05940Te) AbstractC51768PlK.A0u(c13y).A01.DrS()).A0A(A07, data);
                return;
            }
        } else {
            android.net.Uri data2 = CFP.getData();
            String scheme = data2 != null ? data2.getScheme() : null;
            RWY.A00(A07, CFP, str);
            if (!"http".equalsIgnoreCase(scheme) && !"https".equalsIgnoreCase(scheme)) {
                RWY.A01(CFP, A0A, rwy);
                A00 = (AbstractC05940Te) AbstractC51768PlK.A0u(rwy.A04).A01.DrS();
                A00.A0A(A07, CFP);
            } else {
                android.net.Uri data3 = CFP.getData();
                if (data3 != null) {
                    C13Y c13y2 = rwy.A00;
                    if (((C76673auk) c13y2.DrS()).A06(data3, A0A)) {
                        c13y2.DrS();
                        CFP.setData(C76673auk.A00(data3, A0A, false));
                    }
                }
            }
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324148202780245086L);
        C0A3 c0a3 = (C0A3) rwy.A04.DrS();
        A00 = A0C ? c0a3.A00() : c0a3.A05();
        A00.A0A(A07, CFP);
    }

    @Override // X.AbstractC39891KHz, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
    }
}
