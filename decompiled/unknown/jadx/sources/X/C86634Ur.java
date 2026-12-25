package X;

import android.net.Uri;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.4Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86634Ur {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final long A05;
    public final C009504z A06;
    public final C1KS A07;
    public final C36717Io0 A08;
    public final EnumC86624Uq A09;
    public final ImmutableList A0A;
    public final ImmutableList A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Object A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final List A0X;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r5.A01 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86634Ur(C86614Up c86614Up) {
        c86614Up.A0D.getClass();
        c86614Up.A0E.getClass();
        c86614Up.A0F.getClass();
        List list = c86614Up.A0J;
        boolean z = list != null;
        if (z) {
            boolean z2 = list == null || c86614Up.A01 == null;
            if (z2) {
                this.A0G = c86614Up.A0D;
                this.A0K = c86614Up.A0E;
                this.A0L = c86614Up.A0F;
                this.A0M = c86614Up.A0G;
                this.A0A = c86614Up.A05;
                this.A07 = C86614Up.A00(c86614Up);
                List list2 = c86614Up.A0J;
                String str = null;
                this.A0B = list2 != null ? ImmutableList.copyOf((Collection) list2) : null;
                this.A06 = c86614Up.A01;
                this.A0C = c86614Up.A06;
                this.A0X = c86614Up.A0I;
                this.A0F = c86614Up.A09;
                this.A0T = c86614Up.A0S;
                this.A0P = c86614Up.A0M;
                this.A0W = c86614Up.A0X;
                this.A0U = c86614Up.A0T;
                this.A0V = c86614Up.A0W;
                this.A0Q = c86614Up.A0N;
                this.A0R = c86614Up.A0O;
                this.A00 = c86614Up.A0K;
                this.A04 = c86614Up.A0P;
                this.A0O = c86614Up.A0L;
                this.A0D = c86614Up.A07;
                Integer num = c86614Up.A08;
                num.getClass();
                this.A0E = num;
                this.A08 = c86614Up.A03;
                boolean z3 = c86614Up.A0Q;
                this.A0S = z3;
                if (z3) {
                    str = c86614Up.A0H;
                    str.getClass();
                }
                this.A0N = str;
                this.A05 = c86614Up.A00;
                this.A09 = c86614Up.A04;
                this.A03 = c86614Up.A0V;
                this.A02 = c86614Up.A0U;
                this.A0J = c86614Up.A0C;
                this.A01 = c86614Up.A0R;
                this.A0H = c86614Up.A0A;
                this.A0I = c86614Up.A0B;
                return;
            }
            Preconditions.checkArgument(z2, "Conflict detected: both setParameters and setPoolableParameters used");
        } else {
            Preconditions.checkArgument(z, "Either setParameters or setPoolableParameters must be used");
        }
        throw C0PS.createAndThrow();
    }

    public List A00() {
        List list = this.A0X;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list;
    }

    @Deprecated
    public C86634Ur(RequestPriority requestPriority, Integer num, String str, String str2, String str3, List list) {
        this.A0G = str;
        this.A0K = str2;
        this.A0L = str3;
        this.A0M = null;
        this.A0A = null;
        this.A07 = AbstractC86524Ub.A00(requestPriority, str);
        this.A0B = ImmutableList.copyOf((Collection) list);
        this.A06 = null;
        this.A0C = num;
        this.A0X = ImmutableList.of();
        this.A0F = null;
        this.A0T = false;
        this.A0P = false;
        this.A0W = false;
        this.A0S = false;
        this.A0U = false;
        this.A0V = false;
        this.A0Q = false;
        this.A0R = false;
        this.A00 = false;
        this.A04 = false;
        this.A0O = true;
        this.A0D = C0PC.A00;
        this.A0E = C86614Up.A0Z;
        this.A08 = null;
        this.A0N = null;
        this.A05 = 0L;
        this.A09 = EnumC86624Uq.A09;
        this.A03 = false;
        this.A02 = false;
        this.A0H = null;
        this.A0I = null;
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.encodedAuthority("rupload.facebook.com");
        this.A0J = builder.toString();
    }

    @Deprecated
    public C86634Ur(Integer num, String str, String str2, String str3, List list) {
        this(null, num, str, str2, str3, list);
    }
}
