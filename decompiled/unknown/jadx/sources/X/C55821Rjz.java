package X;

import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.Rjz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55821Rjz implements InterfaceC44525MdM {
    public final /* synthetic */ C52668Q5x A00;

    public C55821Rjz(C52668Q5x c52668Q5x) {
        this.A00 = c52668Q5x;
    }

    @Override // X.InterfaceC44525MdM
    public final void FaO(Community community) {
        if (community != null) {
            C52668Q5x c52668Q5x = this.A00;
            if (c52668Q5x.A07 == null) {
                c52668Q5x.A07 = AbstractC213619x.A0R(community.A0Q);
            }
            String str = community.A0S;
            c52668Q5x.A0D = str;
            c52668Q5x.A0A = str;
            String str2 = community.A0N;
            c52668Q5x.A0C = str2;
            c52668Q5x.A09 = str2;
            String str3 = community.A0T;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                c52668Q5x.A00 = uri;
            }
            c52668Q5x.A0B = str3;
            C52668Q5x.A01(c52668Q5x.A00, c52668Q5x);
        }
    }
}
