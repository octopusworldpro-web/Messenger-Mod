package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.Execution;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.8rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178638rA {
    public static final C197179m0 A00(BVO bvo, EnumC167868Wo enumC167868Wo, C116785qw c116785qw, int i) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        Long l;
        String str;
        Integer num;
        byte[] bArr4;
        String str2;
        Long l2 = c116785qw.A03;
        String str3 = null;
        if (l2 == null) {
            C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", "message pk is empty");
            if (bvo != null) {
                str2 = "metadata_message_pk_empty";
                bvo.markerPoint(i, str2);
            }
            return null;
        }
        Integer num2 = c116785qw.A00;
        if (num2 == null) {
            C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", "attachment type is empty");
            if (bvo != null) {
                str2 = "metadata_attachment_type_empty";
                bvo.markerPoint(i, str2);
            }
            return null;
        }
        Long l3 = c116785qw.A02;
        long longValue = l3 != null ? l3.longValue() : -1L;
        if (longValue < 0) {
            C15700sj.A0F("[MP] ArmadilloMediaMetaDataProvider", "message age is empty, defaulting to -1");
            if (bvo != null) {
                bvo.markerPoint(i, "metadata_message_age_empty");
            }
        }
        String str4 = enumC167868Wo == EnumC167868Wo.A06 ? c116785qw.A07 : c116785qw.A06;
        java.util.Map map = c116785qw.A0C;
        C167858Wn c167858Wn = map != null ? (C167858Wn) map.get(Integer.valueOf(enumC167868Wo.value)) : null;
        long longValue2 = l2.longValue();
        if (c167858Wn != null) {
            bArr = c167858Wn.A07;
            bArr2 = c167858Wn.A05;
            bArr3 = c167858Wn.A06;
            l = Long.valueOf(c167858Wn.A01);
            str = c167858Wn.A02;
            num = Integer.valueOf(c167858Wn.A00);
        } else {
            bArr = null;
            bArr2 = null;
            bArr3 = null;
            l = null;
            str = null;
            num = null;
        }
        EnumC178678rE A00 = EnumC178678rE.A00(num);
        if (c167858Wn != null) {
            bArr4 = c167858Wn.A08;
            str3 = c167858Wn.A04;
        } else {
            bArr4 = null;
        }
        return new C197179m0(enumC167868Wo, EnumC167928Wu.A00(num2), A00, EnumC197169lz.A00(c116785qw.A01), false, l, c116785qw.A04, null, null, str, str3, c116785qw.A09, c116785qw.A08, str4, null, "", null, null, c116785qw.A0B, null, null, bArr, bArr2, bArr3, bArr4, -1, -1, longValue2, longValue, 0L, false, c116785qw.A0D);
    }

    public final C42722Hw A01(C178528qz c178528qz, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        C197179m0 A00;
        C42722Hw c42722Hw = new C42722Hw();
        if (j < 0) {
            C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", C0PJ.A0Z("attachmentPk ", j, " is invalid"));
            c42722Hw.A03();
        } else {
            int i = (int) j;
            if (c178528qz == null || c178528qz.A0K) {
                C116785qw A002 = C116775qv.A01.A00(new C116765qu(str, j));
                if (A002 != null && (A00 = A00(bvo, EnumC167868Wo.A02, A002, i)) != null) {
                    if (bvo != null) {
                        bvo.markerPoint(i, "handle_full_metadata_in_cache");
                    }
                    c42722Hw.A05(A00);
                    return c42722Hw;
                }
            }
            C33521oF c33521oF = new C33521oF(interfaceC27404Drz);
            if (bvo != null) {
                bvo.markerPoint(i, "handle_full_metadata_in_database_start");
            }
            C77261bAX c77261bAX = new C77261bAX(c42722Hw, c178528qz, bvo, this, i, j);
            C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77261bAX);
            if (!Atd.GBz(new C32206Gqr(2, j, c33521oF, A06))) {
                A06.cancel(false);
                return c42722Hw;
            }
        }
        return c42722Hw;
    }

    public final void A02(final C178528qz c178528qz, final BVO bvo, final InterfaceC22896BTf interfaceC22896BTf, final InterfaceC27404Drz interfaceC27404Drz, final String str, final String str2, final String str3, final ScheduledExecutorService scheduledExecutorService, final long j) {
        String str4;
        Long valueOf = Long.valueOf(j);
        final int i = (int) j;
        if (j < 0) {
            C15700sj.A0K("[MP] ArmadilloMediaMetaDataProvider", "attachmentPk %d is invalid", valueOf);
            if (bvo != null) {
                bvo.markerPoint(i, "attachment_pk_invalid");
            }
            str4 = "attachmentPk is invalid";
        } else if (str2 != null) {
            if (bvo != null) {
                bvo.markerPoint(i, "primary_content_token_query_start");
            }
            Execution.executeOnMainContext(new C197199m2(c178528qz, bvo, new InterfaceC22896BTf() { // from class: X.9m1
                @Override // X.InterfaceC22896BTf
                public void FAY(C197179m0 c197179m0, String str5) {
                    C65054Vlt.A17(str5, 1);
                    BVO bvo2 = bvo;
                    if (bvo2 != null) {
                        bvo2.markerPoint(i, "primary_content_token_query_fail");
                    }
                    long j2 = j;
                    String str6 = str3;
                    if (str6 == null) {
                        if (bvo2 != null) {
                            bvo2.markerPoint(i, "full_metadata_query_start");
                        }
                        this.A01(c178528qz, bvo2, interfaceC27404Drz, str, j2).A04(new C76959b5K(bvo2, interfaceC22896BTf, this, c197179m0, str5, i, j2));
                        return;
                    }
                    if (str6.equals(str2)) {
                        interfaceC22896BTf.FAY(c197179m0, C0PJ.A0x("primaryContentToken and secondaryContentToken are the same/", str5, "/", j2));
                        return;
                    }
                    if (bvo2 != null) {
                        bvo2.markerPoint(i, "secondary_content_token_query_start");
                    }
                    C178638rA c178638rA = this;
                    InterfaceC27404Drz interfaceC27404Drz2 = interfaceC27404Drz;
                    ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
                    Execution.executeOnMainContext(new C197199m2(c178528qz, bvo2, new C77116b7x(bvo2, interfaceC22896BTf, i, j2), c178638rA, interfaceC27404Drz2, str, str6, scheduledExecutorService2, j2), 0, 0L, true);
                }

                @Override // X.InterfaceC22896BTf
                public void FM4(C197179m0 c197179m0) {
                    BVO bvo2 = bvo;
                    if (bvo2 != null) {
                        bvo2.markerPoint(i, "primary_content_token_query_end");
                    }
                    interfaceC22896BTf.FM4(c197179m0);
                }

                @Override // X.InterfaceC22896BTf
                public void FQz(String str5) {
                    BVO bvo2 = bvo;
                    if (bvo2 != null) {
                        bvo2.markerPoint(i, "primary_content_optimistic_path");
                    }
                    interfaceC22896BTf.FQz(str5);
                }
            }, this, interfaceC27404Drz, str, str2, scheduledExecutorService, j), 0, 0L, true);
            return;
        } else {
            C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", C0PJ.A0Z("attachmentPk: ", j, ". primaryContentToken is empty"));
            if (bvo != null) {
                bvo.markerPoint(i, "primary_content_token_empty");
            }
            str4 = "primaryContentToken is empty";
        }
        interfaceC22896BTf.FAY(null, str4);
    }
}
