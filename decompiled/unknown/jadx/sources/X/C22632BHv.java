package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.BHv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22632BHv implements InterfaceC50958PTw {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;

    public static final C02460Cn A00(C48932fY c48932fY, C22632BHv c22632BHv, byte[] bArr, int i) {
        C35E c35e = (C35E) c22632BHv.A05.getValue();
        if (bArr.length != i) {
            bArr = AbstractC65055Vlu.A0m(bArr, 0, i);
        }
        if (!c48932fY.A01(new C603033d(C34A.A01(c35e.A01(bArr)))) || c48932fY.A02 <= 1 || c48932fY.A05 == 6) {
            return null;
        }
        return AbstractC213719y.A11(Integer.valueOf(c48932fY.A01), c48932fY.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2  */
    @Override // X.InterfaceC50958PTw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48135NyX Aw9(String str, String str2, long j) {
        Integer num;
        Integer num2;
        String valueOf;
        boolean A10;
        C48135NyX c48135NyX;
        C143097Ch c143097Ch = (C143097Ch) this.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        byte[] bArr = null;
        android.net.Uri A03 = c143097Ch.A03(fbUserSession, null, str, str2, j);
        if (DGWRegionHintManager.SERVICE_KEY_MSYS.equals(A03.getScheme())) {
            AnonymousClass353 anonymousClass353 = (AnonymousClass353) this.A02.DrS();
            String A00 = C178658rC.A00(anonymousClass353.A01, A03, ((FbUserSessionImpl) ((FbUserSession) anonymousClass353.A05.DrS())).A02);
            num = null;
            A10 = false;
            c48135NyX = new C48135NyX();
            c48135NyX.A01 = A00;
            c48135NyX.A02 = null;
        } else {
            String str3 = null;
            try {
                LGQ lgq = (LGQ) ((C28N) AbstractC21971Cx.A06(fbUserSession, 17281)).A08(null, str, 2, j, true).get();
                Number number = lgq.A02;
                num = number != null ? Integer.valueOf(number.intValue()) : null;
                try {
                    Number number2 = lgq.A03;
                    num2 = number2 != null ? Integer.valueOf(number2.intValue()) : null;
                    try {
                        bArr = lgq.A06;
                        String str4 = lgq.A04;
                        if (str4 != null) {
                            str3 = android.net.Uri.fromFile(AnonymousClass001.A0F(str4)).toString();
                        }
                    } catch (Exception e) {
                        e = e;
                        C15700sj.A0H("TamAttachmentHelper", "Error resolving content token", e);
                        if (num2 != null) {
                        }
                        A10 = AnonymousClass002.A10(bArr);
                        c48135NyX = new C48135NyX();
                        c48135NyX.A01 = str3;
                        c48135NyX.A02 = valueOf;
                        c48135NyX.A00 = num;
                        c48135NyX.A03 = A10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48135NyX;
                    }
                } catch (Exception e2) {
                    e = e2;
                    num2 = null;
                }
            } catch (Exception e3) {
                e = e3;
                num = null;
                num2 = null;
            }
            if (num2 != null) {
                valueOf = null;
            } else {
                int intValue = num2.intValue();
                valueOf = intValue == 0 ? "UNKNOWN" : intValue == 1 ? "LOCALLY_SENT" : intValue == 2 ? "RESOLVED_FROM_WA" : intValue == 3 ? "RESOLVED_FROM_EB" : intValue == 4 ? "RESOLVED_FROM_DISK_CACHE" : intValue == 5 ? "RESOLVED_FROM_IN_MEMORY_FILE_PATH" : intValue == 6 ? "RESOLVED_FROM_LOCAL_MAPPING" : intValue == 7 ? "RESOLVED_FROM_RECEIVER_FETCH" : intValue == 8 ? "RESOLVED_FROM_IN_MEMORY_DATA_BLOB" : intValue == 9 ? "LOCALLY_SENT_TEMP_FILE_LOCATION" : intValue == 10 ? "RESOLVED_FROM_STICKER_TRANSPORT" : intValue == 11 ? "RESOLVED_FROM_MEDIA_PLATFORM" : intValue == -1 ? "PENDING_DOWNLOAD" : intValue == -2 ? "CONTENT_EXPIRED" : intValue == -3 ? "USER_DELETED" : intValue == -4 ? "CONTENT_REPLACED" : intValue == -5 ? "FILE_NOT_FOUND" : intValue == -6 ? "CONTENT_DELETED_BY_MESSAGE_EXPIRATION" : intValue == -7 ? "UNKNOWN_FAILURE" : intValue == -8 ? "TRANSPORT_FAILURE" : intValue == -9 ? "WCMMS_FAILURE" : intValue == -10 ? "MEM_FAILURE" : intValue == -11 ? "LEGACY_DOWNLOAD_FAILURE" : intValue == -12 ? "CONNECTION_BLOCK_FAILURE" : intValue == -13 ? "FULL_FALLBACK_FAILURE" : intValue == -14 ? "DISK_CACHE_FILE_NOT_FOUND" : intValue == -16 ? "MISSING_ATTACHMENT_ROW" : intValue == -17 ? "INVALID_CONTENT_TOKEN" : String.valueOf(intValue);
            }
            A10 = AnonymousClass002.A10(bArr);
            c48135NyX = new C48135NyX();
            c48135NyX.A01 = str3;
            c48135NyX.A02 = valueOf;
        }
        c48135NyX.A00 = num;
        c48135NyX.A03 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48135NyX;
    }

    @Override // X.InterfaceC50958PTw
    public Integer Cq4(String str) {
        String path = AbstractC003101y.A04(str).getPath();
        if (path == null) {
            return null;
        }
        File A0F = AnonymousClass001.A0F(path);
        if (!A0F.exists()) {
            return null;
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(A0F));
        int length = (int) A0F.length();
        byte[] bArr = new byte[length];
        bufferedInputStream.read(bArr, 0, length);
        bufferedInputStream.close();
        C02460Cn A00 = A00(new C48932fY((C34U) this.A01.DrS()), this, bArr, length);
        if (A00 != null) {
            return (Integer) A00.first;
        }
        return null;
    }
}
