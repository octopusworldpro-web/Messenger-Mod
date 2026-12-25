package com.facebook.advancedcryptotransportmedia.mca;

import X.AbstractC167848Wm;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.BVO;
import X.C0PJ;
import X.C116765qu;
import X.C116775qv;
import X.C116785qw;
import X.C15700sj;
import X.C167858Wn;
import X.C178528qz;
import X.C197179m0;
import X.C197209m3;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC167868Wo;
import X.EnumC167928Wu;
import X.EnumC178678rE;
import X.EnumC197169lz;
import X.InterfaceC22896BTf;
import com.facebook.msys.mcf.MsysError;
import java.util.LinkedHashMap;

/* loaded from: classes5.dex */
public abstract class MailboxAdvancedCryptoTransportMedia$MetadataRetrievedCallback {
    private void callbackJNI(long j, long j2, int i, int i2, String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, Number number, byte[] bArr, byte[] bArr2, int i3, byte[] bArr3, Number number2, String str8, byte[] bArr4, String str9, String str10, boolean z2, Number number3, int i4, Number number4, Number number5, Number number6, String str11, Number number7, String str12, boolean z3, String str13, MsysError msysError) {
        LinkedHashMap A01;
        C167858Wn c167858Wn;
        C197209m3 c197209m3 = (C197209m3) this;
        C65054Vlt.A17(str10, 21);
        BVO bvo = c197209m3.A03;
        if (bvo != null) {
            bvo.markerAnnotate(c197209m3.A00, "original_content_type", i4);
        }
        if (bvo != null) {
            int i5 = c197209m3.A00;
            bvo.markerAnnotate(i5, "fallback_content_type", number4 != null ? number4.toString() : null);
            bvo.markerAnnotate(i5, "fallback_attachment_type", number5 != null ? number5.toString() : null);
            bvo.markerAnnotate(i5, "fetch_content_type_result", number6 != null ? number6.toString() : null);
        }
        if (msysError != null) {
            if (bvo != null) {
                bvo.markerPoint(c197209m3.A00, "content_token_query_fail");
            }
            long j3 = c197209m3.A01;
            String str14 = c197209m3.A06;
            StringBuilder A12 = C5NA.A12("attachmentPk: ", j3);
            A12.append(". MetadataRetrievedCallback error: ");
            A12.append(msysError);
            A12.append(", attachmentPk: ");
            A12.append(j3);
            C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", AbstractC213719y.A0s(", contentToken: ", str14, A12));
            c197209m3.A04.FAY(null, AnonymousClass002.A0P("MetadataRetrievedCallback error: ", msysError));
            return;
        }
        if (bvo != null) {
            bvo.markerPoint(c197209m3.A00, "content_token_query_end");
        }
        Long A0n = number2 != null ? C5NA.A0n(number2) : null;
        EnumC178678rE A00 = EnumC178678rE.A00(Integer.valueOf(i3));
        Long A0n2 = number != null ? C5NA.A0n(number) : null;
        Integer valueOf = Integer.valueOf(i2);
        C197179m0 c197179m0 = new C197179m0(EnumC167868Wo.A00(valueOf), EnumC167928Wu.A00(Integer.valueOf(i)), A00, EnumC197169lz.A00(number3 != null ? Integer.valueOf(number3.intValue()) : null), Boolean.valueOf(z2), A0n, A0n2, number7 != null ? C5NA.A0n(number7) : null, null, str8, str9, str6, str7, str, str4, str10, str11, str12, str5, null, null, bArr, bArr2, bArr3, bArr4, -1, -1, j, j2, 0L, z, z3);
        String str15 = c197209m3.A07;
        long j4 = c197209m3.A01;
        C178528qz c178528qz = c197209m3.A02;
        if (c178528qz != null && c178528qz.A0K && c178528qz.A0D) {
            C116765qu c116765qu = new C116765qu(str15, j4);
            C116775qv c116775qv = C116775qv.A01;
            if (!c116775qv.A02(c116765qu)) {
                boolean z4 = c197179m0.A0R;
                Long valueOf2 = Long.valueOf(c197179m0.A03);
                int i6 = c197179m0.A06.value;
                Long valueOf3 = Long.valueOf(c197179m0.A02);
                String str16 = c197179m0.A0O;
                String str17 = c197179m0.A0L;
                Long l = c197179m0.A0D;
                String str18 = c197179m0.A0M;
                boolean z5 = c197179m0.A0Q;
                EnumC197169lz enumC197169lz = c197179m0.A08;
                C116785qw A002 = AbstractC167848Wm.A00(enumC197169lz != null ? Integer.valueOf(enumC197169lz.value) : null, valueOf2, valueOf3, l, null, str13, str3, str16, str17, null, str18, str2, i6, z4, z5);
                if (A002 != null) {
                    c116775qv.A01(c116765qu, A002);
                }
            }
        }
        EnumC167868Wo A003 = EnumC167868Wo.A00(valueOf);
        if (c178528qz != null && c178528qz.A0K && str13 != null && (A01 = AbstractC167848Wm.A01(str13)) != null && (c167858Wn = (C167858Wn) A01.get(Integer.valueOf(A003.value))) != null) {
            byte[] bArr5 = c167858Wn.A07;
            byte[] bArr6 = c167858Wn.A05;
            byte[] bArr7 = c167858Wn.A06;
            Long valueOf4 = Long.valueOf(c167858Wn.A01);
            String str19 = c167858Wn.A02;
            EnumC178678rE A004 = EnumC178678rE.A00(Integer.valueOf(c167858Wn.A00));
            byte[] bArr8 = c167858Wn.A08;
            if (bArr8 == null) {
                bArr8 = c197179m0.A0V;
            }
            String str20 = c167858Wn.A04;
            if (str20 == null) {
                str20 = c197179m0.A0N;
            }
            long j5 = c197179m0.A03;
            String str21 = c197179m0.A0M;
            String str22 = c197179m0.A0L;
            Long l2 = c197179m0.A0D;
            EnumC167868Wo enumC167868Wo = c197179m0.A05;
            String str23 = c197179m0.A0I;
            EnumC167928Wu enumC167928Wu = c197179m0.A06;
            long j6 = c197179m0.A02;
            boolean z6 = c197179m0.A0R;
            c197179m0 = new C197179m0(enumC167868Wo, enumC167928Wu, A004, c197179m0.A08, c197179m0.A09, valueOf4, l2, c197179m0.A0A, c197179m0.A0B, str19, str20, str21, str22, str23, c197179m0.A0J, c197179m0.A0K, c197179m0.A0F, c197179m0.A0G, c197179m0.A0O, null, null, bArr5, bArr6, bArr7, bArr8, -1, -1, j5, j6, 0L, z6, c197179m0.A0Q);
        }
        if (z || str6 != null || str7 != null || str5 != null || str4 != null || c197179m0.A0U != null) {
            c197209m3.A04.FM4(c197179m0);
            return;
        }
        if (bvo != null) {
            bvo.markerPoint(c197209m3.A00, "content_token_query_metadata_invalid");
        }
        C15700sj.A0E("[MP] ArmadilloMediaMetaDataProvider", C0PJ.A0y("MetadataRetrievedCallback metadata is invalid, attachmentPk: ", ", contentToken: ", c197209m3.A06, j4));
        InterfaceC22896BTf interfaceC22896BTf = c197209m3.A04;
        StringBuilder A0k = AbstractC213619x.A0k("MetadataRetrievedCallback metadata is invalid, isLegacyAttachment: ", z);
        A0k.append(", receiverFetchId: ");
        A0k.append(str6);
        A0k.append(", receiverFetchCdnUrl: ");
        A0k.append(str7);
        A0k.append(", stickerCdnUrl: ");
        A0k.append(str5);
        A0k.append(", persistedPath: ");
        A0k.append(str4);
        interfaceC22896BTf.FAY(c197179m0, AbstractC213719y.A0u(", plaintextHash: ", A0k, false));
    }
}
