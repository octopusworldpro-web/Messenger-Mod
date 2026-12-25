package X;

import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yqm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71904Yqm extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71904Yqm(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0188, code lost:
    
        if (r0.A23 == true) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71423YiE A03;
        long j;
        boolean z;
        int i;
        int i2;
        C58992yb A02;
        C80251c0Q c80251c0Q;
        switch (this.$t) {
            case 0:
                java.util.Set A032 = AbstractC58672y0.A03(18381);
                z = false;
                if (!(A032 instanceof Collection) || !A032.isEmpty()) {
                    Iterator it = A032.iterator();
                    while (it.hasNext()) {
                        it.next();
                        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(16413).DrS())).BJN(18307865034901690L)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                return Double.valueOf(System.currentTimeMillis());
            case 2:
                LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC107188kaS.A00, C107253ke2.A01);
                LinkedHashMap A16 = C5NB.A16(A0B);
                Iterator A17 = AnonymousClass001.A17(A0B);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A16.put(C107253ke2.A00(AnonymousClass001.A0r(A1B)), A1B.getValue());
                }
                return A16;
            case 3:
                java.util.Map map = AbstractC107188kaS.A01;
                LinkedHashMap A022 = C3B2.A02(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    A022.put(C107253ke2.A00(AnonymousClass001.A0r(A1B2)), A1B2.getValue());
                }
                return A022;
            case 4:
                AbstractC75073aLI.A00(18540);
                return null;
            case 5:
                AbstractC58782yE.A02(18543).orNull();
                return null;
            case 6:
                return new C28Z(1000L);
            case 7:
                i = 18526;
                A02 = AbstractC58782yE.A02(i);
                return A02.orNull();
            case 8:
            case 10:
            case 12:
            case 14:
            case 42:
            case 43:
            case 56:
            case 57:
            case 72:
            case 73:
            case 74:
                return C92366faw.A00;
            case 9:
            case 15:
            case 16:
            case 24:
            case 58:
            case 59:
            case 60:
            case 63:
            case 65:
            case 66:
            case 68:
            case 71:
            case 75:
                return new C131316jN();
            case 11:
                CloseFriendsFeedGalleryCounterVisibilityState closeFriendsFeedGalleryCounterVisibilityState = new CloseFriendsFeedGalleryCounterVisibilityState();
                closeFriendsFeedGalleryCounterVisibilityState.A00 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                C62403Db A192 = AbstractC27620Dw0.A19(false);
                closeFriendsFeedGalleryCounterVisibilityState.A02 = A192;
                closeFriendsFeedGalleryCounterVisibilityState.A03 = A192;
                closeFriendsFeedGalleryCounterVisibilityState.A01 = C20H.A00(0, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return closeFriendsFeedGalleryCounterVisibilityState;
            case 13:
            case 28:
                return C3DZ.A00(null);
            case 17:
                i = FilterIds.CAIRO;
                A02 = AbstractC58782yE.A02(i);
                return A02.orNull();
            case 18:
                i2 = 18617;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 19:
                return AbstractC58782yE.A02(736);
            case 20:
                User A0e = AbstractC23098Bag.A0e();
                z = false;
                if (A0e != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 21:
                Object A05 = AbstractC58782yE.A05(18621);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A05;
            case 22:
            case 23:
                C130946ik c130946ik = InterfaceC130936ij.A00;
                long A0G = C2LC.A0G();
                C130946ik c130946ik2 = C130946ik.A01;
                return new C130966im(A0G);
            case 25:
                i2 = 674;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 26:
                i2 = 731;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 27:
                i = 18660;
                A02 = AbstractC58782yE.A02(i);
                return A02.orNull();
            case 29:
                i2 = 735;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 30:
                i2 = 716;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 31:
                i2 = 718;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 32:
                i2 = FilterIds.OSLO;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 33:
                i = 697;
                A02 = AbstractC58782yE.A02(i);
                return A02.orNull();
            case 34:
                return AbstractC58782yE.A02(18007).get();
            case 35:
                return AbstractC58782yE.A02(18069);
            case 36:
                AtomicBoolean atomicBoolean = AbstractC22475BAc.A00;
                try {
                    return (C179988td) AbstractC58782yE.A05(18078);
                } catch (RuntimeException unused) {
                    return null;
                }
            case 37:
                return new C28Z(300L);
            case 38:
                return AbstractC27620Dw0.A19(true);
            case 39:
                return C57742wP.A02(18156);
            case 40:
                i2 = 18529;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 41:
                i2 = 18528;
                A02 = AbstractC58672y0.A01(i2);
                return A02.orNull();
            case 44:
                C130946ik c130946ik3 = InterfaceC130936ij.A00;
                long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
                C130946ik c130946ik4 = C130946ik.A01;
                return new C130966im(doubleToRawLongBits);
            case 45:
                return C5N9.A0Z(9221401712017801216L);
            case 46:
                return C5N9.A0Z(C2LC.A0F());
            case 47:
                A03 = C57742wP.A03(16413);
                j = 18305932300140401L;
                return MobileConfigUnsafeContext.A05(A03, j);
            case 48:
                A03 = C57742wP.A03(16413);
                j = 2324148941513572205L;
                return MobileConfigUnsafeContext.A05(A03, j);
            case 49:
                A03 = C57742wP.A03(16413);
                j = 2324148941513637742L;
                return MobileConfigUnsafeContext.A05(A03, j);
            case 50:
                A03 = C57742wP.A03(16413);
                j = 18305932299747180L;
                return MobileConfigUnsafeContext.A05(A03, j);
            case 51:
                A03 = C57742wP.A03(16413);
                j = 18306559364973224L;
                return MobileConfigUnsafeContext.A05(A03, j);
            case 52:
                if (!AbstractC213719y.A1Z(C0T0.A00(C0PC.A0C, new C71904Yqm(51)))) {
                    return new C0D4();
                }
                return C6OJ.A00.Azq();
            case 53:
                return Double.valueOf(System.currentTimeMillis() / 1000.0d);
            case 54:
                return AbstractC27620Dw0.A19(false);
            case 55:
                return AbstractC28969EgZ.A0C;
            case 61:
            case 62:
            case 69:
            case 70:
                return C6OJ.A00.Azq();
            case 64:
            case 67:
                return C5N9.A0Z(C2LC.A0I());
            case 76:
                return C80253c0S.A00(new C71921Yr3(35));
            case 77:
                return C80253c0S.A00(new C71921Yr3(36));
            case 78:
                C71921Yr3 c71921Yr3 = new C71921Yr3(39);
                C75796aab c75796aab = new C75796aab();
                C79615boa c79615boa = new C79615boa();
                c79615boa.A00 = c75796aab;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c71921Yr3.invoke(c79615boa);
                C80257c0W c80257c0W = new C80257c0W(c79615boa.B4G().A00);
                C80251c0Q c80251c0Q2 = new C80251c0Q();
                c80251c0Q2.A00 = c80257c0W;
                c80251c0Q = c80251c0Q2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80251c0Q;
            case 79:
                C75796aab c75796aab2 = new C75796aab();
                C79618bod c79618bod = new C79618bod();
                c79618bod.A00 = c75796aab2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num = C0PC.A01;
                AbstractC76543arA.A00(num, c79618bod);
                AbstractC76544arB.A03(c79618bod, ':');
                AbstractC76543arA.A01(num, c79618bod);
                AbstractC76544arB.A02(new C71921Yr3(41), c79618bod, new Function1[]{new GWK(229)});
                C80257c0W c80257c0W2 = new C80257c0W(c79618bod.B4G().A00);
                C80252c0R c80252c0R = new C80252c0R();
                c80252c0R.A00 = c80257c0W2;
                c80251c0Q = c80252c0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80251c0Q;
            case 80:
                return C80254c0T.A00(new C80145byg(31));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return C80254c0T.A00(new C80145byg(36));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return C80254c0T.A00(new C80145byg(42));
            default:
                return null;
        }
    }
}
