package X;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import org.apache.http.client.HttpResponseException;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87370e8Q {
    public long A00;
    public long A01;
    public C86329dnW A02;
    public C87320e7J A03;
    public InterfaceC91607fOD A04;
    public C85950dgi A05;
    public InterfaceC91908fTN A06;
    public Object A07;
    public String A08;
    public java.net.URI A09;
    public volatile AbstractC84363dFc A0A;
    public volatile C82637ciI A0B;
    public volatile C82638ciJ A0C;
    public volatile boolean A0D;

    public static final long A00(Exception exc) {
        List list;
        if (exc instanceof HttpResponseException) {
            try {
                String message = exc.getMessage();
                if (message != null && message.length() != 0) {
                    List A05 = AbstractC27617Dvx.A0s(LogCatCollector.COMPRESS_NEWLINE).A05(message, 0);
                    if (!A05.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A05);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A05, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] A1b = AnonymousClass001.A1b(list, 0);
                    if (A1b.length >= 2) {
                        String str = A1b[1];
                        try {
                            C85654dbr c85654dbr = (C85654dbr) AbstractC96559gyM.A00(C83984d8Y.A00, str);
                            if (c85654dbr != null) {
                                long j = c85654dbr.A00;
                                if (j >= 0) {
                                    return j;
                                }
                            }
                            throw new C84307dEf(str);
                        } catch (IOException unused) {
                            throw new C84307dEf();
                        }
                    }
                }
            } catch (Exception unused2) {
                return -1L;
            }
        }
        return -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c4, code lost:
    
        if (1 == 0) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC84060dA2 enumC84060dA2, C87370e8Q c87370e8Q, Exception exc, String str, java.util.Map map, int i, long j, boolean z) {
        File file;
        long j2 = j;
        InterfaceC91908fTN interfaceC91908fTN = c87370e8Q.A06;
        interfaceC91908fTN.FAM(exc, str, enumC84060dA2.name(), map, i, j2, z);
        c87370e8Q.A02(enumC84060dA2, exc, z);
        if (z) {
            C86329dnW c86329dnW = c87370e8Q.A02;
            C86075dip c86075dip = c86329dnW.A07;
            int i2 = c86075dip.A01;
            c86075dip.A01 = i2 + 1;
            if (i2 < c86075dip.A02.A01 && (file = c87370e8Q.A03.A01) != null && file.exists()) {
                try {
                    if (c86329dnW.A00) {
                        Uri.Builder builder = new Uri.Builder();
                        builder.scheme("https");
                        String str2 = c87370e8Q.A08;
                        C65054Vlt.A17(str2, 0);
                        builder.encodedAuthority(C0PJ.A0c("rupload.", str2));
                        java.net.URI uri = c87370e8Q.A09;
                        if (uri == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0u = AbstractC213519w.A0u(uri);
                        String A0c = C0PJ.A0c(str2, "/");
                        int A0X = AbstractC27628Dw9.A0X(A0u, A0c, 0, false);
                        builder.appendEncodedPath(A0X >= 0 ? A0u.substring(A0X + A0c.length()) : "");
                        c87370e8Q.A09 = new java.net.URI(builder.build().toString());
                        c86329dnW.A00 = false;
                    }
                } catch (URISyntaxException e) {
                    e.printStackTrace();
                }
                if (j < 0) {
                    C86075dip c86075dip2 = c86329dnW.A07;
                    int i3 = c86075dip2.A00;
                    c86075dip2.A00 = Math.min(i3 << 1, c86075dip2.A02.A00);
                    j2 = i3;
                }
                try {
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
                if (!c86329dnW.A0I) {
                    Thread.sleep(j2);
                    if (c86329dnW.A0G) {
                        A05(c87370e8Q, 0L, false);
                        return;
                    } else {
                        A04(c87370e8Q);
                        return;
                    }
                }
                Object obj = c87370e8Q.A07;
                synchronized (obj) {
                    if (!c87370e8Q.A0D) {
                        obj.wait(j2);
                    }
                }
                if (c87370e8Q.A0D) {
                    A03(c87370e8Q);
                    return;
                }
                if (c86329dnW.A0G) {
                }
            }
        }
        long j3 = c87370e8Q.A00;
        C154237mk c154237mk = new C154237mk(str, exc);
        c154237mk.failureReason = str;
        c154237mk.bytesTransferred = j3;
        c154237mk.isCancellation = false;
        c154237mk.innerException = exc;
        c154237mk.isRetriable = z;
        c154237mk.requestMethod = enumC84060dA2;
        c154237mk.statusCode = i;
        c154237mk.responseHeaders = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91908fTN.FAX(c154237mk);
        c87370e8Q.A0A = null;
        c87370e8Q.A0B = null;
        c87370e8Q.A0C = null;
    }

    private final void A02(EnumC84060dA2 enumC84060dA2, Exception exc, boolean z) {
        C84647dKV c84647dKV = this.A02.A06;
        if (c84647dKV != null) {
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                A1C.put("mBytesUploaded", this.A00);
                A1C.put("method", enumC84060dA2.name());
                A1C.put("retryCount", this.A02.A07.A01);
                if (exc != null) {
                    A1C.put("exception", exc.getMessage());
                    A1C.put("isRetriable", z);
                }
            } catch (JSONException unused) {
            }
            HashMap A14 = AnonymousClass001.A14();
            C5NA.A1O(A1C, "debug", A14);
            HashMap A142 = AnonymousClass001.A14();
            A142.putAll(c84647dKV.A02);
            A142.putAll(A14);
            c84647dKV.A01.logEvent("media_upload_debug_info", A142);
        }
    }

    public static final void A03(C87370e8Q c87370e8Q) {
        c87370e8Q.A0A = null;
        c87370e8Q.A0B = null;
        c87370e8Q.A0C = null;
        c87370e8Q.A06.EyS();
    }

    public static final void A04(C87370e8Q c87370e8Q) {
        EnumC84060dA2 enumC84060dA2 = EnumC84060dA2.A02;
        c87370e8Q.A02(enumC84060dA2, null, false);
        java.net.URI uri = c87370e8Q.A09;
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c87370e8Q.A02.A0E);
        c87370e8Q.A06(true, A14);
        c87370e8Q.A06.FdL(AbstractC213519w.A0u(uri), A14);
        C86329dnW c86329dnW = c87370e8Q.A02;
        C65054Vlt.A14(c86329dnW);
        C82637ciI c82637ciI = new C82637ciI();
        c82637ciI.A00 = c86329dnW;
        c82637ciI.A01 = AbstractC81184cHo.A13(c87370e8Q);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87370e8Q.A0B = c82637ciI;
        InterfaceC91607fOD interfaceC91607fOD = c87370e8Q.A04;
        LinkedHashMap A142 = C5NA.A14(A14);
        C82637ciI c82637ciI2 = c87370e8Q.A0B;
        if (c82637ciI2 == null) {
            throw AnonymousClass001.A0Q();
        }
        c87370e8Q.A0A = interfaceC91607fOD.GF8(c82637ciI2, enumC84060dA2, null, uri, A142);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C87370e8Q c87370e8Q, long j, boolean z) {
        java.net.URI uri;
        int length;
        int i;
        EnumC84060dA2 enumC84060dA2 = EnumC84060dA2.A03;
        c87370e8Q.A02(enumC84060dA2, null, false);
        c87370e8Q.A06.FdD(j, z);
        c87370e8Q.A00 = j;
        C85950dgi c85950dgi = c87370e8Q.A05;
        c85950dgi.A00 = SystemClock.uptimeMillis();
        c85950dgi.A01.add(new C86565drs());
        ArrayList arrayList = c85950dgi.A01;
        if (!arrayList.isEmpty()) {
            C86565drs c86565drs = (C86565drs) arrayList.get(AnonymousClass001.A03(arrayList));
            c86565drs.A00 = c86565drs.A00;
            c86565drs.A01 = c86565drs.A01;
        }
        C86329dnW c86329dnW = c87370e8Q.A02;
        C65054Vlt.A0w(c86329dnW);
        C82638ciJ c82638ciJ = new C82638ciJ();
        c82638ciJ.A01 = c85950dgi;
        c82638ciJ.A03 = z;
        c82638ciJ.A00 = c86329dnW;
        c82638ciJ.A02 = AbstractC81184cHo.A13(c87370e8Q);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87370e8Q.A0C = c82638ciJ;
        InterfaceC91607fOD interfaceC91607fOD = c87370e8Q.A04;
        C86329dnW c86329dnW2 = c87370e8Q.A02;
        HashMap hashMap = new HashMap(c86329dnW2.A0E);
        if (!c86329dnW2.A0K) {
            hashMap.put(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), String.valueOf(c87370e8Q.A03.A00));
        }
        AbstractC166108Oq.A1Q("Offset", hashMap, j);
        C87320e7J c87320e7J = c87370e8Q.A03;
        String str = c87320e7J.A04;
        if (str != null) {
            hashMap.put(AbstractC32164Gpz.A00(255), str);
        }
        String str2 = c86329dnW2.A0A;
        if (str2 == null) {
            str2 = c87320e7J.A03;
        }
        String str3 = c86329dnW2.A09;
        if (str3 != null && !AbstractC27628Dw9.A1J(str3) && (length = str3.length()) <= 255 && str3.equals(C5NA.A0y(str3)) && !str3.equals(".") && !str3.equals("..")) {
            while (i < length) {
                char charAt = str3.charAt(i);
                i = (' ' <= charAt && charAt < 127 && charAt != '/' && charAt != '\\') ? i + 1 : 0;
            }
            str2 = str3;
            String A0y = C5NA.A0y(str2);
            if (A0y != null) {
                if (c86329dnW2.A0J) {
                    A0y = android.net.Uri.encode(A0y);
                }
                hashMap.put(AbstractC32164Gpz.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), A0y);
            }
            c87370e8Q.A06(z, hashMap);
            LinkedHashMap A14 = C5NA.A14(hashMap);
            uri = c87370e8Q.A09;
            if (uri != null) {
                throw AnonymousClass001.A0Q();
            }
            C87320e7J c87320e7J2 = c87370e8Q.A03;
            C65054Vlt.A17(c87320e7J2, 0);
            C84525dIU c84525dIU = new C84525dIU();
            c84525dIU.A01 = c87320e7J2;
            c84525dIU.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C82638ciJ c82638ciJ2 = c87370e8Q.A0C;
            if (c82638ciJ2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c87370e8Q.A0A = interfaceC91607fOD.GF8(c82638ciJ2, enumC84060dA2, c84525dIU, uri, A14);
            return;
        }
        c87370e8Q.A06(z, hashMap);
        LinkedHashMap A142 = C5NA.A14(hashMap);
        uri = c87370e8Q.A09;
        if (uri != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (((X.C84010d97) r1).mIsClosed == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06(boolean z, java.util.Map map) {
        boolean z2;
        C86329dnW c86329dnW = this.A02;
        if (c86329dnW.A0H) {
            File file = this.A03.A01;
            z2 = file instanceof C84010d97;
        }
        C86415dpA c86415dpA = c86329dnW.A05;
        if (!c86415dpA.A01.A01 || c86415dpA.A00 >= 1) {
            return;
        }
        if (!c86329dnW.A0K || z2) {
            C86329dnW c86329dnW2 = this.A02;
            if (c86329dnW2.A0K) {
                C87320e7J c87320e7J = this.A03;
                File file2 = c87320e7J.A01;
                if (file2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87320e7J.A00 = file2.length();
            }
            C87260e5q c87260e5q = c86329dnW2.A02;
            if (c87260e5q.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            try {
                C84524dIT A02 = this.A03.A02(c87260e5q.A02);
                if (A02 != null) {
                    String encodeToString = Base64.encodeToString(A02.A01, 2);
                    if (z) {
                        map.put(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), C0PJ.A0q("sha256", " ", encodeToString));
                    }
                    long j = A02.A00;
                    AbstractC81184cHo.A1L("X-Digest-Time-Ms", j, map);
                    this.A01 = j;
                }
            } catch (Throwable unused) {
            }
        }
    }
}
