package X;

import android.graphics.DashPathEffect;
import android.graphics.Path;
import android.graphics.RectF;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.msys.mca.Mailbox;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRB(long j, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x00fb, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f7, code lost:
    
        if (r4 > r1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a1, code lost:
    
        if (r3 != r24.A00) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
    
        if ((r24.A00 - r13.A00) >= 60000) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e4, code lost:
    
        if (r3 > r24.A00) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c2, code lost:
    
        if (r3 > r1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r3 < r24.A00) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        r5 = true;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A0A;
        Character A03;
        C61356U5y c61356U5y;
        long A05;
        InterfaceC101567iqt interfaceC101567iqt;
        int i;
        float f;
        long A02;
        int i2;
        AbstractC95583ggL abstractC95583ggL;
        long A022;
        long j;
        C97146hAf c97146hAf;
        Object obj2;
        float f2;
        long j2;
        long A0B;
        long j3;
        Number number;
        long j4;
        long longValue;
        long j5;
        long j6;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj3;
                long j7 = this.A00;
                interfaceC101605irW.GTt(AbstractC27622Dw2.A02(j7));
                interfaceC101605irW.GTu(AbstractC27622Dw2.A01(j7));
                interfaceC101605irW.GWp(AbstractC61459U9y.A00(0.0f, 0.0f));
                return Unit.INSTANCE;
            case 1:
                Number number2 = (Number) obj3;
                C65054Vlt.A13(number2);
                A0B = AbstractC213519w.A0B(number2, this.A00);
                j3 = 10000;
                break;
            case 2:
                C98769hqr c98769hqr = (C98769hqr) obj3;
                C65054Vlt.A13(c98769hqr);
                float A00 = C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) * 0.38f;
                long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr)) / 2.0f, AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr), 4294967295L) / 2.0f);
                C98629hoY A002 = AbstractC96344guh.A00();
                float A003 = AbstractC27619Dvz.A00(A0C);
                float f3 = A003 - A00;
                float A01 = AbstractC27619Dvz.A01(A0C, 4294967295L);
                float f4 = A01 - A00;
                float f5 = A003 + A00;
                float f6 = A01 + A00;
                RectF rectF = A002.A01;
                if (rectF == null) {
                    rectF = AbstractC51768PlK.A0G();
                    A002.A01 = rectF;
                }
                rectF.set(f3, f4, f5, f6);
                Path path = A002.A00;
                RectF rectF2 = A002.A01;
                C65054Vlt.A16(rectF2);
                path.arcTo(rectF2, 150.0f, 300.0f, true);
                float f7 = A00 * 1.05f;
                A002.A00.lineTo(A003 - f7, A01 + f7);
                A002.A00.close();
                return c98769hqr.A00(new VSG(0, this.A00, A002, new C92917fld(null, C98222hbM.A00(AbstractC57875Sfu.A0C(c98769hqr)) * 0.09f, 4.0f, 1, 1)));
            case 3:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj3;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0F("view_definition", "half_visible_one_second_v1");
                abstractC07230bp.A0E("visibility_duration_ms", Long.valueOf(this.A00));
                return abstractC07230bp;
            case 4:
                int A004 = AnonymousClass001.A00(obj3);
                long j8 = this.A00;
                if (A004 < 0) {
                    throw AnonymousClass001.A0N();
                }
                if (j8 <= 0) {
                    j8 = 100;
                }
                long j9 = A004;
                A0A = j9 > ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS / j8 ? 10000L : C1IJ.A0A((j9 * j8) + 2000, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, 10000L);
                return Long.valueOf(A0A);
            case 5:
                number = (Number) obj3;
                C65054Vlt.A13(number);
                j4 = number.longValue();
                break;
            case 6:
            case 7:
            case 45:
            case 46:
            case 47:
            case 48:
            case 50:
            default:
                obj3 = AbstractC57877Sfw.A0p(obj3);
                j6 = AnonymousClass001.A04(obj3);
                break;
            case 8:
                C61200TzY c61200TzY = (C61200TzY) obj3;
                C65054Vlt.A13(c61200TzY);
                j4 = c61200TzY.A00;
                break;
            case 9:
                ARX arx = (ARX) obj3;
                C65054Vlt.A13(arx);
                long j10 = this.A00;
                A0A = 0;
                if (j10 > 0 && (A03 = C55452s0.A03(arx.A01)) != null && Character.isLetterOrDigit(A03.charValue())) {
                    A0A = j10;
                }
                return Long.valueOf(A0A);
            case 10:
                List A0u = AbstractC57875Sfu.A0u(obj3);
                long j11 = this.A00;
                for (Object obj4 : A0u) {
                    if (((LKa) obj4).A00 == j11) {
                        return obj4;
                    }
                }
                return null;
            case 11:
                ThreadSummary threadSummary = (ThreadSummary) obj3;
                C65054Vlt.A13(threadSummary);
                long j12 = this.A00;
                boolean z = false;
                NewFriendBumpThreadData newFriendBumpThreadData = threadSummary.A0k;
                if (newFriendBumpThreadData == null) {
                    Long l = threadSummary.A1Z;
                    if (l != null) {
                        longValue = l.longValue();
                    }
                    return Boolean.valueOf(z);
                }
                longValue = TimeUnit.SECONDS.toMillis(newFriendBumpThreadData.A00);
                break;
            case 12:
            case 13:
                C61356U5y c61356U5y2 = (C61356U5y) obj3;
                C65054Vlt.A13(c61356U5y2);
                long j13 = this.A00;
                long j14 = c61356U5y2.A01;
                if (j13 < j14) {
                    j13 = j14;
                }
                c61356U5y = new C61356U5y();
                c61356U5y.A01 = j14;
                c61356U5y.A00 = j13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61356U5y;
            case 14:
                C61356U5y c61356U5y3 = (C61356U5y) obj3;
                C65054Vlt.A13(c61356U5y3);
                long j15 = this.A00;
                C65054Vlt.A0r(Calendar.getInstance());
                long j16 = c61356U5y3.A00 - c61356U5y3.A01;
                if (j16 < 0) {
                    j16 = 0;
                }
                c61356U5y = new C61356U5y();
                c61356U5y.A01 = j15;
                c61356U5y.A00 = j16 + j15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61356U5y;
            case 15:
                Mailbox mailbox = (Mailbox) obj3;
                C65054Vlt.A13(mailbox);
                HomebaseSharingClient homebaseSharingClient = HomebaseSharingClient.INSTANCE;
                long j17 = this.A00;
                if (j17 > 0) {
                    return HomebaseSharingClient.getActionSummaryCtaBlobNative(mailbox, j17);
                }
                throw AnonymousClass001.A0N();
            case 16:
                C61745ULk c61745ULk = (C61745ULk) obj3;
                C65054Vlt.A13(c61745ULk);
                return new C61745ULk(c61745ULk.A01, c61745ULk.A02, c61745ULk.A03, c61745ULk.A04, this.A00);
            case 17:
            case 20:
                AbstractC57875Sfu.A1M(obj3);
                return Long.valueOf(this.A00);
            case 18:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj3;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz9(C61939UTy.A0J, this.A00);
                interfaceC64555Vdf.Fz7(C61939UTy.A0I, 1);
                return Unit.INSTANCE;
            case 19:
                obj3 = AbstractC57877Sfw.A0p(obj3);
                number = (Number) obj3;
                j4 = number.longValue();
                break;
            case 21:
            case 22:
                XNQ xnq = (XNQ) obj3;
                C65054Vlt.A13(xnq);
                j5 = xnq.A00;
                break;
            case 23:
            case 24:
                A0B = this.A00 - AnonymousClass001.A04(obj3);
                j3 = 60000;
                break;
            case 25:
                Iterable iterable = (Iterable) obj3;
                C65054Vlt.A13(iterable);
                java.util.Set A1J = AbstractC65056Vlv.A1J(iterable);
                A1J.add(Long.valueOf(this.A00));
                return A1J;
            case 26:
                C95769gkS c95769gkS = (C95769gkS) obj3;
                C65054Vlt.A13(c95769gkS);
                break;
            case 27:
                C84588dJY c84588dJY = (C84588dJY) obj3;
                C65054Vlt.A13(c84588dJY);
                j6 = c84588dJY.A00;
                break;
            case 28:
                C81433cMF c81433cMF = (C81433cMF) obj3;
                C65054Vlt.A13(c81433cMF);
                c81433cMF.A01(this.A00);
                return Unit.INSTANCE;
            case 29:
                C88301eRG c88301eRG = (C88301eRG) obj3;
                C65054Vlt.A13(c88301eRG);
                j5 = c88301eRG.A01;
                break;
            case 30:
                C89563emg c89563emg = (C89563emg) obj3;
                C65054Vlt.A13(c89563emg);
                return C89563emg.A00(c89563emg, TimeUnit.NANOSECONDS, this.A00);
            case 31:
                AbstractC57920Sge abstractC57920Sge = (AbstractC57920Sge) obj3;
                C65054Vlt.A13(abstractC57920Sge);
                abstractC57920Sge.A02 = this.A00;
                return Unit.INSTANCE;
            case 32:
                C1620086u c1620086u = (C1620086u) obj3;
                C65054Vlt.A13(c1620086u);
                C151627hO c151627hO = c1620086u.A05;
                String valueOf = String.valueOf(this.A00);
                InterfaceC101480ip2 interfaceC101480ip2 = c151627hO.A00;
                String A005 = C5N8.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
                interfaceC101480ip2.GKp(valueOf, A005, A005);
                return Unit.INSTANCE;
            case 33:
            case 41:
            case 43:
            case 44:
                j6 = AnonymousClass001.A04(obj3);
                break;
            case 34:
                C67977X0w c67977X0w = (C67977X0w) obj3;
                C65054Vlt.A13(c67977X0w);
                j6 = c67977X0w.A01;
                break;
            case 35:
                C96176grt c96176grt = (C96176grt) obj3;
                C65054Vlt.A13(c96176grt);
                j6 = c96176grt.A01;
                break;
            case 36:
                C74821aGn c74821aGn = (C74821aGn) obj3;
                C65054Vlt.A13(c74821aGn);
                j6 = c74821aGn.A01;
                break;
            case 37:
            case 38:
            case 39:
                A0B = this.A00 - AnonymousClass001.A04(obj3);
                j3 = 3600000;
                break;
            case 40:
                C74822aGo c74822aGo = (C74822aGo) obj3;
                C65054Vlt.A13(c74822aGo);
                j6 = c74822aGo.A00;
                break;
            case 42:
                C67980X0z c67980X0z = (C67980X0z) obj3;
                C65054Vlt.A13(c67980X0z);
                j6 = c67980X0z.A01;
                break;
            case 49:
                C74794aGM c74794aGM = (C74794aGM) obj3;
                C65054Vlt.A13(c74794aGM);
                j6 = c74794aGM.A00;
                break;
            case 51:
                C96178grv c96178grv = (C96178grv) obj3;
                C65054Vlt.A13(c96178grv);
                j6 = c96178grv.A01;
                break;
            case 52:
                C96179grw c96179grw = (C96179grw) obj3;
                C65054Vlt.A13(c96179grw);
                j6 = c96179grw.A01;
                break;
            case 53:
                throw AnonymousClass001.A0V("getCreatedAtMs");
            case 54:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj3;
                C65054Vlt.A17(interfaceC101606irX, 0);
                float GiN = interfaceC101606irX.GiN(44.0f);
                long j18 = this.A00;
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j18), C98273hck.A03(j18), C98273hck.A02(j18), C98273hck.A01(j18), 0.0f);
                List asList = Arrays.asList(new C98273hck(A05), new C98273hck(j18));
                float f8 = -GiN;
                interfaceC101606irX.Apz(FWK.A01(asList, f8, 0.0f), C92918fle.A00, 1.0f, 3, (AbstractC27617Dvx.A02(f8) & 4294967295L) | (AbstractC27617Dvx.A02(0.0f) << 32), (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(interfaceC101606irX.DQu())) << 32) | (4294967295L & AbstractC27617Dvx.A02(GiN)));
                return Unit.INSTANCE;
            case 55:
                interfaceC101567iqt = (InterfaceC101567iqt) obj3;
                i = 0;
                C65054Vlt.A17(interfaceC101567iqt, 0);
                interfaceC101567iqt.Apj();
                float GiN2 = interfaceC101567iqt.GiN(1.0f);
                long j19 = this.A00;
                long DQu = interfaceC101567iqt.DQu();
                f = 0.0f;
                A02 = (AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(DQu, 4294967295L) - GiN2) & 4294967295L) | (AbstractC27617Dvx.A02(0.0f) << 32);
                i2 = 120;
                abstractC95583ggL = null;
                A022 = (4294967295L & AbstractC27617Dvx.A02(GiN2)) | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu)) << 32);
                j = j19;
                AbstractC61996UWu.A01(abstractC95583ggL, interfaceC101567iqt, f, i, i2, j, A02, A022);
                return Unit.INSTANCE;
            case 56:
                InterfaceC64578Ve2 interfaceC64578Ve2 = (InterfaceC64578Ve2) obj3;
                C65054Vlt.A13(interfaceC64578Ve2);
                interfaceC64578Ve2.GIC(this.A00);
                float GiN3 = interfaceC64578Ve2.GiN(30.0f);
                C92857fkd c92857fkd = (C92857fkd) interfaceC64578Ve2;
                if (c92857fkd.A01 != GiN3) {
                    c92857fkd.A01 = GiN3;
                    C92857fkd.A00(c92857fkd);
                }
                long A0C2 = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(interfaceC64578Ve2.GiN(1.0f)), AbstractC27617Dvx.A02(0.0f) << 32);
                if (c92857fkd.A04 != A0C2) {
                    c92857fkd.A04 = A0C2;
                    AbstractC96365gv2.A00(c92857fkd);
                }
                return Unit.INSTANCE;
            case 57:
                c97146hAf = (C97146hAf) obj3;
                C65054Vlt.A13(c97146hAf);
                c97146hAf.A00(EnumC60682Tr1.A02, 0.0f);
                int i3 = (int) (this.A00 >> 32);
                if (i3 > 0) {
                    float f9 = i3;
                    c97146hAf.A00(EnumC60682Tr1.A04, -f9);
                    obj2 = EnumC60682Tr1.A03;
                    f2 = f9 * 0.65f;
                    c97146hAf.A00(obj2, f2);
                }
                return Unit.INSTANCE;
            case 58:
                c97146hAf = (C97146hAf) obj3;
                C65054Vlt.A17(c97146hAf, 0);
                c97146hAf.A00(false, 0.0f);
                obj2 = AnonymousClass001.A0M();
                f2 = -((int) (this.A00 >> 32));
                c97146hAf.A00(obj2, f2);
                return Unit.INSTANCE;
            case 59:
                interfaceC101567iqt = (InterfaceC101567iqt) obj3;
                C65054Vlt.A13(interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                j2 = this.A00;
                i = 5;
                i2 = 62;
                abstractC95583ggL = null;
                A02 = 0;
                f = 0.0f;
                A022 = 0;
                j = j2;
                AbstractC61996UWu.A01(abstractC95583ggL, interfaceC101567iqt, f, i, i2, j, A02, A022);
                return Unit.INSTANCE;
            case 60:
                interfaceC101567iqt = (InterfaceC101567iqt) obj3;
                i = 0;
                C65054Vlt.A17(interfaceC101567iqt, 0);
                interfaceC101567iqt.Apj();
                j2 = this.A00;
                i2 = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                abstractC95583ggL = null;
                A02 = 0;
                f = 0.0f;
                A022 = 0;
                j = j2;
                AbstractC61996UWu.A01(abstractC95583ggL, interfaceC101567iqt, f, i, i2, j, A02, A022);
                return Unit.INSTANCE;
            case 61:
                number = (Number) obj3;
                j4 = number.longValue();
                break;
            case 62:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj3;
                C65054Vlt.A17(interfaceC101606irX2, 0);
                float GiN4 = interfaceC101606irX2.GiN(2.0f);
                long j20 = this.A00;
                long DQu2 = interfaceC101606irX2.DQu();
                long A023 = AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu2) / 2.0f) << 32;
                long A024 = A023 | (AbstractC27617Dvx.A02(0.0f) & 4294967295L);
                long A025 = A023 | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(DQu2, 4294967295L)) & 4294967295L);
                float GiN5 = interfaceC101606irX2.GiN(1.0f);
                DashPathEffect dashPathEffect = new DashPathEffect(new float[]{GiN4, GiN4}, 0.0f);
                C98630hoZ c98630hoZ = new C98630hoZ();
                c98630hoZ.A00 = dashPathEffect;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101606irX2.Apt(c98630hoZ, GiN5, 1.0f, 0, j20, A024, A025);
                return Unit.INSTANCE;
            case 63:
            case 64:
                int A006 = AnonymousClass001.A00(obj3);
                int A007 = C46362aN.A00(this.A00) / 2;
                if (A007 > A006 * 0.95d) {
                    A006 = A007;
                }
                return Integer.valueOf(A006);
            case 65:
                C5ZR c5zr = (C5ZR) obj3;
                C65054Vlt.A17(c5zr, 0);
                long j21 = this.A00;
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                c5zr.A01(AbstractC57924Sgi.A03(C61926UTl.A02, j21));
                C5ZR.A00(null, c5zr, EnumC47002bW.A05);
                c5zr.A06(null);
                c5zr.A07(null);
                return Unit.INSTANCE;
        }
    }
}
