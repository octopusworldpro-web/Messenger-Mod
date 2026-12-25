package X;

import android.content.Context;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.aqy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76532aqy {
    public static final void A00(Context context, android.net.Uri uri, android.net.Uri uri2, C178408ql c178408ql, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, String str, long j) {
        if (bvo != null) {
            bvo.markerPoint((int) j, "handle_disk_cache_start");
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            lastPathSegment = AbstractC213519w.A0u(uri);
        }
        File A01 = AbstractC178618r8.A01(file, AbstractC166128Os.A0m(AbstractC27617Dvx.A1b(lastPathSegment)), c197179m0.A0I, c197179m0.A05.value, true, true, true);
        if (c178408ql != null) {
            C42722Hw A00 = C42722Hw.A00();
            if (C603133f.A03()) {
                C602933c A03 = C21571As.A00(uri).A03();
                AbstractC51769PlL.A0I().Aw6(A03, C178408ql.A00).GgV(new Q7b(uri, A00, A03, c178408ql, A01), C1F2.A01);
            } else {
                C15700sj.A0F(AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), AnonymousClass002.A0P("Fresco is not initialized, skip moving disk cache to media bank for ", uri));
                A00.A05(AnonymousClass001.A0L());
            }
            A00.A04(new C76964b5P(context, uri2, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, A01, str, j));
        }
    }

    public static final void A01(Context context, android.net.Uri uri, C178528qz c178528qz, C178408ql c178408ql, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, File file2, String str, long j) {
        android.net.Uri uri2;
        String str2 = c197179m0.A0J;
        int i = (int) j;
        if (bvo != null) {
            bvo.markerPoint(i, "maybe_migrate_to_media_bank");
        }
        if (str2 != null) {
            if (bvo != null) {
                bvo.markerPoint(i, "maybe_move_to_new_media_bank_path");
            }
            String canonicalPath = file.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            File A0F = str2.startsWith(canonicalPath) ? AnonymousClass001.A0F(str2) : new File(file.getCanonicalPath(), str2);
            String A0m = AbstractC166128Os.A0m(AbstractC27617Dvx.A1b(AbstractC27618Dvy.A0w(A0F)));
            EnumC167868Wo enumC167868Wo = c197179m0.A05;
            File A01 = AbstractC178618r8.A01(file2, A0m, c197179m0.A0I, enumC167868Wo.value, true, true, true);
            if (!C65054Vlt.areEqual(A0F.getParent(), A01.getParent())) {
                if (!A0F.renameTo(A01)) {
                    if (bvo != null) {
                        bvo.markerPoint(i, "rename_path_fail");
                    }
                    if (A0F.exists() || !A01.exists() || !A01.isFile()) {
                        A0F.renameTo(A01);
                    }
                } else if (bvo != null) {
                    bvo.markerPoint(i, "rename_path_success");
                }
                A03(context, uri, bvo, interfaceC27404Drz, A01, str, enumC167868Wo.value, j);
                A0F = A01;
            } else if (bvo != null) {
                bvo.markerPoint(i, "same_parent_path");
            }
            if (A0F.exists() && A0F.isFile()) {
                uri2 = android.net.Uri.fromFile(A0F);
                interfaceC80643c7U.Fnp(uri2);
                return;
            }
        }
        int i2 = c197179m0.A05.value;
        if (bvo != null) {
            bvo.markerPoint(i, "migrate_attachment");
        }
        Boolean bool = c197179m0.A09;
        String str3 = c197179m0.A0F;
        if (bool == null || !AbstractC45134MnD.A1Z(bool, true)) {
            if (bvo != null) {
                bvo.markerPoint(i, "migrate_tincan_attachment_start");
            }
            C197149lw c197149lw = new C197149lw(interfaceC27404Drz);
            Long valueOf = Long.valueOf(j);
            boolean z = i2 == EnumC167868Wo.A06.value;
            C3B6 A0Q = AbstractC213719y.A0Q(c197149lw);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
            C3B6.A00(A04, A0Q, new JPT(0, c197149lw, A04, valueOf, z));
            A04.A9q(new C26616Dbj(i, 1, interfaceC80643c7U, bvo));
            return;
        }
        if (bvo != null) {
            bvo.markerPoint(i, "migrate_legacy_attachment");
        }
        String str4 = c197179m0.A0G;
        Long l = c197179m0.A0A;
        if (str4 != null && l != null) {
            long longValue = l.longValue();
            if (longValue != 0 && System.currentTimeMillis() >= longValue) {
                A02(context, uri, c178528qz, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, file2, str4, str, j);
                return;
            }
        }
        if (str3 == null) {
            C15700sj.A0E("[MP] LegacyAttachmentHandler", "No valid CDN URI for legacy attachment");
            uri2 = null;
            interfaceC80643c7U.Fnp(uri2);
            return;
        }
        if (bvo != null) {
            bvo.markerPoint(i, "handle_cdn_uri");
        }
        android.net.Uri A042 = AbstractC003101y.A04(str3);
        EnumC167928Wu enumC167928Wu = c197179m0.A06;
        if (enumC167928Wu == EnumC167928Wu.A06 || enumC167928Wu == EnumC167928Wu.A03) {
            if (bvo != null) {
                bvo.markerPoint(i, "handle_cdn_uri_for_document");
            }
            A00(context, A042, uri, c178408ql, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, file2, str, j);
        } else {
            if (bvo != null) {
                bvo.markerPoint(i, "handle_cdn_uri_for_image_start");
            }
            if (c178408ql != null) {
                c178408ql.A00(A042, EnumC178418qm.A04, interfaceC80643c7U).A04(new C76967b5S(context, A042, uri, c178528qz, c178408ql, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, file2, str, j));
            }
        }
    }

    public static final void A02(Context context, android.net.Uri uri, C178528qz c178528qz, InterfaceC80643c7U interfaceC80643c7U, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, long j) {
        String str3;
        int i = (int) j;
        if (bvo != null) {
            bvo.markerPoint(i, "handle_legacy_fallback_start");
        }
        C197149lw c197149lw = new C197149lw(interfaceC27404Drz);
        int i2 = c197179m0.A05.value;
        String A0m = AbstractC166128Os.A0m(AbstractC27617Dvx.A1b(c197179m0.A0K));
        String str4 = c197179m0.A0I;
        File A01 = AbstractC178618r8.A01(file, A0m, str4, i2, true, true, true);
        String canonicalPath = A01.getCanonicalPath();
        if (c178528qz == null || !c178528qz.A0H) {
            str3 = null;
        } else {
            str3 = new C178738rK((c197179m0.A06 == EnumC167928Wu.A0C && str4 != null && str4.startsWith("video/")) ? C0PC.A0C : C0PC.A01, C0PC.A00, null, null, false).toString();
        }
        C3B6 A0Q = AbstractC213719y.A0Q(c197149lw);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C77264bAa(c197149lw, A04, str, canonicalPath, str3, 0));
        A04.A9q(new C77282bAs(context, uri, interfaceC80643c7U, bvo, c197179m0, interfaceC27404Drz, A01, str2, i, j));
    }

    public static final void A03(Context context, android.net.Uri uri, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, File file, String str, int i, long j) {
        String canonicalPath = file.getCanonicalPath();
        int i2 = (int) j;
        if (bvo != null) {
            bvo.markerPoint(i2, "update_tam_path_start");
        }
        C28N c28n = new C28N(interfaceC27404Drz);
        C26631Dby c26631Dby = new C26631Dby(context, uri, bvo, file, str, i2, 1);
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex c48642ex = new C48642ex(A0T);
        int A00 = AbstractC48652ey.A00("runTamTransportAttachmentUpdatePath", AbstractC213419v.A00(18));
        c48642ex.A00 = A00;
        c48642ex.GTh(c26631Dby);
        boolean GBz = A0T.GBz(new MGQ(c48642ex, c28n, canonicalPath, A00, i, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
    }
}
