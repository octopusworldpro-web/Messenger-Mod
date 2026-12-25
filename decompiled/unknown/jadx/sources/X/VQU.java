package X;

import android.content.Context;
import android.database.ContentObserver;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQU(C69883XwY c69883XwY, HashSet hashSet, List list, InterfaceC102348j4H interfaceC102348j4H, C395320w c395320w, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
            case 11:
                this.A00 = c395320w;
                this.A04 = c69883XwY;
                break;
            default:
                this.A04 = c69883XwY;
                this.A00 = c395320w;
                break;
        }
        this.A01 = list;
        this.A02 = interfaceC102348j4H;
        this.A03 = hashSet;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Drawable A08;
        Drawable A082;
        switch (this.$t) {
            case 0:
                ((FBBrowserLiteChromeControllerFactory) this.A04).showOverflowSheet((InterfaceC32035Gmz) this.A00, (InterfaceC32023Gmk) this.A02, (InterfaceC31719GhQ) this.A03, (InterfaceC32005GmO) this.A01);
                return Unit.INSTANCE;
            case 1:
                C62435Uj8 c62435Uj8 = (C62435Uj8) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C58792yF c58792yF = (C58792yF) this.A02;
                String str = (String) c58792yF.element;
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                InterfaceC64421VbU interfaceC64421VbU = (InterfaceC64421VbU) this.A03;
                A08 = c62435Uj8.A08(context, fbUserSession, interfaceC64421VbU, enumC60889TuQ, str);
                A082 = c62435Uj8.A08(context, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.FILLED, (String) c58792yF.element);
                break;
            case 2:
                C62435Uj8 c62435Uj82 = (C62435Uj8) this.A04;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context2 = (Context) this.A00;
                InterfaceC64420VbT interfaceC64420VbT = (InterfaceC64420VbT) this.A02;
                EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.OUTLINE;
                InterfaceC64421VbU interfaceC64421VbU2 = (InterfaceC64421VbU) this.A03;
                A08 = c62435Uj82.A07(context2, fbUserSession2, interfaceC64420VbT, interfaceC64421VbU2, enumC60889TuQ2);
                A082 = c62435Uj82.A07(context2, fbUserSession2, interfaceC64420VbT, interfaceC64421VbU2, EnumC60889TuQ.FILLED);
                break;
            case 3:
            case 4:
                return Integer.valueOf(((C62435Uj8) this.A04).A06((InterfaceC64420VbT) this.A01, (InterfaceC64421VbU) this.A02, (InterfaceC64422VbV) this.A03));
            case 5:
                C9A7 c9a7 = (C9A7) this.A00;
                Object obj = this.A04;
                InterfaceC22804BPj interfaceC22804BPj = (InterfaceC22804BPj) this.A03;
                C9SW c9sw = (C9SW) this.A02;
                c9a7.A06(interfaceC22804BPj, obj, c9sw.A05);
                if (c9a7.A0A == null) {
                    c9sw.A00();
                }
                ((AbstractC57959ShH) this.A01).A03(AnonymousClass002.A10(c9a7.A0A), false);
                return null;
            case 6:
            case 7:
                ((Context) this.A00).getContentResolver().unregisterContentObserver((ContentObserver) this.A04);
                ((FbSharedPreferences) this.A03).Gkg((InterfaceC64296VYr) this.A01, ((C1841293l) this.A02).A00);
                return Unit.INSTANCE;
            case 8:
                PVJ pvj = (PVJ) this.A01;
                C46695NXd c46695NXd = (C46695NXd) this.A04;
                MsgrQuicksnapMedia msgrQuicksnapMedia = (MsgrQuicksnapMedia) this.A02;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                if (PQB.A00(c46695NXd, pvj, msgrQuicksnapArchive, msgrQuicksnapMedia)) {
                    C61749ULo c61749ULo = (C61749ULo) this.A03;
                    String str2 = msgrQuicksnapArchive.A03.A0A;
                    long j = C46695NXd.A0Q;
                    boolean A0L = c46695NXd.A08.A0L(c46695NXd.A0D);
                    C65054Vlt.A17(str2, 0);
                    if (A0L) {
                        c61749ULo.A01 = str2;
                        c61749ULo.A03 = false;
                        C61749ULo.A00(c61749ULo, true);
                    } else {
                        c61749ULo.A00.Ele();
                        C61749ULo.A00(c61749ULo, false);
                    }
                }
                long j2 = C46695NXd.A0Q;
                c46695NXd.A08.A0F(EnumC47452NnH.A03, c46695NXd.A0D);
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 11:
            default:
                C395320w c395320w = (C395320w) this.A00;
                C69883XwY.A0Y((C69883XwY) this.A04, (HashSet) this.A03, (List) this.A01, (InterfaceC102348j4H) this.A02, c395320w);
                return Unit.INSTANCE;
            case 12:
                C69883XwY c69883XwY = (C69883XwY) this.A04;
                if (!c69883XwY.A1E) {
                    C395320w c395320w2 = (C395320w) this.A00;
                    C69883XwY.A0Y(c69883XwY, (HashSet) this.A03, (List) this.A01, (InterfaceC102348j4H) this.A02, c395320w2);
                }
                return Unit.INSTANCE;
            case 13:
                C13X c13x = (C13X) this.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13x);
                C21391Aa c21391Aa = (C21391Aa) this.A02;
                C63165UvJ c63165UvJ = (C63165UvJ) this.A04;
                A0U.Gkg(c63165UvJ, c21391Aa);
                AbstractC213719y.A0U(c13x).Gkg(c63165UvJ, (C21391Aa) this.A01);
                AbstractC213719y.A0U(c13x).Gkg(c63165UvJ, (C21391Aa) this.A03);
                return Unit.INSTANCE;
            case 14:
                ((Handler) this.A02).post(new VEB((C46212Zw) this.A04, (UIB) this.A03, (Function0) this.A01, (Function0) this.A00));
                return Unit.INSTANCE;
            case 15:
                Handler A07 = AnonymousClass001.A07();
                UIB uib = (UIB) this.A03;
                uib.A00 = true;
                Object obj2 = this.A04;
                VQU vqu = new VQU(14, this.A01, this.A02, obj2, A07, uib);
                Object A0p = AbstractC57875Sfu.A0p(this.A00, vqu);
                vqu.invoke();
                return AbstractC45133MnC.A0E(new C57975ShX(uib, A0p, 97));
        }
        return new W7T(A08, A082);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQU(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj5;
    }
}
