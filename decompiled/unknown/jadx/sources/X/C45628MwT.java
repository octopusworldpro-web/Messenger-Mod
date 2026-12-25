package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.MwT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45628MwT extends AbstractC57994Shq {
    public long A00;
    public CallerContext A01;
    public InterfaceC64498Vcj A02;
    public Photo A03;
    public PUW A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public C1RQ A09;

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        InterfaceC64498Vcj interfaceC64498Vcj;
        long j2 = this.A00;
        if (j2 == -1 || (interfaceC64498Vcj = this.A02) == null) {
            return;
        }
        interfaceC64498Vcj.GmL(EnumC193339f8.A04, j2, false);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Photo photo;
        PUW puw;
        InterfaceC64498Vcj interfaceC64498Vcj;
        C1RQ c1rq;
        String str = this.A07;
        if (str != null && str.length() != 0 && (c1rq = this.A09) != null) {
            c1rq.invoke(str, this.A08, false, this.A06, Integer.valueOf(i));
        }
        long j2 = this.A00;
        if (j2 != -1 && (interfaceC64498Vcj = this.A02) != null) {
            interfaceC64498Vcj.GmL(EnumC193339f8.A05, j2, false);
        }
        if (!AbstractC213719y.A1Y(AbstractC57732wO.A0S(new Integer[]{5, 6}), i) || (photo = this.A03) == null || (puw = this.A04) == null) {
            return;
        }
        puw.EnF(this.A01, photo, this.A05);
    }
}
