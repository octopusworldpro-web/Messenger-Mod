package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;
import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jag, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38077Jag implements Callable {
    public final C36774Ioy A00;
    public final /* synthetic */ C37291IyC A01;

    public CallableC38077Jag(C36774Ioy c36774Ioy, C37291IyC c37291IyC) {
        this.A01 = c37291IyC;
        this.A00 = c36774Ioy;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009f A[Catch: HttpResponseException -> 0x012e, TryCatch #2 {HttpResponseException -> 0x012e, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x001b, B:12:0x001f, B:14:0x002e, B:16:0x0035, B:18:0x0072, B:20:0x0087, B:22:0x009b, B:24:0x009f, B:25:0x00a7, B:27:0x00b3, B:28:0x00c8, B:30:0x00cc, B:32:0x00d0, B:34:0x00d4, B:41:0x0116, B:46:0x0128, B:47:0x012d, B:48:0x0123, B:50:0x008d, B:52:0x0091, B:54:0x0097, B:57:0x0057, B:8:0x0050, B:36:0x00d9, B:38:0x00eb, B:40:0x0110, B:43:0x011c, B:44:0x0120), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3 A[Catch: HttpResponseException -> 0x012e, TryCatch #2 {HttpResponseException -> 0x012e, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x001b, B:12:0x001f, B:14:0x002e, B:16:0x0035, B:18:0x0072, B:20:0x0087, B:22:0x009b, B:24:0x009f, B:25:0x00a7, B:27:0x00b3, B:28:0x00c8, B:30:0x00cc, B:32:0x00d0, B:34:0x00d4, B:41:0x0116, B:46:0x0128, B:47:0x012d, B:48:0x0123, B:50:0x008d, B:52:0x0091, B:54:0x0097, B:57:0x0057, B:8:0x0050, B:36:0x00d9, B:38:0x00eb, B:40:0x0110, B:43:0x011c, B:44:0x0120), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0123 A[Catch: HttpResponseException -> 0x012e, TRY_ENTER, TryCatch #2 {HttpResponseException -> 0x012e, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x001b, B:12:0x001f, B:14:0x002e, B:16:0x0035, B:18:0x0072, B:20:0x0087, B:22:0x009b, B:24:0x009f, B:25:0x00a7, B:27:0x00b3, B:28:0x00c8, B:30:0x00cc, B:32:0x00d0, B:34:0x00d4, B:41:0x0116, B:46:0x0128, B:47:0x012d, B:48:0x0123, B:50:0x008d, B:52:0x0091, B:54:0x0097, B:57:0x0057, B:8:0x0050, B:36:0x00d9, B:38:0x00eb, B:40:0x0110, B:43:0x011c, B:44:0x0120), top: B:1:0x0000, inners: #0 }] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        int i;
        InterfaceC83584Dk interfaceC83584Dk;
        String str;
        C36722Io6 c36722Io6;
        C36693InZ c36693InZ;
        String str2;
        Object obj;
        C84524dIT A02;
        try {
            C36774Ioy c36774Ioy = this.A00;
            String str3 = c36774Ioy.A08;
            C37291IyC c37291IyC = this.A01;
            InterfaceC85744Px interfaceC85744Px = c37291IyC.A03;
            String str4 = (String) interfaceC85744Px.CA0(str3);
            String str5 = null;
            if (c36774Ioy.A09) {
                i = 0;
            } else {
                C87260e5q c87260e5q = c36774Ioy.A02;
                if (c87260e5q.A01) {
                    if (c87260e5q.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    try {
                        A02 = new C87320e7J(c36774Ioy.A07, null).A02(c87260e5q.A02);
                    } catch (NoSuchAlgorithmException unused) {
                        str = null;
                    }
                    if (A02 != null) {
                        str = Base64.encodeToString(A02.A01, 2);
                        try {
                            AnonymousClass889 anonymousClass889 = c36774Ioy.A04;
                            C65054Vlt.A13(str3);
                            C65054Vlt.A0w(anonymousClass889);
                            c36722Io6 = new C36722Io6();
                            c36722Io6.A03 = str3;
                            c36722Io6.A02 = str;
                            c36722Io6.A00 = anonymousClass889;
                            c36722Io6.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } catch (NoSuchAlgorithmException unused2) {
                        }
                        Object A01 = c37291IyC.A00.A01(c36774Ioy.A01, c37291IyC.A01, c36774Ioy.A03, c36722Io6);
                        C65054Vlt.A0r(A01);
                        c36693InZ = (C36693InZ) A01;
                        i = c36693InZ.A00;
                        if ((str4 != null || str4.length() == 0) && (str2 = c36693InZ.A01) != null && str2.length() != 0) {
                            str4 = str2;
                            interfaceC85744Px.Fys(str3, str2);
                        }
                        if (c36693InZ.A02) {
                            i = (int) c36774Ioy.A07.length();
                            str5 = str;
                        }
                        java.util.Map map = c36774Ioy.A05.A00;
                        obj = map.get("num_fetching_offset");
                        if (obj != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        map.put("num_fetching_offset", String.valueOf(Long.parseLong((String) obj) + 1));
                        c36774Ioy.A07.getName();
                    }
                }
                str = null;
                AnonymousClass889 anonymousClass8892 = c36774Ioy.A04;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(anonymousClass8892);
                c36722Io6 = new C36722Io6();
                c36722Io6.A03 = str3;
                c36722Io6.A02 = null;
                c36722Io6.A00 = anonymousClass8892;
                c36722Io6.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A012 = c37291IyC.A00.A01(c36774Ioy.A01, c37291IyC.A01, c36774Ioy.A03, c36722Io6);
                C65054Vlt.A0r(A012);
                c36693InZ = (C36693InZ) A012;
                i = c36693InZ.A00;
                if (str4 != null) {
                }
                str4 = str2;
                interfaceC85744Px.Fys(str3, str2);
                if (c36693InZ.A02) {
                }
                java.util.Map map2 = c36774Ioy.A05.A00;
                obj = map2.get("num_fetching_offset");
                if (obj != null) {
                }
            }
            C86604Um c86604Um = c36774Ioy.A03;
            if (c86604Um != null && (interfaceC83584Dk = c86604Um.A02) != null && (interfaceC83584Dk instanceof JN9)) {
                ((JN9) interfaceC83584Dk).A00 = i;
            }
            try {
                C7KH c7kh = c37291IyC.A00;
                FbUserSession fbUserSession = c36774Ioy.A01;
                JMP jmp = c37291IyC.A02;
                File file = c36774Ioy.A07;
                MediaResource mediaResource = c36774Ioy.A06;
                AnonymousClass889 anonymousClass8893 = c36774Ioy.A04;
                Integer num = c36774Ioy.A02.A00;
                if (num == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j = c36774Ioy.A00;
                C65054Vlt.A14(str3);
                C65054Vlt.A0v(mediaResource);
                C65054Vlt.A0x(anonymousClass8893);
                C36772Iow c36772Iow = new C36772Iow();
                c36772Iow.A04 = file;
                c36772Iow.A08 = str3;
                c36772Iow.A03 = mediaResource;
                c36772Iow.A00 = i;
                c36772Iow.A02 = anonymousClass8893;
                c36772Iow.A07 = str5;
                c36772Iow.A05 = num;
                c36772Iow.A06 = str4;
                c36772Iow.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C36773Iox c36773Iox = (C36773Iox) c7kh.A01(fbUserSession, jmp, c86604Um, c36772Iow);
                c36774Ioy.A05.A00();
                return c36773Iox;
            } catch (Throwable th) {
                c36774Ioy.A05.A00();
                throw th;
            }
        } catch (HttpResponseException e) {
            if (e.getStatusCode() != 400) {
                throw e;
            }
            throw new C36517IkM(C0PJ.A0q("Server returned fatal http error code (", e.getMessage(), ")"), e);
        }
    }
}
