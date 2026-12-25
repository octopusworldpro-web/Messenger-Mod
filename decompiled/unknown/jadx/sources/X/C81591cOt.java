package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cOt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81591cOt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81591cOt(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0111, code lost:
    
        if (r9 == 5) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d6, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Long.valueOf(((X.C156627rj) r13.A01).A03), (kotlin.jvm.functions.Function1) r13.A00) == false) goto L86;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        int i2;
        A4Z a4z;
        A4T a4t;
        C85086dSS c85086dSS;
        String str;
        switch (this.$t) {
            case 0:
                C81594cOw c81594cOw = (C81594cOw) this.A00;
                c81594cOw.A03 = false;
                ((C182928yv) this.A02).A08.computeIfPresent(this.A01, new C63830VFq(c81594cOw, 3));
                break;
            case 1:
                C81530cNu c81530cNu = (C81530cNu) this.A01;
                if (c81530cNu == null) {
                    C83936d6U c83936d6U = (C83936d6U) this.A00;
                    if (c83936d6U != null) {
                        FbUserSession fbUserSession = ((C188069Kn) this.A02).A00;
                        InterfaceC114895n9 interfaceC114895n9 = c83936d6U.A03;
                        if (!c83936d6U.A0E && interfaceC114895n9 != null) {
                            C83936d6U.A00(fbUserSession, c83936d6U).A07(fbUserSession, interfaceC114895n9, false);
                            break;
                        }
                    }
                } else {
                    FbUserSession fbUserSession2 = ((C188069Kn) this.A02).A00;
                    C21391Aa c21391Aa = C81530cNu.A0a;
                    c81530cNu.A0D(fbUserSession2);
                    break;
                }
                break;
            case 2:
                if (FbVpsController.A04((FbVpsController) this.A02).A0F()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                C94k.A01((View) this.A00, (C1417576e) this.A01, (C94k) this.A02, "close");
                break;
            case 4:
                A50 a50 = (A50) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                CharSequence charSequence = (CharSequence) this.A00;
                int A03 = C4NB.A03(a50.A0B, 0);
                if (A03 != 2 && A03 != 29 && A03 != 5) {
                    i = A03 == 16 ? 2132476256 : 2132476537;
                    return charSequence;
                }
                C43392Ld c43392Ld = (C43392Ld) C57822wX.A01(17420);
                Resources A04 = c2kw.A0E.A04();
                boolean z2 = a50.A0G;
                Drawable A042 = c43392Ld.A04(i, z2 ? a50.A01 : a50.A03);
                if (A042 != null) {
                    if (A03 != 2 && A03 != 29) {
                        i2 = 2132410422;
                        break;
                    }
                    i2 = 2132410418;
                    int dimensionPixelSize = A04.getDimensionPixelSize(i2);
                    A042.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                    C4NY c4ny = new C4NY(A042, 0, C2a9.A01(c2kw, 2132410376), 1);
                    C02390Ce c02390Ce = new C02390Ce(A04);
                    if (z2) {
                        c02390Ce.A04(new RelativeSizeSpan(1.6f), 17);
                    }
                    c02390Ce.A04(c4ny, 17);
                    c02390Ce.A02(" ");
                    c02390Ce.A00();
                    if (z2) {
                        c02390Ce.A00();
                        c02390Ce.A04(new C87508eD6(1.3f), 17);
                    }
                    c02390Ce.A02(" ");
                    String str2 = a50.A0E;
                    if (str2 != null && str2.length() != 0) {
                        c02390Ce.A04(new ForegroundColorSpan(a50.A04), 17);
                        c02390Ce.A02(str2);
                        c02390Ce.A00();
                        c02390Ce.A02("\n");
                    }
                    if (z2) {
                        c02390Ce.A00();
                        c02390Ce.A04(new C87508eD6(1.1f), 17);
                    }
                    c02390Ce.A02(charSequence);
                    if (z2) {
                        c02390Ce.A00();
                    }
                    return AbstractC166108Oq.A0C(c02390Ce);
                }
                return charSequence;
            case 5:
                C85086dSS c85086dSS2 = ((C203269zO) this.A01).A04;
                A4U a4u = (A4U) this.A02;
                if (c85086dSS2 != null) {
                    String str3 = a4u.A0Z;
                    if (str3 != null) {
                        C20859ANh c20859ANh = c85086dSS2.A00;
                        String str4 = c85086dSS2.A01;
                        String str5 = c85086dSS2.A02;
                        String str6 = c85086dSS2.A03;
                        C5NA.A19(1, str4, str5, str6);
                        ThreadKey threadKey = c20859ANh.A02;
                        if (!threadKey.A1F()) {
                            AbstractC213619x.A1O(c20859ANh.A01);
                            FbUserSession fbUserSession3 = c20859ANh.A00;
                            C65054Vlt.A13(fbUserSession3);
                            DRk.A02(EnumC84255dDo.IMPRESSION, fbUserSession3, threadKey, str3, str4, str5, str6, 9);
                        }
                    }
                } else {
                    BVH bvh = a4u.A0N;
                    Integer num = null;
                    if ((bvh instanceof A4T) && (a4t = (A4T) bvh) != null) {
                        bvh = a4t.A00;
                    }
                    if ((bvh instanceof A4Z) && (a4z = (A4Z) bvh) != null) {
                        num = a4z.A01;
                    }
                    if (num != C0PC.A01 && num != C0PC.A00) {
                        return Boolean.valueOf(((QyX) ((C13X) this.A00).DrS()).A01(EnumC53932Qn3.IN_THREAD, Boolean.valueOf(a4u.A0u), Integer.valueOf(a4u.A0L.A00), a4u.A0Z, a4u.A0c));
                    }
                }
                return true;
            case 6:
                ((C46212Zw) this.A00).A00();
                C203269zO c203269zO = (C203269zO) this.A01;
                if (c203269zO != null && (c85086dSS = c203269zO.A04) != null && (str = ((A4U) this.A02).A0Z) != null) {
                    C20859ANh c20859ANh2 = c85086dSS.A00;
                    String str7 = c85086dSS.A01;
                    String str8 = c85086dSS.A02;
                    String str9 = c85086dSS.A03;
                    C5NA.A19(1, str7, str8, str9);
                    ThreadKey threadKey2 = c20859ANh2.A02;
                    if (!threadKey2.A1F()) {
                        AbstractC213619x.A1O(c20859ANh2.A01);
                        FbUserSession fbUserSession4 = c20859ANh2.A00;
                        C65054Vlt.A13(fbUserSession4);
                        DRk.A02(EnumC84255dDo.TAP_TO_REVEAL, fbUserSession4, threadKey2, str, str7, str8, str9, 9);
                        break;
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
