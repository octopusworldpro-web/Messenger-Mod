package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.IpO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36790IpO {
    public String A00;
    public String A01;
    public java.util.Map A02;

    public ImmutableList A00() {
        ImmutableList.Builder builder = ImmutableList.builder();
        java.util.Map map = this.A02;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                builder.add((Object) new BasicNameValuePair(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B)));
            }
        }
        return builder.build();
    }
}
