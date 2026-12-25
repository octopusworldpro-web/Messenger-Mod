package X;

import android.os.SystemClock;
import android.text.style.ForegroundColorSpan;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kws, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108057kws extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108057kws(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0158, code lost:
    
        if (r2 == null) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Object obj2;
        Object obj3;
        int i;
        C02390Ce c02390Ce;
        ForegroundColorSpan foregroundColorSpan;
        int i2;
        C02390Ce c02390Ce2;
        Integer num;
        C2VN c2vn;
        C2VN c2vn2;
        android.net.Uri uri;
        int ordinal;
        C105017jwu c105017jwu;
        switch (this.$t) {
            case 0:
                c02390Ce = (C02390Ce) obj;
                C65054Vlt.A13(c02390Ce);
                foregroundColorSpan = new ForegroundColorSpan(RQR.A00((RQR) this.A00).Bqp());
                i2 = 48;
                C45161Mnf c45161Mnf = new C45161Mnf(i2);
                c02390Ce.A04(foregroundColorSpan, 33);
                c02390Ce2 = (C02390Ce) c45161Mnf.invoke(c02390Ce);
                c02390Ce2.A00();
                return c02390Ce2;
            case 1:
                c02390Ce = (C02390Ce) obj;
                C65054Vlt.A13(c02390Ce);
                foregroundColorSpan = new ForegroundColorSpan(RQR.A00((RQR) this.A00).Bqp());
                i2 = 49;
                C45161Mnf c45161Mnf2 = new C45161Mnf(i2);
                c02390Ce.A04(foregroundColorSpan, 33);
                c02390Ce2 = (C02390Ce) c45161Mnf2.invoke(c02390Ce);
                c02390Ce2.A00();
                return c02390Ce2;
            case 2:
                c02390Ce2 = (C02390Ce) obj;
                C65054Vlt.A13(c02390Ce2);
                c02390Ce2.A04(new ForegroundColorSpan(((MigColorScheme) AbstractC213519w.A0l(((C74506aBV) this.A00).A03)).Bqp()), 33);
                c02390Ce2.A01(2132024460);
                c02390Ce2.A00();
                return c02390Ce2;
            case 3:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C1LZ.A03.e("OpenMessageListEnricher", C0PJ.A0X("Optimistic read failed for threadKey=", ((OpenMessageListEnricher) this.A00).A00), th);
                return Unit.INSTANCE;
            case 4:
                C2UJ c2uj = (C2UJ) obj;
                C65054Vlt.A13(c2uj);
                C81599cP1 c81599cP1 = (C81599cP1) this.A00;
                EnumC25887Cv4 enumC25887Cv4 = c81599cP1.A0D;
                if (enumC25887Cv4 != null) {
                    int ordinal2 = enumC25887Cv4.ordinal();
                    if (ordinal2 == 1) {
                        num = C0PC.A00;
                    } else if (ordinal2 == 2) {
                        num = C0PC.A01;
                    }
                    c2uj.A1L = num;
                    c2uj.A1G = c81599cP1.A0J;
                    c2vn = c81599cP1.A0E;
                    c2vn2 = c2vn;
                    if (c2vn != null || ((ordinal = c2vn.ordinal()) != 1 && ordinal != 2 && ordinal != 3)) {
                        c2vn2 = null;
                        break;
                    }
                    if (c2vn2 == null) {
                        C1LZ.A03.e("ModularSyncSharingLevel", "Unknown sharing level from ModularSync, dropped", null);
                    }
                    c2uj.A0U = c2vn2;
                    EnumC177738pa enumC177738pa = c81599cP1.A0C;
                    EnumC177738pa enumC177738pa2 = EnumC177738pa.A02;
                    if (enumC177738pa == enumC177738pa2) {
                        String str2 = c81599cP1.A0U;
                        uri = null;
                        if (str2 != null) {
                            try {
                                uri = AbstractC003101y.A04(str2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                    } else {
                        uri = null;
                    }
                    c2uj.A0Q = uri;
                    c2uj.A1P = Integer.valueOf(AnonymousClass001.A1U(enumC177738pa, enumC177738pa2) ? 1 : 0);
                    return Unit.INSTANCE;
                }
                num = C0PC.A0C;
                c2uj.A1L = num;
                c2uj.A1G = c81599cP1.A0J;
                c2vn = c81599cP1.A0E;
                c2vn2 = c2vn;
                if (c2vn != null) {
                }
                c2vn2 = null;
            case 5:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                try {
                    ((InterfaceC12850nX) C57822wX.A01(21)).Gd7("ProfileHydrationKeyMismatch", C0PJ.A11("expected=", ((ThreadKey) this.A00).A07.name(), AnonymousClass000.A00(FilterIds.JUNO), threadKey.A07.name()), 1);
                } catch (Exception unused2) {
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C87116e2S c87116e2S = ((InstantGamePlayerActivity) this.A00).A0K;
                if (c87116e2S != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (c87116e2S.A09 != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = c87116e2S.A0J;
                        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                obj2 = listIterator.previous();
                                if (C65054Vlt.areEqual(((C85071dSD) obj2).A02, c87116e2S.A09)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        C85071dSD c85071dSD = (C85071dSD) obj2;
                        if (c85071dSD != null && c85071dSD.A01 == C0PC.A00) {
                            c85071dSD.A00 = elapsedRealtime - c87116e2S.A03;
                            c85071dSD.A01 = obj instanceof C83675d0X ? C0PC.A0C : C0PC.A01;
                        }
                    }
                    C104402jh9 c104402jh9 = C104402jh9.A00;
                    if (obj.equals(c104402jh9)) {
                        str = "NotStarted";
                    } else if (obj.equals(C104401jh8.A00)) {
                        str = "FetchingGameData";
                    } else if (obj.equals(C104404jhB.A00)) {
                        str = "ValidatingGameInfo";
                    } else if (obj.equals(C104405jhC.A00)) {
                        str = "WaitingForAllData";
                    } else if (obj.equals(C104403jhA.A00)) {
                        str = "ReadyToStart";
                    } else {
                        if (!(obj instanceof C83675d0X)) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "Failed";
                    }
                    if (obj.equals(c104402jh9) || (obj instanceof C83675d0X) || obj.equals(C104403jhA.A00)) {
                        c87116e2S.A09 = null;
                    } else {
                        CopyOnWriteArrayList copyOnWriteArrayList2 = c87116e2S.A0J;
                        Integer num2 = C0PC.A00;
                        C85071dSD c85071dSD2 = new C85071dSD();
                        c85071dSD2.A02 = str;
                        c85071dSD2.A00 = 0L;
                        c85071dSD2.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        copyOnWriteArrayList2.add(c85071dSD2);
                        c87116e2S.A09 = str;
                        c87116e2S.A03 = elapsedRealtime;
                    }
                    Function0 function0 = c87116e2S.A0C;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                EnumC53747Qjs enumC53747Qjs = (EnumC53747Qjs) obj;
                UUW uuw = (UUW) this.A00;
                try {
                    C54415QwH c54415QwH = uuw.A05;
                    C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(c54415QwH.A01);
                    C61860UQq c61860UQq = uuw.A00;
                    c8Fx.ABZ(c61860UQq.A05, "tam_reaction_state", enumC53747Qjs != null ? enumC53747Qjs.name().toLowerCase(Locale.ROOT) : "unknown");
                    if (enumC53747Qjs != EnumC53747Qjs.A03) {
                        UUW.A00(uuw, "not_missing");
                    } else {
                        ((UOY) AbstractC213519w.A0l(c54415QwH.A04)).A00(c61860UQq.A02, new C64222VVv(uuw, c54415QwH, 24));
                    }
                } catch (Exception e) {
                    C1LZ.A03.e("E2EEReactionTamStateFallback", C0PJ.A0c("Fallback threw mutation=", uuw.A00.A05), e);
                    UUW.A00(uuw, SmartCaptureErrorFields.ERROR);
                }
                return Unit.INSTANCE;
            case 8:
                Object obj4 = this.A00;
                CopyOnWriteArrayList copyOnWriteArrayList3 = AbstractC29267FCb.A00;
                C65054Vlt.A13(obj4);
                copyOnWriteArrayList3.add(obj4);
                return new C29571Fbo(obj4, 22);
            case 9:
                InterfaceC108627l8b interfaceC108627l8b = (InterfaceC108627l8b) obj;
                C65054Vlt.A13(interfaceC108627l8b);
                InterfaceC108763lAs Bvs = interfaceC108627l8b.Bvs();
                if (Bvs == null) {
                    throw new C104719jqa("Malformed init and begin response payload", null);
                }
                InterfaceC108924lDc APl = Bvs.APl();
                if (APl != null) {
                    String message = APl.getMessage();
                    if (message == null) {
                        message = "Unknown init and begin error message";
                    }
                    throw new C104722jqd(APl.EJH() ? Integer.valueOf(APl.DsO()) : null, APl.EC1() ? Integer.valueOf(APl.BAs()) : null, APl.ECD() ? Integer.valueOf(APl.BFz()) : null, message);
                }
                lET APj = Bvs.APj();
                if (APj == null) {
                    throw new C104719jqa("Malformed init and begin response inner payload", null);
                }
                if (!APj.EC1()) {
                    throw new C104719jqa("Missing fields in init and begin response inner payload", null);
                }
                C107106kXq A00 = lET.A00(APj);
                int BAs = APj.BAs();
                boolean EC1 = APj.EC1();
                String BGv = APj.BGv();
                String BGw = APj.BGw();
                String BGr = APj.BGr();
                String BGs = APj.BGs();
                String BGn = APj.BGn();
                String BGo = APj.BGo();
                String BGx = APj.BGx();
                String BGy = APj.BGy();
                String BGp = APj.BGp();
                String BGq = APj.BGq();
                int COF = APj.COF();
                boolean EFh = APj.EFh();
                String Byj = APj.Byj();
                String CGd = APj.CGd();
                Integer valueOf = APj.EHB() ? Integer.valueOf(APj.D6g()) : null;
                ImmutableList Db6 = APj.Db6();
                C105017jwu c105017jwu2 = new C105017jwu();
                c105017jwu2.A00 = BAs;
                c105017jwu2.A0H = EC1;
                c105017jwu2.A0A = BGv;
                c105017jwu2.A0B = BGw;
                c105017jwu2.A08 = BGr;
                c105017jwu2.A09 = BGs;
                c105017jwu2.A04 = BGn;
                c105017jwu2.A05 = BGo;
                c105017jwu2.A0C = BGx;
                c105017jwu2.A0D = BGy;
                c105017jwu2.A06 = BGp;
                c105017jwu2.A07 = BGq;
                c105017jwu2.A01 = COF;
                c105017jwu2.A0I = EFh;
                c105017jwu2.A02 = A00;
                c105017jwu2.A0E = Byj;
                c105017jwu2.A0F = CGd;
                c105017jwu2.A03 = valueOf;
                c105017jwu2.A0G = Db6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = this.A00;
                i = 34;
                c105017jwu = c105017jwu2;
                return new C50775PMt(obj3, c105017jwu, i);
            case 10:
                InterfaceC108629l8d interfaceC108629l8d = (InterfaceC108629l8d) obj;
                C65054Vlt.A13(interfaceC108629l8d);
                InterfaceC108765lAu Bvt = interfaceC108629l8d.Bvt();
                if (Bvt == null) {
                    throw new C104719jqa("Malformed init and begin response payload", null);
                }
                lC9 APn = Bvt.APn();
                if (APn != null) {
                    String message2 = APn.getMessage();
                    if (message2 == null) {
                        message2 = "Unknown init and begin error message";
                    }
                    throw new C104722jqd(APn.EJH() ? Integer.valueOf(APn.DsO()) : null, null, null, message2);
                }
                InterfaceC108976lES APk = Bvt.APk();
                if (APk == null) {
                    throw new C104719jqa("Malformed init and begin response inner payload", null);
                }
                C107106kXq A002 = InterfaceC108976lES.A00(APk);
                String BGz = APk.BGz();
                String BH0 = APk.BH0();
                String BGu = APk.BGu();
                String BGr2 = APk.BGr();
                String BGs2 = APk.BGs();
                String BGn2 = APk.BGn();
                String BGo2 = APk.BGo();
                String BGx2 = APk.BGx();
                String BGy2 = APk.BGy();
                String Byj2 = APk.Byj();
                String CGd2 = APk.CGd();
                Integer valueOf2 = APk.EHB() ? Integer.valueOf(APk.D6g()) : null;
                ImmutableList Db62 = APk.Db6();
                String BGp2 = APk.BGp();
                String BGq2 = APk.BGq();
                C105016jwt c105016jwt = new C105016jwt();
                c105016jwt.A0B = BGz;
                c105016jwt.A0C = BH0;
                c105016jwt.A08 = BGu;
                c105016jwt.A06 = BGr2;
                c105016jwt.A07 = BGs2;
                c105016jwt.A02 = BGn2;
                c105016jwt.A03 = BGo2;
                c105016jwt.A09 = BGx2;
                c105016jwt.A0A = BGy2;
                c105016jwt.A00 = A002;
                c105016jwt.A0D = Byj2;
                c105016jwt.A0E = CGd2;
                c105016jwt.A01 = valueOf2;
                c105016jwt.A04 = BGp2;
                c105016jwt.A05 = BGq2;
                c105016jwt.A0F = Db62;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = this.A00;
                i = 35;
                c105017jwu = c105016jwt;
                return new C50775PMt(obj3, c105017jwu, i);
            case 11:
                InterfaceC108628l8c interfaceC108628l8c = (InterfaceC108628l8c) obj;
                C65054Vlt.A13(interfaceC108628l8c);
                InterfaceC108764lAt Bvu = interfaceC108628l8c.Bvu();
                if (Bvu == null) {
                    throw new C104719jqa("Malformed finish login response payload", null);
                }
                lC8 APm = Bvu.APm();
                if (APm != null) {
                    String message3 = APm.getMessage();
                    if (message3 == null) {
                        message3 = "Vesta service error";
                    }
                    throw new C104722jqd(APm.EJH() ? Integer.valueOf(APm.DsO()) : null, null, null, message3);
                }
                InterfaceC108935lDn APp = Bvu.APp();
                if (APp == null) {
                    throw new C104719jqa("Malformed finish login response inner payload", null);
                }
                if (!APp.EFg()) {
                    throw new C104719jqa("Malformed finish login response inner payload", null);
                }
                if (!APp.EC1()) {
                    throw new C104719jqa("Malformed finish login response inner payload", null);
                }
                int BAs2 = APp.BAs();
                boolean EC12 = APp.EC1();
                String BGt = APp.BGt();
                boolean COE = APp.COE();
                boolean Dls = APp.Dls();
                boolean EJ4 = APp.EJ4();
                Integer valueOf3 = APp.EJa() ? Integer.valueOf(APp.E0g()) : null;
                C105011jwm c105011jwm = new C105011jwm();
                c105011jwm.A00 = BAs2;
                c105011jwm.A03 = EC12;
                c105011jwm.A02 = BGt;
                c105011jwm.A04 = COE;
                c105011jwm.A06 = Dls;
                c105011jwm.A05 = EJ4;
                c105011jwm.A01 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = this.A00;
                i = 36;
                c105017jwu = c105011jwm;
                return new C50775PMt(obj3, c105017jwu, i);
            default:
                InterfaceC108630l8e interfaceC108630l8e = (InterfaceC108630l8e) obj;
                C65054Vlt.A13(interfaceC108630l8e);
                InterfaceC108766lAv Bvv = interfaceC108630l8e.Bvv();
                if (Bvv == null) {
                    throw new C104719jqa("Malformed finish response payload", null);
                }
                InterfaceC108835lCA APo = Bvv.APo();
                if (APo != null) {
                    String message4 = APo.getMessage();
                    if (message4 == null) {
                        message4 = "Unknown finish error message";
                    }
                    throw new C104722jqd(APo.EJH() ? Integer.valueOf(APo.DsO()) : null, null, null, message4);
                }
                InterfaceC108868lCh APq = Bvv.APq();
                if (APq == null) {
                    throw new C104719jqa("Malformed finish response inner payload", null);
                }
                if (!APq.EHX()) {
                    throw new C104719jqa("Malformed fields in finish response inner payload", null);
                }
                boolean DCK = APq.DCK();
                Integer valueOf4 = APq.EHB() ? Integer.valueOf(APq.D6g()) : null;
                C104992jwR c104992jwR = new C104992jwR();
                c104992jwR.A01 = DCK;
                c104992jwR.A00 = valueOf4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = this.A00;
                i = 37;
                c105017jwu = c104992jwR;
                return new C50775PMt(obj3, c105017jwu, i);
        }
    }
}
