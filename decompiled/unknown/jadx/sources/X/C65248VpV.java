package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.VpV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65248VpV {
    public final Application A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C88395eSn A07;
    public final ConcurrentHashMap A08;
    public final AtomicBoolean A09;

    public C65248VpV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC213719y.A0G();
        this.A02 = CallerContext.A0A(C1RH.A01(C65248VpV.class));
        this.A04 = C57762wR.A00(180506);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65719);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A06 = C57762wR.A00(65562);
        this.A09 = C5N9.A17(false);
        this.A08 = C5N9.A15();
        this.A07 = new C88395eSn();
        AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) this.A05.DrS();
        C65250VpX c65250VpX = new C65250VpX(this);
        List list = avatarConfigRepository.A02;
        synchronized (list) {
            list.add(c65250VpX);
        }
        ((AvatarConfigRepository) this.A05.DrS()).A02(new C65249VpW(this));
    }

    public final C20749AHx A00(InterfaceC71305Yg9 interfaceC71305Yg9, String str) {
        C20749AHx c20749AHx;
        String str2;
        String str3 = str == null ? "👍" : str;
        V3L v3l = (V3L) this.A08.get(str3);
        if (v3l == null) {
            return null;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        Y52 y52 = new Y52(v3l, interfaceC71305Yg9, str3, A1C);
        V3L A01 = A01(str);
        if (A01 == null || (str2 = A01.id) == null) {
            c20749AHx = null;
        } else {
            c20749AHx = new C20749AHx(this.A00, y52);
            c20749AHx.A04(this.A01, new C194889i4(null, this.A02, null, this.A07, null, str2, null, null, 255, 0, 0, true, false, true, false, false, false, false, false), false);
        }
        A1C.element = c20749AHx;
        return c20749AHx;
    }

    public final V3L A01(String str) {
        if (!((C1856199o) this.A03.DrS()).A00()) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.A08;
        if (str == null) {
            str = "👍";
        }
        return (V3L) concurrentHashMap.get(str);
    }

    public void A02(InterfaceC71305Yg9 interfaceC71305Yg9, String str) {
        if (((C1856199o) this.A03.DrS()).A00()) {
            if (str == null) {
                str = "👍";
            }
            ((UVJ) this.A04.DrS()).A01(this.A01, new Y6G(this, interfaceC71305Yg9, str), str);
        }
    }
}
