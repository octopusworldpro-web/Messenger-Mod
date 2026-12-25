package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messengerorcacqljava.OrcaPreCutoverThreadCutoverTimestampQuery;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQuery;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mci.JQLResultSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100247iLo implements C0T5, Function1 {
    public final int $t;
    public final long A00;

    public C100247iLo(long j, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 5:
                this.A00 = j;
                break;
            case 3:
            case 4:
            default:
                this.A00 = j;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        C96150grT c96150grT;
        C4N2 c4n2;
        Object A1C;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                C98054hWc c98054hWc = AbstractC97577hJo.A00;
                EnumC95025gVr enumC95025gVr = EnumC95025gVr.A02;
                Integer num = C0PC.A01;
                C96210gsR c96210gsR = new C96210gsR();
                c96210gsR.A01 = enumC95025gVr;
                c96210gsR.A00 = j;
                c96210gsR.A02 = num;
                c96210gsR.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC101502ipX) obj).GFW(c98054hWc, c96210gsR);
                return Unit.INSTANCE;
            case 1:
                long j2 = this.A00;
                C92814fjs c92814fjs = (C92814fjs) obj;
                Function1 function1 = c92814fjs.A00;
                if (function1 != null && (c4n2 = c92814fjs.A01) != null) {
                    try {
                        A1C = function1.invoke(Long.valueOf(j2));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    c4n2.resumeWith(A1C);
                }
                return Unit.INSTANCE;
            case 2:
                long j3 = this.A00;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
                try {
                    Fwg.bindLong(1, j3);
                    int A00 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A002 = AbstractC94304mn.A00(Fwg, "state");
                    int A003 = AbstractC94304mn.A00(Fwg, C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                    int A004 = AbstractC94304mn.A00(Fwg, C4NA.A00(812));
                    int A005 = AbstractC94304mn.A00(Fwg, "input");
                    int A006 = AbstractC94304mn.A00(Fwg, "output");
                    int A007 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A008 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A009 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A0010 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A0011 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A0012 = AbstractC94304mn.A00(Fwg, C4NA.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
                    int A0013 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A0014 = AbstractC94304mn.A00(Fwg, C4NA.A00(854));
                    int A0015 = AbstractC94304mn.A00(Fwg, C4NA.A00(942));
                    int A0016 = AbstractC94304mn.A00(Fwg, C4NA.A00(940));
                    int A0017 = AbstractC94304mn.A00(Fwg, C4NA.A00(896));
                    int A0018 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A0019 = AbstractC94304mn.A00(Fwg, "generation");
                    int A0020 = AbstractC94304mn.A00(Fwg, C4NA.A00(404));
                    int A0021 = AbstractC94304mn.A00(Fwg, C4NA.A00(865));
                    int A0022 = AbstractC94304mn.A00(Fwg, C4NA.A00(79));
                    int A0023 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A0024 = AbstractC94304mn.A00(Fwg, C4NA.A00(654));
                    int A0025 = AbstractC94304mn.A00(Fwg, C4NA.A00(434));
                    int A0026 = AbstractC94304mn.A00(Fwg, C4NA.A00(433));
                    int A0027 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A0028 = AbstractC94304mn.A00(Fwg, C4NA.A00(436));
                    int A0029 = AbstractC94304mn.A00(Fwg, C4NA.A00(435));
                    int A0030 = AbstractC94304mn.A00(Fwg, C4NA.A00(437));
                    int A0031 = AbstractC94304mn.A00(Fwg, C4NA.A00(456));
                    int A0032 = AbstractC94304mn.A00(Fwg, C4NA.A00(457));
                    int A0033 = AbstractC94304mn.A00(Fwg, C4NA.A00(317));
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A00);
                        EnumC94834nh A02 = AbstractC94824ng.A02(C4NB.A00(Fwg, A002));
                        String DeG2 = Fwg.DeG(A003);
                        String DeG3 = Fwg.DeG(A004);
                        C94844ni A0F = C4NB.A0F(Fwg, A005);
                        C94844ni A0F2 = C4NB.A0F(Fwg, A006);
                        long j4 = Fwg.getLong(A007);
                        long j5 = Fwg.getLong(A008);
                        long j6 = Fwg.getLong(A009);
                        int A0034 = C4NB.A00(Fwg, A0010);
                        Integer A04 = AbstractC94824ng.A04(C4NB.A00(Fwg, A0011));
                        long j7 = Fwg.getLong(A0012);
                        long j8 = Fwg.getLong(A0013);
                        long j9 = Fwg.getLong(A0014);
                        long j10 = Fwg.getLong(A0015);
                        boolean A1W = AbstractC45135MnE.A1W(Fwg.getLong(A0016));
                        Integer A06 = AbstractC94824ng.A06(C4NB.A00(Fwg, A0017));
                        int A0035 = C4NB.A00(Fwg, A0018);
                        int A0036 = C4NB.A00(Fwg, A0019);
                        long j11 = Fwg.getLong(A0020);
                        int A0037 = C4NB.A00(Fwg, A0021);
                        int A0038 = C4NB.A00(Fwg, A0022);
                        String DeG4 = Fwg.isNull(A0023) ? null : Fwg.DeG(A0023);
                        Integer valueOf = Fwg.isNull(A0024) ? null : Integer.valueOf(C4NB.A00(Fwg, A0024));
                        A11.add(new C94884nm(new C94874nl(AbstractC94824ng.A03(Fwg.getBlob(A0026)), AbstractC94824ng.A05(C4NB.A00(Fwg, A0025)), AbstractC94824ng.A07(Fwg.getBlob(A0033)), Fwg.getLong(A0031), Fwg.getLong(A0032), AbstractC45135MnE.A1W(Fwg.getLong(A0027)), AbstractC45135MnE.A1W(Fwg.getLong(A0028)), AbstractC45135MnE.A1W(Fwg.getLong(A0029)), AbstractC45135MnE.A1W(Fwg.getLong(A0030))), A0F, A0F2, A02, valueOf != null ? Boolean.valueOf(AnonymousClass002.A0v(valueOf.intValue())) : null, A04, A06, DeG, DeG2, DeG3, DeG4, A0034, A0035, A0036, A0037, A0038, j4, j5, j6, j7, j8, j9, j10, j11, A1W));
                    }
                    return A11;
                } finally {
                    Fwg.close();
                }
            case 3:
                JQLResultSet nativeorca_pre_cutover_thread_cutover_timestamp = OrcaPreCutoverThreadCutoverTimestampQuery.nativeorca_pre_cutover_thread_cutover_timestamp(AnonymousClass001.A04(obj), this.A00);
                if (nativeorca_pre_cutover_thread_cutover_timestamp == null) {
                    return null;
                }
                C104367jgX c104367jgX = new C104367jgX(nativeorca_pre_cutover_thread_cutover_timestamp);
                C104987jwL c104987jwL = new C104987jwL();
                c104987jwL.A00 = c104367jgX;
                i = 0;
                c96150grT = c104987jwL;
                break;
            case 4:
                JQLResultSet nativeorca_temp_message_list_open_optimistic = OrcaTempMessageListQuery.nativeorca_temp_message_list_open_optimistic(AnonymousClass001.A04(obj), this.A00);
                if (nativeorca_temp_message_list_open_optimistic == null) {
                    return null;
                }
                C104383jgn c104383jgn = new C104383jgn(nativeorca_temp_message_list_open_optimistic);
                c104383jgn.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C96150grT c96150grT2 = new C96150grT();
                c96150grT2.A00 = c104383jgn;
                c96150grT = c96150grT2;
                break;
            default:
                long j12 = this.A00;
                C95899gn3 c95899gn3 = (C95899gn3) obj;
                Runnable runnable = C98305he1.A0h;
                C65054Vlt.A17(c95899gn3, 1);
                return Boolean.valueOf(j12 - c95899gn3.A00 > 1000);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c96150grT;
    }
}
