package X;

import android.media.MediaMetadataRetriever;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import com.facebook.msys.mci.AccountSession;
import java.io.File;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.apache.http.client.methods.HttpGet;

/* loaded from: classes11.dex */
public final class ROX {
    public static final CallerContext A05 = CallerContext.A0A("SpectraPamVideoController");
    public ComponentTree A00;
    public Object A01;
    public AtomicBoolean A02;
    public AtomicLong A03;
    public AtomicReference A04;

    /* JADX WARN: Code restructure failed: missing block: B:65:0x011d, code lost:
    
        if (r10 == 270) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A00(FbUserSession fbUserSession, C52184Psi c52184Psi, C4V4 c4v4, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        byte[] bArr;
        byte[] bArr2;
        float f;
        int intValue;
        int intValue2;
        int i;
        Integer A1d;
        C65054Vlt.A10(fbUserSession);
        int i2 = z ? 5 : 4;
        String str6 = z ? ".gif" : ".mp4";
        byte[] decode = Base64.decode(str3, 0);
        if (str4 == null || (bArr = Base64.decode(str4, 0)) == null) {
            bArr = new byte[0];
        }
        if (str5 == null || (bArr2 = Base64.decode(str5, 0)) == null) {
            bArr2 = new byte[0];
        }
        AccountSession accountSession = ((C1V2) AbstractC21971Cx.A06(fbUserSession, 16732)).A03().A03.A02;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        C4V2 A00 = C4V0.A00(fbUserSession, "SpectraPamVideoDownload", C31037GNx.A00, new HttpGet(str2 == null ? WCMMSCryptoBridge.createCDNUrl(accountSession, i2, bArr2, str, null) : str2));
        A00.A05 = A05;
        A00.A09 = EnumC86624Uq.A0B;
        byte[] bArr3 = (byte[]) c4v4.A01(A00.A00());
        if (bArr3 == null) {
            throw AnonymousClass001.A0R("FbHttpRequest returned null body");
        }
        if (str2 != null) {
            int length = bArr2.length;
            if (length == 32) {
                if (!(length == 32 ? Arrays.equals(MessageDigest.getInstance("SHA-256").digest(bArr3), bArr2) : false)) {
                    throw AnonymousClass001.A0R("Downloaded encrypted blob SHA-256 does not match file_enc_sha256");
                }
            }
        }
        File A0A = c52184Psi.A0A("spectra_dec", str6);
        if (A0A == null) {
            throw AnonymousClass001.A0R("TempFileManager returned null file");
        }
        A0A.getName();
        try {
            C65054Vlt.A16(decode);
            AbstractC100884zR.A06(A0A, (byte[]) RTA.A00(new C100809iYr(accountSession, bArr2, decode, bArr, bArr3, i2, 1), new C71963Yrj(RTA.A00, 0)));
            if (z2) {
                f = 1.7777778f;
            } else {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                f = 1.7777778f;
                try {
                    mediaMetadataRetriever.setDataSource(A0A.getCanonicalPath());
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    Integer A1d2 = extractMetadata != null ? AbstractC71823YpB.A1d(extractMetadata) : null;
                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    Integer A1d3 = extractMetadata2 != null ? AbstractC71823YpB.A1d(extractMetadata2) : null;
                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                    int intValue3 = (extractMetadata3 == null || (A1d = AbstractC71823YpB.A1d(extractMetadata3)) == null) ? 0 : A1d.intValue();
                    if (A1d2 != null && A1d3 != null && (intValue = A1d2.intValue()) > 0 && (intValue2 = A1d3.intValue()) > 0) {
                        if (intValue3 != 90) {
                            i = intValue;
                        }
                        i = intValue2;
                        if (intValue3 == 90 || intValue3 == 270) {
                            intValue2 = intValue;
                        }
                        f = i / intValue2;
                    }
                } finally {
                    try {
                    } finally {
                    }
                }
            }
            return C02460Cn.A00(A0A, Float.valueOf(f));
        } catch (Throwable th) {
            A0A.delete();
            A0A.getName();
            throw th;
        }
    }
}
