package X;

import androidx.compose.ui.Alignment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.msys.mca.Mailbox;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.VRm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64110VRm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64110VRm(Object obj, long j, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0173, code lost:
    
        if (X.AbstractC213519w.A0B(r2, r17.A00) < 2000) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x023e, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0224, code lost:
    
        if ((r2 != null ? r2.optLong(X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)) : 0) <= r17.A00) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0244, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x023c, code lost:
    
        if (X.AnonymousClass001.A04(((X.C61848UQd) r17.A01).A05.invoke(r18)) < r17.A00) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0346  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        C76365amh c76365amh;
        Function1 function1;
        Object invoke;
        int ordinal;
        long A00;
        Function1 function12;
        Function1 function13;
        TZK tzk;
        EnumC60792Tso enumC60792Tso;
        long j2;
        Object invoke2;
        switch (this.$t) {
            case 0:
                InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) obj;
                Object CDZ = interfaceC101375imP.CDZ();
                C92693fhs c92693fhs = (C92693fhs) this.A01;
                if (C65054Vlt.areEqual(CDZ, c92693fhs.A01.CDZ())) {
                    j2 = this.A00;
                    long j3 = c92693fhs.A00;
                    if (j3 != AbstractC98113hYB.A00) {
                        j2 = j3;
                    }
                } else {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) c92693fhs.A01.A00.A01(interfaceC101375imP.CDZ());
                    j2 = interfaceC101160igj != null ? ((C97349hEf) interfaceC101160igj.getValue()).A00 : 0L;
                }
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) c92693fhs.A01.A00.A01(interfaceC101375imP.Dcd());
                long j4 = interfaceC101160igj2 != null ? ((C97349hEf) interfaceC101160igj2.getValue()).A00 : 0L;
                InterfaceC100977idb interfaceC100977idb = (InterfaceC100977idb) c92693fhs.A03.getValue();
                return (interfaceC100977idb == null || (invoke2 = ((C98402hki) interfaceC100977idb).A00.invoke(new C97349hEf(j2), new C97349hEf(j4))) == null) ? new C98416hkw(null, 1.0f, 400.0f) : invoke2;
            case 1:
                C92693fhs c92693fhs2 = (C92693fhs) this.A01;
                if (C65054Vlt.areEqual(obj, c92693fhs2.A01.CDZ())) {
                    j = this.A00;
                    long j5 = c92693fhs2.A00;
                    if (j5 != AbstractC98113hYB.A00) {
                        j = j5;
                    }
                } else {
                    InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) c92693fhs2.A01.A00.A01(obj);
                    if (interfaceC101160igj3 != null) {
                        invoke = interfaceC101160igj3.getValue();
                        j = ((C97349hEf) invoke).A00;
                    } else {
                        j = 0;
                    }
                }
                return new C97349hEf(j);
            case 2:
                C92695fhu c92695fhu = (C92695fhu) this.A01;
                j = this.A00;
                int ordinal2 = ((EnumC60638TqI) obj).ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 == 0) {
                        c76365amh = ((C58807Sw5) c92695fhu.A01).A00;
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        c76365amh = ((C92692fhr) c92695fhu.A02).A00;
                    }
                    C96205gsM c96205gsM = c76365amh.A00;
                    if (c96205gsM != null && (function1 = c96205gsM.A02) != null) {
                        invoke = function1.invoke(new C97349hEf(j));
                        j = ((C97349hEf) invoke).A00;
                    }
                }
                return new C97349hEf(j);
            case 3:
                EnumC60638TqI enumC60638TqI = (EnumC60638TqI) obj;
                C92695fhu c92695fhu2 = (C92695fhu) this.A01;
                long j6 = this.A00;
                if (c92695fhu2.A08 != null && C92695fhu.A00(c92695fhu2) != null && !C65054Vlt.areEqual(c92695fhu2.A08, C92695fhu.A00(c92695fhu2)) && (ordinal = enumC60638TqI.ordinal()) != 1 && ordinal != 0) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    C96205gsM c96205gsM2 = ((C92692fhr) c92695fhu2.A02).A00.A00;
                    if (c96205gsM2 != null) {
                        long j7 = ((C97349hEf) c96205gsM2.A02.invoke(new C97349hEf(j6))).A00;
                        Alignment A002 = C92695fhu.A00(c92695fhu2);
                        C65054Vlt.A16(A002);
                        EnumC95006gVU enumC95006gVU = EnumC95006gVU.A02;
                        long AAs = A002.AAs(enumC95006gVU, j6, j7);
                        Alignment alignment = c92695fhu2.A08;
                        C65054Vlt.A16(alignment);
                        A00 = C98075hX4.A00(AAs, alignment.AAs(enumC95006gVU, j6, j7));
                        return new C98075hX4(A00);
                    }
                }
                A00 = 0;
                return new C98075hX4(A00);
            case 4:
                EnumC60638TqI enumC60638TqI2 = (EnumC60638TqI) obj;
                C92695fhu c92695fhu3 = (C92695fhu) this.A01;
                long j8 = this.A00;
                C96155grY c96155grY = ((C58807Sw5) c92695fhu3.A01).A00.A03;
                long j9 = (c96155grY == null || (function13 = c96155grY.A01) == null) ? 0L : ((C98075hX4) function13.invoke(new C97349hEf(j8))).A00;
                C96155grY c96155grY2 = ((C92692fhr) c92695fhu3.A02).A00.A03;
                A00 = (c96155grY2 == null || (function12 = c96155grY2.A01) == null) ? 0L : ((C98075hX4) function12.invoke(new C97349hEf(j8))).A00;
                int ordinal3 = enumC60638TqI2.ordinal();
                if (ordinal3 != 1) {
                    if (ordinal3 == 0) {
                        A00 = j9;
                    } else if (ordinal3 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    return new C98075hX4(A00);
                }
                A00 = 0;
                return new C98075hX4(A00);
            case 5:
                long j10 = this.A00;
                InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A01;
                long j11 = FXY.A00;
                AbstractC61996UWu.A01(null, (InterfaceC101606irX) obj, C1IJ.A02(AbstractC27622Dw2.A05(interfaceC101160igj4)), 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, j10, 0L, 0L);
                return Unit.INSTANCE;
            case 6:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz9((C21391Aa) this.A01, this.A00);
                return Unit.INSTANCE;
            case 7:
                C41173Kol c41173Kol = (C41173Kol) this.A01;
                C57931Sgp c57931Sgp = c41173Kol.A04;
                if (c57931Sgp != null) {
                    c57931Sgp.A04(c41173Kol.A03, EnumC60792Tso.A0B, null, null, c41173Kol.A0B, this.A00, c41173Kol.A02.A00.A04);
                }
                return Unit.INSTANCE;
            case 8:
                tzk = (TZK) this.A01;
                enumC60792Tso = tzk.A03;
                if (enumC60792Tso != null) {
                    long j12 = this.A00;
                    C57931Sgp c57931Sgp2 = tzk.A04;
                    if (c57931Sgp2 != null) {
                        String str = tzk.A07;
                        CallLog callLog = tzk.A05;
                        c57931Sgp2.A04(null, enumC60792Tso, callLog, tzk.A06, str, j12, callLog.A02.A04);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                tzk = (TZK) this.A01;
                enumC60792Tso = tzk.A02;
                if (enumC60792Tso != null) {
                }
                return Unit.INSTANCE;
            case 10:
                TZK tzk2 = (TZK) this.A01;
                CallLog callLog2 = tzk2.A05;
                Boolean valueOf = Boolean.valueOf(callLog2.A0C);
                ThreadKey threadKey = callLog2.A02;
                C96084q1.A03("CallsTab", "Row clicked, isVideo=%b threadKey=%s", valueOf, threadKey);
                EnumC60792Tso enumC60792Tso2 = tzk2.A03;
                if (enumC60792Tso2 != null) {
                    long j13 = this.A00;
                    C57931Sgp c57931Sgp3 = tzk2.A04;
                    if (c57931Sgp3 != null) {
                        C57931Sgp.A01(null, enumC60792Tso2, c57931Sgp3, callLog2, tzk2.A06, tzk2.A07, null, j13, threadKey.A04);
                    }
                }
                tzk2.A09.invoke(callLog2);
                return Unit.INSTANCE;
            case 11:
                TU0 tu0 = (TU0) this.A01;
                C57931Sgp c57931Sgp4 = tu0.A02;
                if (c57931Sgp4 != null) {
                    C57931Sgp.A02(EnumC60792Tso.A0m, c57931Sgp4, Integer.valueOf(tu0.A00), tu0.A06, this.A00);
                }
                tu0.A08.invoke(tu0.A05);
                return Unit.INSTANCE;
            case 12:
                TU0 tu02 = (TU0) this.A01;
                C57931Sgp c57931Sgp5 = tu02.A02;
                if (c57931Sgp5 != null) {
                    c57931Sgp5.A06(EnumC60792Tso.A0m, Integer.valueOf(tu02.A00), tu02.A06, this.A00);
                }
                return Unit.INSTANCE;
            case 13:
                TU0 tu03 = (TU0) this.A01;
                String str2 = ((UO5) tu03.A07.invoke(tu03.A05)).A00;
                C57931Sgp c57931Sgp6 = tu03.A02;
                if (c57931Sgp6 != null) {
                    C57931Sgp.A01(null, EnumC60792Tso.A0l, c57931Sgp6, null, Integer.valueOf(tu03.A00), tu03.A06, str2, this.A00, 0L);
                }
                return Unit.INSTANCE;
            case 14:
                TU0 tu04 = (TU0) this.A01;
                C57931Sgp c57931Sgp7 = tu04.A02;
                if (c57931Sgp7 != null) {
                    c57931Sgp7.A06(EnumC60792Tso.A0l, Integer.valueOf(tu04.A00), tu04.A06, this.A00);
                }
                return Unit.INSTANCE;
            case 15:
                TU0 tu05 = (TU0) this.A01;
                String str3 = ((UO5) tu05.A09.invoke(tu05.A05)).A00;
                C57931Sgp c57931Sgp8 = tu05.A02;
                if (c57931Sgp8 != null) {
                    C57931Sgp.A01(null, EnumC60792Tso.A0n, c57931Sgp8, null, Integer.valueOf(tu05.A00), tu05.A06, str3, this.A00, 0L);
                }
                return Unit.INSTANCE;
            case 16:
                TU0 tu06 = (TU0) this.A01;
                C57931Sgp c57931Sgp9 = tu06.A02;
                if (c57931Sgp9 != null) {
                    c57931Sgp9.A06(EnumC60792Tso.A0n, Integer.valueOf(tu06.A00), tu06.A06, this.A00);
                }
                return Unit.INSTANCE;
            case 17:
                break;
            case 18:
            case 19:
            default:
                C67627WuD c67627WuD = (C67627WuD) obj;
                C65054Vlt.A13(c67627WuD);
                return Boolean.valueOf(C68857Xd9.A03(c67627WuD, this.A00));
            case 20:
                JSONObject optJSONObject = ((JSONObject) this.A01).optJSONObject((String) obj);
                break;
            case 21:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                HomebaseSharingClient homebaseSharingClient = HomebaseSharingClient.INSTANCE;
                long j14 = this.A00;
                EnumC104591joM enumC104591joM = (EnumC104591joM) this.A01;
                C65054Vlt.A0v(enumC104591joM);
                if (j14 <= 0) {
                    throw AnonymousClass001.A0P(AbstractC32164Gpz.A00(43));
                }
                Long valueOf2 = Long.valueOf(HomebaseSharingClient.revokeNative(mailbox, j14, enumC104591joM.nativeValue));
                if (valueOf2.longValue() <= 0) {
                    throw AnonymousClass001.A0R(C0PJ.A0X("revoke was not queued for client thread ", j14));
                }
                return valueOf2;
            case 22:
                C190599aK c190599aK = (C190599aK) obj;
                C65054Vlt.A13(c190599aK);
                C83946d6l.A02((C83946d6l) this.A01, c190599aK, this.A00, true);
                return Unit.INSTANCE;
            case 23:
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) obj;
                C65054Vlt.A13(msgrQuicksnapDeviceTime);
                C68969XfO c68969XfO = (C68969XfO) this.A01;
                InterfaceC81182cHm interfaceC81182cHm = C68969XfO.A0M;
                File file = c68969XfO.A02;
                String A003 = AbstractC65047Vll.A00(756);
                long j15 = this.A00;
                C57872wd c57872wd = C68846Xcy.A07;
                int i = msgrQuicksnapDeviceTime.A00;
                long j16 = msgrQuicksnapDeviceTime.A01;
                StringBuilder A0w = AnonymousClass001.A0w(A003);
                A0w.append(j15);
                A0w.append(".");
                A0w.append(i);
                A0w.append(".");
                A0w.append(j16);
                return new File(file, A0w.toString());
            case 24:
                C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553066561, AnonymousClass001.A00(obj), AbstractC92359fao.A00(46), this.A00);
                return Unit.INSTANCE;
            case 25:
                C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553063503, AnonymousClass001.A00(obj), AbstractC71802Yof.A00(336), this.A00);
                return Unit.INSTANCE;
            case 26:
                C86467dq2 c86467dq2 = (C86467dq2) obj;
                C65054Vlt.A13(c86467dq2);
                return c86467dq2.A00((EnumC84189dCF) this.A01, this.A00);
            case 27:
                Long A01 = OXD.A00.A01(((C49871OsM) this.A01).A00, AbstractC23093Bab.A0w(obj));
                boolean z = false;
                if (A01 != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 28:
                ((Function1) this.A01).invoke(Long.valueOf((long) (C1IJ.A02(AbstractC213519w.A01(obj)) * this.A00)));
                return AnonymousClass001.A0M();
            case 29:
                long j17 = this.A00;
                if (j17 != 0) {
                    ((F8q) this.A01).A02 = j17;
                }
                return new C62268UgP(24);
            case 30:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A17(interfaceC101606irX, 0);
                AbstractC61996UWu.A01(null, interfaceC101606irX, C1IJ.A02(AbstractC57878Sfx.A02(this.A01)), 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, this.A00, 0L, 0L);
                return Unit.INSTANCE;
            case 31:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                C65054Vlt.A17(interfaceC101606irX2, 0);
                AbstractC61996UWu.A01(null, interfaceC101606irX2, AbstractC57878Sfx.A02(this.A01), 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, this.A00, 0L, 0L);
                return Unit.INSTANCE;
            case 32:
                File file2 = (File) obj;
                long lastModified = this.A00 - new File(file2, "report.json").lastModified();
                java.util.Map map = HatchBugReportUploadQueue.A0B;
                boolean A0x = AnonymousClass002.A0x((lastModified > 604800000L ? 1 : (lastModified == 604800000L ? 0 : -1)));
                Boolean valueOf3 = Boolean.valueOf(A0x);
                HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A01;
                if (!A0x) {
                    return valueOf3;
                }
                C65054Vlt.A16(file2);
                HatchBugReportUploadQueue.A07(hatchBugReportUploadQueue, file2);
                return valueOf3;
        }
    }
}
