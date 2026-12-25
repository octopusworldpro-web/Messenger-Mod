package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.i3l, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99442i3l implements Function {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C97523hIO A01;
    public final /* synthetic */ C48873OUa A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicReference A07;

    public C99442i3l(FbUserSession fbUserSession, C97523hIO c97523hIO, C48873OUa c48873OUa, Integer num, String str, String str2, String str3, AtomicReference atomicReference) {
        this.A02 = c48873OUa;
        this.A05 = str;
        this.A07 = atomicReference;
        this.A04 = str2;
        this.A01 = c97523hIO;
        this.A00 = fbUserSession;
        this.A03 = num;
        this.A06 = str3;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        AtomicReference atomicReference;
        String str;
        List<C201469wE> list = (List) obj;
        C65054Vlt.A16(list);
        String str2 = this.A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C201469wE) it.next()).A03.equals(str2)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C48873OUa c48873OUa = this.A02;
        String str3 = this.A05;
        c48873OUa.A07(str3, AbstractC23092Baa.A00(574), z);
        if (z || !MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) AbstractC96655h04.A00.DrS(), 18304862852823798L)) {
            for (C201469wE c201469wE : list) {
                String str4 = this.A04;
                if (str4.equals(c201469wE.A03)) {
                    FbUserSession fbUserSession = this.A00;
                    Integer num = this.A03;
                    C97523hIO.A00(fbUserSession, num, Long.valueOf(Long.parseLong(str2)), Long.valueOf(Long.parseLong(str4)), "msgr_eligibility_check_fb_account_saved");
                    c48873OUa.A07(str3, "is_fb_account_saved", true);
                    long parseLong = Long.parseLong(str2);
                    C97523hIO.A00(fbUserSession, num, Long.valueOf(parseLong), AbstractC213619x.A0R(str4), "msgr_auto_login_qe");
                    return true;
                }
            }
            c48873OUa.A07(str3, "is_fb_account_saved", false);
            atomicReference = this.A07;
            str = "fb_account_not_saved";
        } else {
            atomicReference = this.A07;
            str = "not_saved";
        }
        atomicReference.set(str);
        return false;
    }
}
