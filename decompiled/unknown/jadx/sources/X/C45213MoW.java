package X;

import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.MoW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45213MoW implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C45213MoW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        Object obj2;
        Long l;
        Long l2;
        C134786pt c134786pt;
        C8GR c8gr;
        String A00;
        String Cm7;
        String str;
        String DeG;
        boolean z;
        int i;
        ThreadKey A0C;
        C50534P9z c50534P9z;
        switch (this.$t) {
            case 0:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                OK6 ok6 = (OK6) this.A00;
                ThreadKey threadKey = ok6.A00;
                if (threadKey != null) {
                    long j = threadKey.A03;
                    Object obj3 = c110535f2.A00.A04;
                    boolean A10 = AnonymousClass002.A10(obj3);
                    C115405nz c115405nz = (C115405nz) obj3;
                    if (c115405nz != null) {
                        z = true;
                        i = c115405nz.A04.getCount();
                    } else {
                        z = false;
                        i = -1;
                    }
                    StringBuilder A12 = C5NA.A12("Observer: pendingId=", j);
                    A12.append(", hasResponse=");
                    A12.append(A10);
                    A12.append(", hasThreadModel=");
                    A12.append(z);
                    C15700sj.A0F("OptimisticSyncMonitor", AbstractC213719y.A0t(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), A12, i));
                    if (c115405nz != null) {
                        InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                        if (interfaceC91812fRk.getCount() > 0) {
                            long parseLong = Long.parseLong(interfaceC91812fRk.Dfr());
                            long j2 = threadKey.A03;
                            boolean z2 = parseLong == j2;
                            StringBuilder A122 = C5NA.A12("resultKey=", parseLong);
                            A122.append(", pendingId=");
                            A122.append(j2);
                            C15700sj.A0F("OptimisticSyncMonitor", AbstractC213719y.A0u(", match=", A122, z2));
                            if (parseLong != j2) {
                                int DgX = interfaceC91812fRk.DgX();
                                StringBuilder A123 = C5NA.A12("Server thread created: ", j2);
                                A123.append(JavaProcFileReader.LS_SYMLINK_ARROW);
                                A123.append(parseLong);
                                C15700sj.A0F("OptimisticSyncMonitor", AbstractC213719y.A0t(", type=", A123, DgX));
                                InterfaceC50934PSx interfaceC50934PSx = ok6.A01;
                                C15700sj.A0F("OptimisticSyncMonitor", "syncResponder=".concat(interfaceC50934PSx != null ? AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER) : "NULL"));
                                ok6.A00();
                                int DgX2 = interfaceC91812fRk.DgX();
                                if (DgX2 == 2) {
                                    A0C = ThreadKey.A0C(parseLong);
                                } else if (DgX2 == 225) {
                                    A0C = ThreadKey.A0U(threadKey.A02, threadKey.A05);
                                } else if (DgX2 == 229) {
                                    A0C = ThreadKey.A0G(parseLong);
                                } else if (DgX2 == 205) {
                                    A0C = ThreadKey.A06(parseLong);
                                } else {
                                    if (DgX2 != 206) {
                                        interfaceC91812fRk.DgX();
                                        return;
                                    }
                                    A0C = ThreadKey.A0F(parseLong);
                                }
                                ((Executor) AbstractC213619x.A0S(17899)).execute(new P5O(threadKey, A0C, interfaceC50934PSx));
                                return;
                            }
                            return;
                        }
                    }
                    C15700sj.A0F("OptimisticSyncMonitor", "threadModel null or count<=0, waiting for next update");
                    return;
                }
                return;
            case 1:
                C110535f2 c110535f22 = (C110535f2) obj;
                C65054Vlt.A17(c110535f22, 0);
                C45214MoX c45214MoX = (C45214MoX) this.A00;
                C115405nz c115405nz2 = (C115405nz) c110535f22.A00.A04;
                if (c115405nz2 != null && c115405nz2.A04.getCount() == 0) {
                    ThreadKey threadKey2 = c45214MoX.A06;
                    if (!threadKey2.A1G() && AbstractC213619x.A1Z(c45214MoX.A08) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425941405770L)) {
                        long j3 = threadKey2.A02;
                        if (j3 > 0) {
                            long j4 = threadKey2.A05;
                            if (j4 > 0) {
                                l2 = Long.valueOf(j3);
                                l = Long.valueOf(j4);
                                long A0x = threadKey2.A0x();
                                C1LZ.A03.d("MDCoreCombinedThreadDataSource", C0PJ.A0X("Requesting client partial placeholder for thread id=", A0x));
                                C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(c45214MoX.A04);
                                int A002 = ThreadKey.A00(threadKey2.A07);
                                int i2 = C7CZ.A01(threadKey2).typeId;
                                C3B6 A0T = AbstractC213519w.A0T(c38391yE, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                C3B6.A01(A04, A0T, new C49595Omr(c38391yE, A04, l2, l, A002, i2, A0x), false);
                                A04.A9q(new C49603Omz(c45214MoX, A0x, 0));
                            }
                        }
                        l = null;
                        l2 = null;
                        long A0x2 = threadKey2.A0x();
                        C1LZ.A03.d("MDCoreCombinedThreadDataSource", C0PJ.A0X("Requesting client partial placeholder for thread id=", A0x2));
                        C38391yE c38391yE2 = (C38391yE) AbstractC213519w.A0l(c45214MoX.A04);
                        int A0022 = ThreadKey.A00(threadKey2.A07);
                        int i22 = C7CZ.A01(threadKey2).typeId;
                        C3B6 A0T2 = AbstractC213519w.A0T(c38391yE2, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                        C3B6.A01(A042, A0T2, new C49595Omr(c38391yE2, A042, l2, l, A0022, i22, A0x2), false);
                        A042.A9q(new C49603Omz(c45214MoX, A0x2, 0));
                    }
                }
                obj2 = c45214MoX.A07;
                synchronized (obj2) {
                    c45214MoX.A01 = c110535f22;
                    C45214MoX.A00(c45214MoX, false);
                    break;
                }
                break;
            case 2:
                PRN prn = (PRN) obj;
                C65054Vlt.A13(prn);
                C45214MoX c45214MoX2 = (C45214MoX) this.A00;
                obj2 = c45214MoX2.A07;
                synchronized (obj2) {
                    c45214MoX2.A00 = prn;
                    C45214MoX.A00(c45214MoX2, true);
                    break;
                }
            case 3:
                C110535f2 c110535f23 = (C110535f2) obj;
                C65054Vlt.A17(c110535f23, 0);
                C115405nz c115405nz3 = (C115405nz) c110535f23.A00.A04;
                if (c115405nz3 == null || (c134786pt = c115405nz3.A07) == null || (c8gr = c134786pt.A04) == null) {
                    return;
                }
                C49806Oqz c49806Oqz = (C49806Oqz) this.A00;
                c49806Oqz.A08();
                C49754Oq8 c49754Oq8 = c49806Oqz.A01;
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c49754Oq8.A00).A00);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    long currentTimeMillis = System.currentTimeMillis();
                    int count = c8gr.getCount();
                    for (int i3 = 0; i3 < count; i3++) {
                        int ordinal = AbstractC136796tV.A01(Integer.valueOf(c8gr.DMV(i3))).ordinal();
                        if (ordinal == 5) {
                            A00 = AbstractC166098Op.A00(1624);
                        } else if (ordinal == 6) {
                            A00 = "failed_no_retry";
                        }
                        if (c8gr.DMg(i3) == longValue && currentTimeMillis - c8gr.DiI(i3) <= 600000 && (Cm7 = c8gr.Cm7(i3)) != null && C49806Oqz.A0L.add(Cm7)) {
                            String CVl = c8gr.CVl(i3);
                            if (AbstractC27628Dw9.A1J(CVl)) {
                                CVl = null;
                            }
                            Integer num = null;
                            if (c8gr instanceof C197799n9) {
                                C107586ko5 A01 = ((C197799n9) c8gr).A01(i3);
                                if (A01 != null && A01.A00.size() > 0) {
                                    int BAl = A01.BAl(0);
                                    num = Integer.valueOf(BAl);
                                    if (BAl == 5) {
                                        str = "voice";
                                    } else if (BAl == 2 || BAl == 3) {
                                        str = "photo";
                                    }
                                }
                                str = "other";
                                if (num == null && (DeG = c8gr.DeG(i3)) != null && !AbstractC27628Dw9.A1J(DeG)) {
                                    str = "text";
                                }
                            } else {
                                str = null;
                            }
                            EnumC47811NtB enumC47811NtB = EnumC47811NtB.A0P;
                            C48016Nwb A012 = C49806Oqz.A01(null, c49806Oqz, null, 7);
                            OWI A0X = AbstractC45134MnD.A0X(c49806Oqz);
                            String str2 = A012.A00;
                            EnumC47810NtA A0D = AbstractC45134MnD.A0D(c49806Oqz.A01.A01);
                            String A003 = OZE.A00(c49806Oqz.A01.A01, c49806Oqz);
                            java.util.Map map = A012.A01;
                            EnumC47811NtB enumC47811NtB2 = EnumC47811NtB.A0c;
                            OWI.A00(null, A0D, enumC47811NtB, A0X, str2, CVl, A003, AbstractC45141MnL.A0B(map, AbstractC45141MnL.A0M(C02460Cn.A00("stage", "client_send"), C02460Cn.A00("reason", A00), C02460Cn.A00("otid", Cm7), C02460Cn.A00("message_id", CVl), C02460Cn.A00("message_type", str), C02460Cn.A00("is_user_facing", "true"), C02460Cn.A00("fallback_shown", "false"))));
                            if (c49754Oq8.A01.A1m()) {
                                C48016Nwb A013 = C49806Oqz.A01(null, c49806Oqz, null, 7);
                                OWI.A00(null, AbstractC45134MnD.A0D(c49806Oqz.A01.A01), enumC47811NtB2, AbstractC45134MnD.A0X(c49806Oqz), A013.A00, CVl, OZE.A00(c49806Oqz.A01.A01, c49806Oqz), AbstractC45141MnL.A0B(A013.A01, AbstractC45141MnL.A0M(C02460Cn.A00("stage", "client_first_send"), C02460Cn.A00("reason", A00), C02460Cn.A00("otid", Cm7), C02460Cn.A00("message_id", CVl), C02460Cn.A00("message_type", str), C02460Cn.A00("is_user_facing", "true"), C02460Cn.A00("fallback_shown", "false"))));
                            }
                        }
                    }
                    return;
                }
                return;
            case 4:
                ((OGZ) this.A00).A04.GjZ(obj);
                return;
            default:
                C108675bQ c108675bQ = (C108675bQ) obj;
                C65054Vlt.A13(c108675bQ);
                C116365q1 c116365q1 = (C116365q1) c108675bQ.A00;
                if (c116365q1 == null) {
                    c116365q1 = C116365q1.A05;
                }
                C45524MuL c45524MuL = (C45524MuL) this.A00;
                boolean z3 = c45524MuL.A07().A06;
                C137586v3 c137586v3 = (C137586v3) c116365q1.A04.get(c45524MuL.A0A);
                if (z3 != (c137586v3 != null ? AbstractC213719y.A1O(c137586v3.A06 ? 1 : 0, false) : false) && (c50534P9z = c45524MuL.A04) != null) {
                    c50534P9z.A05();
                }
                C3B1.A08(c45524MuL.A0F, c116365q1);
                C45524MuL.A05(c45524MuL);
                return;
        }
    }
}
