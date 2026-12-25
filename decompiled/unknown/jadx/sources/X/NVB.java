package X;

import android.graphics.drawable.Drawable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVB extends AbstractC24801Rh {
    public final C130036gf A00;
    public final A4O A01;
    public final Photo A02;
    public final A4M A03;
    public final BVH A04;
    public final String A05;
    public final java.util.Map A06;
    public final boolean A07;
    public final boolean A08;

    public NVB(C130036gf c130036gf, A4O a4o, Photo photo, A4M a4m, BVH bvh, String str, java.util.Map map, boolean z, boolean z2) {
        this.A01 = a4o;
        this.A03 = a4m;
        this.A04 = bvh;
        this.A07 = z;
        this.A05 = str;
        this.A06 = map;
        this.A02 = photo;
        this.A00 = c130036gf;
        this.A08 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0093, code lost:
    
        if (r5 != null) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1395983824, 0);
        try {
            A4O a4o = this.A01;
            C203269zO A00 = C45240Moz.A00(c2kw, this, new Object[]{a4o, this.A04, Boolean.valueOf(this.A07)}, 8);
            c2kw.A0B(-1395983823, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQH(19, A00, c2kw, this), new Object[]{A00, this.A00});
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b()), new C57947Sh5(c2kw, this, 18));
            if (a4o == A4O.A02 && A06 != null) {
                A0T = C23K.A02(A06, A0T);
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence charSequence2 = null;
            if (!this.A08 || A00 == null) {
                charSequence = null;
            } else {
                charSequence = A00.A06;
            }
            charSequence2 = A00.A05;
            C41023KmK c41023KmK = new C41023KmK();
            c41023KmK.A01 = charSequence;
            c41023KmK.A00 = charSequence2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41023KmK);
            return KD9.A0J(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false), null, AbstractC23098Bag.A1b());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
