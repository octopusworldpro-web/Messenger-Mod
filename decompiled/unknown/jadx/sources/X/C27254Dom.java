package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.encryptedbackups.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dom, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27254Dom extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27254Dom(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00e6  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1HM[] c1hmArr;
        Cloneable A0P;
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        if (i2 != 0) {
            COX cox = (COX) obj;
            C2KW c2kw = (C2KW) this.A00;
            FbUserSession fbUserSession = cox.A00;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0I = AbstractC43162Ke.A0I(A0Q, C1Z2.A06(c2zy));
            C2LQ c2lq = C2LQ.A0C;
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0R(A0I, c2lq), true);
            ArrayList A11 = AnonymousClass001.A11();
            if (!cox.A05 || !(cox.A02 instanceof BottomSheetState.Visible)) {
                A11.add(COX.A06(c2kw, cox));
            }
            C57762wR A00 = C57762wR.A00(115737);
            BottomSheetState bottomSheetState = cox.A02;
            if (bottomSheetState instanceof BottomSheetState.Visible) {
                List<DeviceInfo> list = ((BottomSheetState.Visible) bottomSheetState).A00;
                if (cox.A05) {
                    A0P = AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), new C64185VUk(12, list, fbUserSession, cox));
                } else {
                    C39851KFq A01 = ((C39852KFs) C5NA.A0q(A00)).A01(c2kw.A0E, cox.A04);
                    for (DeviceInfo deviceInfo : list) {
                        C42979Lon c42979Lon = new C42979Lon();
                        c42979Lon.A03(deviceInfo.A02);
                        A01.A0D(c42979Lon.A01());
                    }
                    int A002 = c2zy.A00() * 4;
                    A0P = AbstractC23098Bag.A0P(c2kw, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23093Bab.A02(Math.min(3, list.size()) * A002)), new C64201VVa(A002, 3, list, A01));
                }
            } else {
                if (!(bottomSheetState instanceof BottomSheetState.Hidden)) {
                    if (bottomSheetState instanceof BottomSheetState.LoadingDeviceList) {
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                        C2LQ c2lq2 = C2LQ.A07;
                        ArrayList A112 = AnonymousClass001.A11();
                        C23993BsQ A08 = C23992BsP.A08(c2kw.A0E);
                        A08.A29(cox.A04);
                        C23993BsQ.A04(A08, A112);
                        A0P = new C43342Ky(A0Q2, null, null, null, c2lq2, null, null, null, A112, false);
                    } else {
                        if (!(bottomSheetState instanceof BottomSheetState.Error)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0P = AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), new DpP(cox, 0));
                    }
                }
                C43342Ky c43342Ky = new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq3), null, null, AbstractC213619x.A0K(), null), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                ArrayList A113 = AnonymousClass001.A11();
                BottomSheetState bottomSheetState2 = cox.A02;
                boolean z = bottomSheetState2 instanceof BottomSheetState.Visible;
                C8UT c8ut = (z || !((BottomSheetState.Visible) bottomSheetState2).A02) ? C8UT.A02 : C8UT.A03;
                C23997BsU A082 = C23998BsV.A08(c2kw.A0E);
                A082.A29(2132034548);
                A082.A2A(cox.A04);
                A082.A25(z);
                A082.A1b(c2lq3);
                A082.A01.A05 = c8ut;
                C2ZY c2zy2 = C2ZY.A05;
                AbstractC23095Bad.A1I(A082, c2zy2);
                A082.A1M(new C43582Lz(null, null, new C45174Mnt(7, c8ut, cox, z)));
                C23997BsU.A04(A082, A113);
                if (!cox.A05) {
                    MigColorScheme migColorScheme = cox.A04;
                    C43582Lz c43582Lz = new C43582Lz(null, null, new DpP(cox, 1));
                    CxL cxL = cox.A03;
                    if (C65054Vlt.areEqual(cxL, CV8.A00)) {
                        i = 2132037490;
                    } else if (C65054Vlt.areEqual(cxL, CV7.A00)) {
                        i = 2132037489;
                    } else if (C65054Vlt.areEqual(cxL, CV9.A00)) {
                        i = 2132037492;
                    } else if (C65054Vlt.areEqual(cxL, CV6.A00)) {
                        i = 2132037488;
                    } else {
                        if (!(cxL instanceof CV5)) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132037491;
                    }
                    A113.add(new C25006COu(c43582Lz, C2LX.A06(AbstractC23098Bag.A0N(AbstractC46112Zk.A0R(c23j, c2lq3), c2zy2), cox.A03 instanceof CV8 ? C2a9.A0H(c2kw, 2132023214) : null), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i), null, true));
                }
                c1hmArr = new C1HM[]{c43342Ky, new C43342Ky(A0g, null, null, null, c2lq3, c2lp, null, null, A113, false)};
            }
            A11.add(A0P);
            C43342Ky c43342Ky2 = new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
            C2LQ c2lq32 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0g2 = AbstractC43162Ke.A0g(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq32), null, null, AbstractC213619x.A0K(), null), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A1132 = AnonymousClass001.A11();
            BottomSheetState bottomSheetState22 = cox.A02;
            boolean z2 = bottomSheetState22 instanceof BottomSheetState.Visible;
            if (z2) {
            }
            C23997BsU A0822 = C23998BsV.A08(c2kw.A0E);
            A0822.A29(2132034548);
            A0822.A2A(cox.A04);
            A0822.A25(z2);
            A0822.A1b(c2lq32);
            A0822.A01.A05 = c8ut;
            C2ZY c2zy22 = C2ZY.A05;
            AbstractC23095Bad.A1I(A0822, c2zy22);
            A0822.A1M(new C43582Lz(null, null, new C45174Mnt(7, c8ut, cox, z2)));
            C23997BsU.A04(A0822, A1132);
            if (!cox.A05) {
            }
            c1hmArr = new C1HM[]{c43342Ky2, new C43342Ky(A0g2, null, null, null, c2lq32, c2lp2, null, null, A1132, false)};
        } else {
            CFK cfk = (CFK) obj;
            C2KW c2kw2 = (C2KW) this.A00;
            C25611Wa c25611Wa = c2kw2.A0E;
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            A083.A2b(cfk.A03);
            A083.A2T(2132027406);
            A083.A2E();
            A083.A2L();
            A083.A2A();
            C2LD c2ld = C2LD.A09;
            A083.A1i(c2ld, 0);
            C50922jD A0b = AbstractC23095Bad.A0b(A083);
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            A084.A2b(cfk.A03);
            A084.A2T(2132027405);
            A084.A2D();
            A084.A2K();
            A084.A2A();
            A084.A1i(C2LD.A03, C2ZY.A06.sizeRes);
            C50922jD A0b2 = AbstractC23095Bad.A0b(A084);
            float f = cfk.A00;
            C24162Bvs A085 = C24163Bvt.A08(c25611Wa);
            A085.A29(f);
            MigColorScheme migColorScheme2 = cfk.A03;
            int[] iArr = {migColorScheme2.B0t()};
            C24163Bvt c24163Bvt = A085.A00;
            c24163Bvt.A06 = iArr;
            int CKa = migColorScheme2.CKa();
            c24163Bvt.A02 = migColorScheme2.GAC(new C90004eR(CKa, CKa));
            A085.A28(2.0f);
            c24163Bvt.A05 = true;
            c24163Bvt.A04 = "progress";
            A085.A0Q();
            A085.A1c(c2ld, 20.0f);
            C24163Bvt A26 = A085.A26();
            String A0H = C2a9.A0H(c2kw2, 2132027404);
            Integer num = C0PC.A00;
            c1hmArr = new C1HM[]{A0b, A0b2, A26, new FDSButton(null, (KQ1) KDN.A08(KQ1.A00, AbstractC23098Bag.A0a()), num, num, num, A0H, null, new DpN(cfk, 1), false, true, false)};
        }
        return AbstractC57732wO.A0O(c1hmArr);
    }
}
