package X;

import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Ipk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36810Ipk {
    public int A00;
    public int A01;
    public File A02;
    public InputStream A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public boolean A09;
    public boolean A0A;

    public ImmutableList A00() {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator A19 = AnonymousClass001.A19(this.A08);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            builder.add((Object) new BasicNameValuePair(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B)));
        }
        return builder.build();
    }
}
