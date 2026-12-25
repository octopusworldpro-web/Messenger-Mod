package X;

import android.net.Uri;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.apache.http.Header;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.4Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86614Up {
    public static final Integer A0Z = C0PC.A00;
    public long A00;
    public C009504z A01;
    public RequestPriority A02;
    public C36717Io0 A03;
    public EnumC86624Uq A04;
    public ImmutableList A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Object A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public volatile C1KS A0Y;

    public C86614Up(C86634Ur c86634Ur) {
        this.A0L = true;
        this.A07 = C0PC.A00;
        this.A08 = A0Z;
        this.A04 = EnumC86624Uq.A09;
        this.A0D = c86634Ur.A0G;
        this.A0E = c86634Ur.A0K;
        this.A0F = c86634Ur.A0L;
        this.A0G = c86634Ur.A0M;
        this.A05 = c86634Ur.A0A;
        C1KS c1ks = c86634Ur.A07;
        AnonymousClass316.A00(c1ks.A00, null, AbstractC86704Uz.A00());
        this.A0Y = c1ks;
        if (c86634Ur.A06 != null) {
            throw AnonymousClass001.A0P("Recreating a builder from poolable parameters is not allowed");
        }
        ImmutableList immutableList = c86634Ur.A0B;
        immutableList = immutableList == null ? ImmutableList.of() : immutableList;
        LinkedList linkedList = new LinkedList();
        AbstractC1216961v.A04(immutableList, linkedList);
        this.A0J = linkedList;
        this.A06 = c86634Ur.A0C;
        List A00 = c86634Ur.A00();
        if (A00 != null) {
            LinkedList linkedList2 = new LinkedList();
            AbstractC1216961v.A04(A00, linkedList2);
            A00 = linkedList2;
        }
        this.A0I = A00;
        this.A09 = c86634Ur.A0F;
        this.A0S = c86634Ur.A0T;
        this.A0M = c86634Ur.A0P;
        this.A0X = c86634Ur.A0W;
        this.A0Q = c86634Ur.A0S;
        this.A0H = c86634Ur.A0N;
        this.A0T = c86634Ur.A0U;
        this.A0W = c86634Ur.A0V;
        this.A0N = c86634Ur.A0Q;
        this.A0O = c86634Ur.A0R;
        this.A0K = c86634Ur.A00;
        this.A0P = c86634Ur.A04;
        this.A0L = c86634Ur.A0O;
        this.A07 = c86634Ur.A0D;
        this.A08 = c86634Ur.A0E;
        this.A00 = c86634Ur.A05;
        this.A04 = c86634Ur.A09;
        this.A0V = c86634Ur.A03;
        this.A0U = c86634Ur.A02;
        this.A0C = c86634Ur.A0J;
        this.A0R = c86634Ur.A01;
    }

    public static C1KS A00(C86614Up c86614Up) {
        if (c86614Up.A0Y == null) {
            synchronized (c86614Up) {
                if (c86614Up.A0Y == null) {
                    String str = c86614Up.A0D;
                    if (str == null) {
                        str = "unknown";
                    }
                    c86614Up.A0Y = AbstractC86524Ub.A00(c86614Up.A02, str);
                }
            }
        }
        return c86614Up.A0Y;
    }

    public C86634Ur A01() {
        A00(this);
        return new C86634Ur(this);
    }

    public final void A02() {
        A03(RequestPriority.INTERACTIVE);
    }

    public void A03(RequestPriority requestPriority) {
        this.A02 = requestPriority;
        if (this.A0Y != null) {
            C1KS c1ks = this.A0Y;
            RequestPriority requestPriority2 = this.A02;
            if (requestPriority2 != null) {
                c1ks.A01 = requestPriority2;
            }
        }
    }

    public void A04(ImmutableList immutableList) {
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                Header header = (Header) it.next();
                if (!header.getName().equalsIgnoreCase("Content-Encoding")) {
                    Preconditions.checkArgument("X-".equalsIgnoreCase(header.getName().substring(0, 2)));
                }
            }
        }
        this.A05 = immutableList;
    }

    public void A05(java.util.Map map) {
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new BasicNameValuePair((String) entry.getKey(), String.valueOf(entry.getValue())));
        }
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Optional optional = (Optional) A1B.getValue();
            if (optional.isPresent()) {
                arrayList.add(new BasicNameValuePair(AnonymousClass001.A0r(A1B), String.valueOf(optional.get())));
            }
        }
        this.A0J = arrayList;
    }

    public C86614Up() {
        this.A0L = true;
        this.A07 = C0PC.A00;
        this.A08 = A0Z;
        this.A04 = EnumC86624Uq.A09;
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.encodedAuthority("rupload.facebook.com");
        this.A0C = builder.toString();
    }
}
