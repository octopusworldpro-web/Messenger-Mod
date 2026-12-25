package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.LoY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42964LoY {
    public ThreadKey A00;
    public EnumC53771QkG A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A0A;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public java.util.Set A0B = AnonymousClass001.A15();
    public String A09 = "";

    @NeverInline
    public C42964LoY() {
    }

    @NeverInline
    public static void A00(C42964LoY c42964LoY, String str) {
        if (c42964LoY.A0B.contains(str)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(c42964LoY.A0B);
        c42964LoY.A0B = A0z;
        A0z.add(str);
    }

    @NeverInline
    public void A01(int i) {
        this.A03 = Integer.valueOf(i);
        A00(this, "headerButtonTextResId");
    }

    @NeverInline
    public void A02(int i) {
        this.A04 = Integer.valueOf(i);
        A00(this, "headerTextResId");
    }
}
