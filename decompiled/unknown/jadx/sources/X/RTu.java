package X;

import android.app.Application;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableMap;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTu {
    public static final CallerContext A0B;
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13X A09;
    public HashMap A0A;

    static {
        C1RH.A01(RTu.class);
        A0B = CallerContext.A0A(C1RH.A01(RTu.class));
    }

    public static final android.net.Uri A00(android.net.Uri uri, RTu rTu, C1851797v c1851797v) {
        String path;
        String A0u = AbstractC213519w.A0u(uri);
        HashMap hashMap = rTu.A0A;
        android.net.Uri uri2 = (android.net.Uri) hashMap.get(A0u);
        if (uri2 == null || (path = uri2.getPath()) == null || !AnonymousClass002.A13(path)) {
            uri2 = null;
        }
        if (uri2 != null) {
            return uri2;
        }
        try {
            android.net.Uri A01 = A01(uri, rTu, c1851797v, new C57893SgD(rTu, 24));
            hashMap.put(uri.toString(), A01);
            return A01;
        } catch (C53675Qie e) {
            throw e;
        } catch (IOException unused) {
            android.net.Uri uri3 = android.net.Uri.EMPTY;
            C65054Vlt.A0s(uri3);
            return uri3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r2.getStatusCode() < 500) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008d, code lost:
    
        if ((r3 instanceof org.apache.http.client.ClientProtocolException) != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A01(android.net.Uri uri, RTu rTu, C1851797v c1851797v, Function0 function0) {
        boolean z;
        try {
            FbUserSession fbUserSession = rTu.A01;
            ImmutableMap immutableMap = C87024Wu.A06;
            C52184Psi c52184Psi = (C52184Psi) AbstractC213519w.A0l(rTu.A07);
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(lastPathSegment);
            if (fileExtensionFromUrl == null || fileExtensionFromUrl.length() == 0) {
                fileExtensionFromUrl = null;
            }
            C56616RyI c56616RyI = new C56616RyI();
            c56616RyI.A00 = c52184Psi;
            c56616RyI.A01 = fileExtensionFromUrl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            android.net.Uri uri2 = (android.net.Uri) c1851797v.A03(fbUserSession, new C87024Wu(uri, A0B, c56616RyI));
            if (C65054Vlt.areEqual(uri2, android.net.Uri.EMPTY)) {
                throw new C53676Qif();
            }
            C65054Vlt.A16(uri2);
            return uri2;
        } catch (IOException e) {
            if (!(e instanceof FileNotFoundException)) {
                if (e instanceof HttpResponseException) {
                    HttpResponseException httpResponseException = (HttpResponseException) e;
                    if (httpResponseException.getStatusCode() != 408) {
                        if (httpResponseException.getStatusCode() != 429) {
                        }
                    }
                    z = true;
                }
                if (z || !AbstractC213719y.A1a(function0)) {
                    throw e;
                }
                boolean EQ1 = ((InterfaceC84834Kh) AbstractC213519w.A0l(rTu.A04)).EQ1();
                C53675Qie c53675Qie = new C53675Qie(e);
                c53675Qie.isNetworkConnected = EQ1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c53675Qie;
            }
            z = false;
            if (z) {
                throw e;
            }
            throw e;
        }
    }
}
