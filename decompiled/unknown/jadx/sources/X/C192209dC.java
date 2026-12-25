package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192209dC implements BVG {
    public final FbUserSession A00;
    public final ThreadKey A02;
    public final C9AD A03;
    public final Context A04;
    public final Integer A05 = C0PC.A15;
    public final C13Y A01 = new C57762wR(49226);

    public C192209dC(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C9AD c9ad) {
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = c9ad;
    }

    @Override // X.BVG
    public boolean BNH() {
        return false;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A05;
    }

    @Override // X.BVG
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.BVG
    public int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(interfaceC21835ArS, 2);
        C137326uc c137326uc = (C137326uc) interfaceC57532Sa7.CZl(C112205i5.A00);
        if (c137326uc != null && c137326uc.A04) {
            return interfaceC21835ArS.Bqo(context);
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C108925bu) DrS).A00(this.A02) ? interfaceC21835ArS.B0x(context) : interfaceC21835ArS.DRa(context);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        if (!((C108925bu) DrS).A00(threadKey)) {
            return this.A04.getString(2132023055);
        }
        C108645bN BfQ = ((C108965by) AbstractC21971Cx.A06(fbUserSession, 49227)).BfQ(threadKey);
        ASR asr = new ASR(BfQ.A01, BfQ);
        boolean EQv = interfaceC64471VcI.DD3().EQv();
        String string = this.A04.getString(EQv ? 2132026252 : 2132023055);
        SpannableString spannableString = new SpannableString(string);
        ASS ass = new ASS(this, asr, interfaceC64471VcI, EQv);
        StyleSpan styleSpan = new StyleSpan(1);
        int length = string.length();
        spannableString.setSpan(styleSpan, 0, length, 33);
        spannableString.setSpan(ass, 0, length, 33);
        return spannableString;
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137326uc c137326uc = (C137326uc) BfK.CZl(C112205i5.A00);
        return ((BfK instanceof C136126sP) ^ true) && c137326uc != null && (c137326uc.A00 > 0 || c137326uc.A04);
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }
}
