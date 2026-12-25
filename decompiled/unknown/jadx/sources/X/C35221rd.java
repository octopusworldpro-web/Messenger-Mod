package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONStringer;

/* renamed from: X.1rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35221rd {
    public static final C35231re A03 = new C35231re();
    public final C35091rQ A00;
    public final boolean A01;
    public final C35091rQ A02;

    public C35221rd(C35091rQ c35091rQ, boolean z) {
        this.A00 = c35091rQ;
        this.A01 = z;
        this.A02 = new C35091rQ(c35091rQ.getParentFile(), C0PJ.A0c(c35091rQ.getName(), ".tmp"));
    }

    public final synchronized C65M A00(Collection collection, Function1 function1) {
        C65M c65m;
        C65054Vlt.A17(collection, 0);
        try {
            C35091rQ c35091rQ = this.A00;
            File parentFile = c35091rQ.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            C35091rQ c35091rQ2 = this.A02;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new BufferedOutputStream(c35091rQ2.E0l()), C31D.A05);
            try {
                outputStreamWriter.write("{");
                Iterator it = collection.iterator();
                boolean z = true;
                while (it.hasNext()) {
                    JSONStringer object = new JSONStringer().object();
                    int i = 0;
                    while (true) {
                        if (it.hasNext()) {
                            if (i >= 256) {
                                break;
                            }
                            String A0p = AnonymousClass001.A0p(it);
                            Object invoke = function1.invoke(A0p);
                            if (invoke != null) {
                                object.key(A0p).value(invoke);
                                i++;
                            }
                        } else if (i == 0) {
                        }
                    }
                    String A0u = AbstractC213519w.A0u(object.endObject());
                    if (!z) {
                        outputStreamWriter.write(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    outputStreamWriter.write(A0u, 1, A0u.length() - 2);
                    z = false;
                }
                outputStreamWriter.write("}");
                outputStreamWriter.close();
                c65m = new C65M(null, true, c35091rQ2.renameTo(c35091rQ), (int) c35091rQ2.length());
            } finally {
            }
        } catch (IOException e) {
            C35091rQ c35091rQ3 = this.A02;
            int length = (int) c35091rQ3.length();
            c35091rQ3.delete();
            c65m = new C65M(AnonymousClass001.A0e(e), false, false, length);
        } catch (JSONException e2) {
            this.A02.delete();
            c65m = new C65M(AnonymousClass001.A0e(e2), false, false, 0);
        }
        return c65m;
    }

    public final synchronized C65M A01(JSONObject jSONObject) {
        C65M c65m;
        if (this.A01) {
            Iterator<String> keys = jSONObject.keys();
            C65054Vlt.A0r(keys);
            c65m = A00(AbstractC34831qr.A0A(AbstractC33311nf.A00(keys)), new C3L7(jSONObject, 19));
        } else {
            String obj = jSONObject.toString();
            C65054Vlt.A0r(obj);
            byte[] bytes = obj.getBytes(C31D.A05);
            try {
                C35091rQ c35091rQ = this.A00;
                File parentFile = c35091rQ.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                C35091rQ c35091rQ2 = this.A02;
                OutputStream E0l = c35091rQ2.E0l();
                try {
                    E0l.write(bytes);
                    E0l.close();
                    c65m = new C65M(null, true, c35091rQ2.renameTo(c35091rQ), bytes.length);
                } finally {
                }
            } catch (IOException e) {
                c65m = new C65M(AnonymousClass001.A0e(e), false, false, bytes.length);
            }
        }
        return c65m;
    }

    public final synchronized JSONObject A02() {
        String str;
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(AbstractC35281rj.A00(this.A00));
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                AbstractC35321rn.A00(bufferedInputStream, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                str = new String(byteArray, C31D.A05);
                bufferedInputStream.close();
            } finally {
            }
        } catch (IOException | JSONException unused) {
            return null;
        }
        return new JSONObject(str);
    }

    public final synchronized void A03() {
        this.A00.delete();
        this.A02.delete();
    }
}
