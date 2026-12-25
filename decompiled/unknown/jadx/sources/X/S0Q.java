package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S0Q implements InterfaceC57472SXs {
    public static final C51192jn A04;
    public final Function1 A00;
    public final InterfaceC57472SXs A01;
    public final Function1 A02;
    public final boolean A03;

    static {
        C51202jo A0F = AbstractC51771PlN.A0F();
        A0F.A0W = true;
        A0F.A0d = true;
        A0F.A01 = 0;
        A04 = AbstractC23093Bab.A0G(A0F);
    }

    public S0Q(InterfaceC57472SXs interfaceC57472SXs, Function1 function1, Function1 function12, boolean z) {
        C65054Vlt.A13(interfaceC57472SXs);
        this.A01 = interfaceC57472SXs;
        this.A03 = z;
        this.A00 = function1;
        this.A02 = function12;
    }

    @Override // X.InterfaceC57472SXs
    public C1HM Aj1(Drawable drawable, android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C25611Wa c25611Wa, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, Sticker sticker, CharSequence charSequence, Integer num, int i, int i2, boolean z) {
        InterfaceC31905GkY interfaceC31905GkY;
        InterfaceC31905GkY interfaceC31905GkY2;
        android.net.Uri uri2 = uri;
        if (!AbstractC52303Pum.A01(sticker) || (!this.A03 && !AbstractC213719y.A1W(fbUserSession, this.A02))) {
            return this.A01.Aj1(drawable, uri2, fbUserSession, callerContext, c25611Wa, c3e7, c3e72, c3e73, c3e74, sticker, charSequence, num, i, i2, z);
        }
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A24(charSequence);
        if (uri == null || AbstractC213719y.A1W(uri2, this.A00)) {
            uri2 = null;
        }
        android.net.Uri uri3 = sticker.A09;
        if (uri3 == null || AbstractC213719y.A1W(uri3, this.A00)) {
            uri3 = null;
        }
        List A0O = AbstractC57732wO.A0O(new android.net.Uri[]{uri2, uri3});
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            A0w.add(C6fm.A03((android.net.Uri) it.next(), null));
        }
        int size = A0w.size();
        if (size == 0) {
            interfaceC31905GkY = null;
        } else if (size != 1) {
            InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) A0w.toArray(new InterfaceC31905GkY[0]);
            interfaceC31905GkY = C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
        } else {
            interfaceC31905GkY = (InterfaceC31905GkY) AbstractC65056Vlv.A0n(A0w);
        }
        android.net.Uri uri4 = sticker.A02;
        if (uri4 != null && !AbstractC213719y.A1W(uri4, this.A00)) {
            interfaceC31905GkY2 = C6fm.A03(uri4, null);
            if (interfaceC31905GkY != null) {
                interfaceC31905GkY = C6fm.A05(interfaceC31905GkY, interfaceC31905GkY2);
            }
            interfaceC31905GkY = interfaceC31905GkY2;
        } else if (interfaceC31905GkY == null) {
            interfaceC31905GkY2 = C6fm.A04;
            interfaceC31905GkY = interfaceC31905GkY2;
        }
        A09.A2B(interfaceC31905GkY);
        C51202jo c51202jo = new C51202jo(A04);
        c51202jo.A06(drawable);
        C8UI.A04(A09, c51202jo);
        A09.A2C(callerContext);
        A09.A1k(C2LD.A0A, i);
        A09.A1k(C2LD.A05, i2);
        A09.A1M(c3e7);
        A09.A1S(c3e72);
        A09.A1U(c3e73);
        A09.A1P(c3e74);
        return AbstractC23095Bad.A0A(A09);
    }

    @Override // X.InterfaceC57472SXs
    public BV3 D0k(FbUserSession fbUserSession, Sticker sticker, boolean z) {
        return this.A01.D0k(fbUserSession, sticker, z);
    }
}
