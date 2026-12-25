package X;

import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import java.io.InputStream;

/* renamed from: X.iVR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100663iVR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100663iVR(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A0C = obj;
        if (i == 0) {
            this.A02 |= Integer.MIN_VALUE;
            return BitmapExtKt.A02(null, null, this);
        }
        int i2 = this.A02 | Integer.MIN_VALUE;
        this.A02 = i2;
        int i3 = i2 - Integer.MIN_VALUE;
        this.A02 = i3;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            throw AnonymousClass001.A0V("url");
        }
        if (i3 != 1) {
            throw AbstractC213519w.A0f();
        }
        InputStream inputStream = (InputStream) this.A0B;
        try {
            AnonymousClass054.A01(obj);
            if (inputStream != null) {
                inputStream.close();
            }
            return obj;
        } finally {
        }
    }
}
