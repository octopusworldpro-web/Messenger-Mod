package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.5cZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5cZ extends C7X8 {
    public UserKey A00;
    public C190599aK A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C23970Brx A0G;
    public final InterfaceC91480fLf A0H;
    public final InterfaceC109265cX A0I;
    public final MailboxThreadSourceKey A0J;
    public final String A0K;
    public final C0T4 A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final boolean A0O;

    public C5cZ(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, String str, boolean z) {
        C65054Vlt.A17(context, 0);
        this.A0B = context;
        this.A0J = mailboxThreadSourceKey;
        this.A0C = fbUserSession;
        this.A0K = str;
        this.A0O = z;
        this.A0I = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A0N = new C57742wP(114720);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A0F = new C57762wR(65562);
        this.A0M = new C57742wP(17006);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 180229);
        this.A0L = new C0SE(null, new C57913SgX(this, 20));
        this.A0H = new C21964Ate(this, 3);
        this.A0G = new C23970Brx(this, 0);
    }

    @NeverInline
    public static final C33391np A00(C5cZ c5cZ) {
        Object DrS = c5cZ.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (C33391np) DrS;
    }

    @NeverInline
    public static final InterfaceC84854Kj A01(C5cZ c5cZ) {
        Object DrS = c5cZ.A0N.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84854Kj) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (A01(r40).Gpu(r3, r4, 5) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0086, code lost:
    
        if (r1.isEmpty() != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0127, code lost:
    
        if (X.AbstractC213819z.A07(r7.A02) < r4) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r40v0, types: [X.5cZ, X.7X8, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C5cZ c5cZ) {
        Integer num;
        List arrayList;
        Context context;
        String string;
        java.util.Set A01;
        Integer num2 = c5cZ.A02;
        if (num2 != null) {
            if (!c5cZ.A0O && !c5cZ.A07 && !c5cZ.A0A && num2 != (num = C0PC.A01)) {
                UserKey userKey = c5cZ.A00;
                if (userKey != null) {
                    InterfaceC84854Kj A012 = A01(c5cZ);
                    FbUserSession fbUserSession = c5cZ.A0C;
                    if (!A012.Eby(fbUserSession, userKey)) {
                    }
                }
                if (c5cZ.A04()) {
                    List list = c5cZ.A05;
                    if (list == null) {
                        A03(c5cZ);
                        if (c5cZ.A06) {
                            return;
                        }
                        c5cZ.A06 = true;
                        C0T4 c0t4 = c5cZ.A0L;
                        if (((List) c0t4.getValue()).isEmpty()) {
                            c5cZ.A05 = C92368fay.A00;
                            A02(c5cZ);
                            return;
                        } else {
                            C13Y c13y = c5cZ.A0F;
                            ((C171048eD) AbstractC213519w.A0l(c13y)).A00 = new C55547RfK(c5cZ, 0);
                            ((C171048eD) AbstractC213519w.A0l(c13y)).A02(new BC9(c5cZ.A0C, (List) c0t4.getValue()));
                            return;
                        }
                    }
                }
                if (!c5cZ.A08) {
                    Object DrS = c5cZ.A0D.DrS();
                    C65054Vlt.A0r(DrS);
                    C58189Sl4 c58189Sl4 = (C58189Sl4) DrS;
                    String A10 = c5cZ.A0J.A00.A10();
                    C65054Vlt.A17(A10, 0);
                    if (!C58189Sl4.A05(c58189Sl4)) {
                        synchronized (C58189Sl4.A06) {
                            if (C58189Sl4.A03(c58189Sl4).contains(A10)) {
                                A01 = C58189Sl4.A03(c58189Sl4);
                            } else {
                                long A04 = MobileConfigUnsafeContext.A04(C33391np.A00(C58189Sl4.A01(c58189Sl4)), 72621076590494217L);
                                if (A04 <= 0 || C58189Sl4.A00(c58189Sl4) < A04) {
                                    if (MobileConfigUnsafeContext.A04(C33391np.A00(C58189Sl4.A01(c58189Sl4)), 72621076590428680L) > 0) {
                                        long COS = C58189Sl4.A02(c58189Sl4).COS(AbstractC61813Au.A06((C21391Aa) c58189Sl4.A04.getValue(), "presence_footer_cooldown_until"), -1L);
                                        if (COS != -1) {
                                        }
                                    }
                                    long A00 = C58189Sl4.A00(c58189Sl4);
                                    A01 = AbstractC59482zW.A01(A10, C58189Sl4.A03(c58189Sl4));
                                    InterfaceC64555Vdf edit = C58189Sl4.A02(c58189Sl4).edit();
                                    C0T4 c0t42 = c58189Sl4.A04;
                                    edit.FzE(AbstractC61813Au.A06((C21391Aa) c0t42.getValue(), "presence_footer_impression_session"), C58189Sl4.A07);
                                    edit.Fz9(AbstractC61813Au.A06((C21391Aa) c0t42.getValue(), "presence_footer_impression_count"), A00 != Long.MAX_VALUE ? A00 + 1 : Long.MAX_VALUE);
                                    edit.FzE(AbstractC61813Au.A06((C21391Aa) c0t42.getValue(), "presence_footer_authorized_thread_ids"), C3B7.A03(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, A01));
                                    edit.commit();
                                }
                                C58189Sl4.A04(c58189Sl4, C58189Sl4.A03(c58189Sl4));
                            }
                            C58189Sl4.A04(c58189Sl4, A01);
                        }
                    }
                }
                String str = c5cZ.A04;
                if (c5cZ.A04()) {
                    List list2 = c5cZ.A05;
                    if (list2 == null) {
                        arrayList = C92368fay.A00;
                    } else {
                        arrayList = AbstractC213719y.A0w(list2);
                        int i = 0;
                        for (Object obj : list2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            arrayList.add(new C147007Yl((Sticker) obj, null, null, C9DN.A0O, C0PC.A0C, C0PC.A00, null, "", null, null, null, null, null, "PRESENCE", "STICKER", null, null, null, null, null, null, i + 40));
                            i = i2;
                        }
                    }
                } else {
                    List<C147007Yl> A17 = AbstractC65056Vlv.A17(C22008AuO.A00(c5cZ.A0B, str, 30L));
                    arrayList = new ArrayList(C7X2.A07(A17, 10));
                    for (C147007Yl c147007Yl : A17) {
                        arrayList.add(new C147007Yl(c147007Yl.A01, c147007Yl.A02, c147007Yl.A03, C9DN.A0O, c147007Yl.A05, num, c147007Yl.A07, c147007Yl.A0L, c147007Yl.A0H, c147007Yl.A0D, c147007Yl.A0C, c147007Yl.A0B, c147007Yl.A09, "PRESENCE", "CHIP", c147007Yl.A08, c147007Yl.A0A, c147007Yl.A0K, c147007Yl.A0G, c147007Yl.A0I, c147007Yl.A0J, c147007Yl.A00));
                    }
                }
                boolean A042 = c5cZ.A04();
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    context = c5cZ.A0B;
                    string = context.getString(A042 ? 2132036361 : 2132036362);
                } else {
                    context = c5cZ.A0B;
                    string = context.getString(A042 ? 2132036360 : 2132036359, str);
                }
                String A15 = AbstractC27628Dw9.A15(string, 8226, ' ');
                EnumC34401pt enumC34401pt = EnumC34401pt.A04;
                Integer valueOf = Integer.valueOf(context.getColor(2132345222));
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                Object DrS2 = c5cZ.A0E.DrS();
                C65054Vlt.A0r(DrS2);
                C190599aK c190599aK = new C190599aK(enumC34401pt, anonymousClass234, null, A15, valueOf, arrayList, ((MobileConfigUnsafeContext) ((C182048xL) DrS2).A04).BJN(72342200047184316L) ? C190599aK.A08.incrementAndGet() : 0L);
                c5cZ.A01 = c190599aK;
                c5cZ.A0B(c190599aK);
                c5cZ.A08 = true;
                return;
            }
            A03(c5cZ);
        }
    }

    public static final void A03(C5cZ c5cZ) {
        C190599aK c190599aK;
        long incrementAndGet = ((c5cZ.A08 || (c190599aK = c5cZ.A01) == null || !c190599aK.A06.isEmpty()) && MobileConfigUnsafeContext.A0C(((C182048xL) AbstractC213519w.A0l(c5cZ.A0E)).A04, 72342200047184316L)) ? C190599aK.A08.incrementAndGet() : 0L;
        C190599aK c190599aK2 = C190599aK.A07;
        C190599aK c190599aK3 = new C190599aK(c190599aK2.A01, c190599aK2.A02, c190599aK2.A03, c190599aK2.A04, c190599aK2.A05, c190599aK2.A06, incrementAndGet);
        c5cZ.A01 = c190599aK3;
        c5cZ.A0B(c190599aK3);
        c5cZ.A08 = false;
    }

    private final boolean A04() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) A00(this).A03.DrS())).BJN(72339601601858723L) && MobileConfigUnsafeContext.A0C(C33391np.A00(A00(this)), 72339601610771661L);
    }
}
