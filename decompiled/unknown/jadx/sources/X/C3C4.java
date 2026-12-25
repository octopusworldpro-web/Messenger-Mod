package X;

import android.content.Context;
import android.util.Base64;
import java.nio.charset.Charset;

/* renamed from: X.3C4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C4 implements InterfaceC80607c6p {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3C4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80607c6p
    public Object get() {
        if (this.$t != 0) {
            AbstractC62703Ei abstractC62703Ei = (AbstractC62703Ei) this.A00;
            C32091lH c32091lH = (C32091lH) this.A01;
            return c32091lH.A02.AhC(new C32841mc(abstractC62703Ei, c32091lH));
        }
        C31771kY c31771kY = (C31771kY) this.A00;
        Context context = (Context) this.A01;
        C31771kY.A01(c31771kY);
        String encodeToString = Base64.encodeToString(c31771kY.A04.getBytes(Charset.defaultCharset()), 11);
        C31771kY.A01(c31771kY);
        return new C33741oe(context, (InterfaceC83264Ca) c31771kY.A02.A02(InterfaceC83264Ca.class), C0PJ.A0q(encodeToString, "+", Base64.encodeToString(c31771kY.A01.A00.getBytes(Charset.defaultCharset()), 11)));
    }
}
