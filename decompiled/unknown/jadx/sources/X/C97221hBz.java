package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97221hBz {
    public Message A01;
    public ThreadKey A02;
    public Integer A04;
    public String A05;
    public String A06;
    public C61975UVu A00 = new C61975UVu(new C62593Ulm(null), new C62593Ulm(null));
    public Integer A03 = C0PC.A00;

    @NeverInline
    public C97221hBz() {
    }

    public final C95907gnB A00() {
        String str = this.A06;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = this.A05;
        Message message = this.A01;
        ThreadKey threadKey = this.A02;
        C61975UVu c61975UVu = this.A00;
        Integer num = this.A04;
        Integer num2 = this.A03;
        C95907gnB c95907gnB = new C95907gnB();
        c95907gnB.A06 = str;
        c95907gnB.A05 = str2;
        c95907gnB.A01 = message;
        c95907gnB.A02 = threadKey;
        c95907gnB.A00 = c61975UVu;
        c95907gnB.A04 = num;
        c95907gnB.A03 = num2;
        if (str2 != null && AbstractC27628Dw9.A1J(str2)) {
            throw AnonymousClass001.A0P("accountMatchUserIdOverride must be null or non-blank");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95907gnB;
    }
}
