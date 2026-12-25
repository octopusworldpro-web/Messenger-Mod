package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9HI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HI implements BVH {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C9HI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A02 = new C57762wR(65897);
        this.A00 = new C57742wP(16796);
        this.A01 = new C57742wP(17723);
        this.A03 = new C57742wP(66310);
    }

    @NeverInline
    private final C26651aR A00() {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return (C26651aR) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final boolean A01() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            FbUserSession fbUserSession = this.A04;
            if (!((C26651aR) DrS).A07(fbUserSession, "product_semi_auto_messenger")) {
                DrS = c13y.DrS();
                if (DrS != null) {
                    if (!((C26651aR) DrS).A07(fbUserSession, "product_auto_messenger")) {
                        return false;
                    }
                }
            }
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344351826920195L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0038 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(EnumC203389za enumC203389za) {
        C26651aR A00;
        String A002;
        C26651aR c26651aR;
        int i;
        switch (enumC203389za.ordinal()) {
            case 0:
                A00 = A00();
                A002 = "semi_free_messenger_placeholder";
                return A00.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), A002);
            case 1:
                A00 = A00();
                A002 = AbstractC213419v.A00(33);
                return A00.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), A002);
            case 2:
                A00 = A00();
                A002 = "free_messenger_video_placeholder";
                return A00.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), A002);
            case 3:
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                return ((C51122je) DrS).A01();
            case 4:
                c26651aR = ((C51122je) AbstractC213519w.A0l(this.A01)).A00;
                if (c26651aR.A03()) {
                    i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                    if (!c26651aR.A09(AbstractC213419v.A00(i))) {
                        return true;
                    }
                }
                return false;
            case 5:
                c26651aR = ((C51122je) AbstractC213519w.A0l(this.A01)).A00;
                if (c26651aR.A03()) {
                    i = 556;
                    if (!c26651aR.A09(AbstractC213419v.A00(i))) {
                    }
                }
                return false;
            default:
                return false;
        }
    }

    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        FbUserSession fbUserSession;
        Integer num;
        android.net.Uri uri;
        android.net.Uri uri2;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC203389za, 1);
        switch (enumC203389za.ordinal()) {
            case 0:
                fbUserSession = this.A04;
                num = C0PC.A00;
                break;
            case 1:
                fbUserSession = this.A04;
                num = C0PC.A0C;
                break;
            case 2:
                fbUserSession = this.A04;
                num = C0PC.A01;
                break;
            case 3:
                fbUserSession = this.A04;
                num = C0PC.A0N;
                break;
            case 4:
                fbUserSession = this.A04;
                num = C0PC.A0Y;
                break;
            case 5:
                fbUserSession = this.A04;
                num = C0PC.A0j;
                break;
            default:
                return null;
        }
        boolean A02 = A02(enumC203389za);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        A4c a4c = (A4c) DrS;
        if (!A02) {
            if (num == C0PC.A01) {
                num = C0PC.A00;
            }
            if (a4c.A01(context, fbUserSession, num) == null) {
                uri = null;
            } else {
                A4c.A00(a4c);
                android.net.Uri A00 = AnonymousClass020.A00(2132542760);
                C21571As c21571As = new C21571As();
                c21571As.A02 = A00;
                uri = c21571As.A03().A05;
            }
            return new C203269zO(null, uri, null, null, null, null, null, null, false, false);
        }
        C52558PzM A01 = a4c.A01(context, fbUserSession, num);
        if (num == C0PC.A01) {
            num = C0PC.A00;
        }
        if (a4c.A01(context, fbUserSession, num) == null) {
            uri2 = null;
        } else {
            A4c.A00(a4c);
            android.net.Uri A002 = AnonymousClass020.A00(2132542760);
            C21571As c21571As2 = new C21571As();
            c21571As2.A02 = A002;
            uri2 = c21571As2.A03().A05;
        }
        A4c.A00(a4c);
        C602933c A03 = C21571As.A00(AnonymousClass020.A00(2132542760)).A03();
        A4c.A00(a4c);
        return new C203269zO(A01, uri2, null, A03, null, null, null, 2132542760, false, false);
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuY(Context context, Photo photo) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(photo, 2);
        return null;
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        return null;
    }

    @Override // X.BVH
    public int Eo2() {
        int i;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        C20453A4b c20453A4b = (C20453A4b) DrS;
        if (c20453A4b.A08 && (i = c20453A4b.A05.get()) != 0 && A01()) {
            return i;
        }
        return 0;
    }

    @Override // X.BVH
    public Function0 ErN(Function0 function0) {
        C51810Pm7 c51810Pm7;
        C65054Vlt.A17(function0, 0);
        if (!A01()) {
            return new C23867BqA(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        C20453A4b c20453A4b = (C20453A4b) DrS;
        synchronized (c20453A4b) {
            if (!c20453A4b.A00) {
                ((RLI) AbstractC213519w.A0l(c20453A4b.A01)).A0L(c20453A4b.A03);
                c20453A4b.A00 = true;
            }
            CopyOnWriteArraySet copyOnWriteArraySet = c20453A4b.A04;
            if (copyOnWriteArraySet.isEmpty()) {
                ((C8EU) c20453A4b.A07.getValue()).G2C();
            }
            copyOnWriteArraySet.add(function0);
            c51810Pm7 = new C51810Pm7(function0, c20453A4b, 29);
        }
        return c51810Pm7;
    }

    @Override // X.BVH
    public int FtN() {
        if (!A01()) {
            return 0;
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((C20453A4b) DrS).A06.get();
    }

    @Override // X.BVH
    public synchronized boolean GZ1() {
        return A00().A03();
    }
}
