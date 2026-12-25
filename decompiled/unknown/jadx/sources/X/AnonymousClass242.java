package X;

import android.graphics.Rect;
import java.util.BitSet;

/* renamed from: X.242, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass242 {
    public int A00;
    public int A01;
    public C1US A02;
    public EnumC38941zG A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final Rect A0F;
    public final C24871Rs A0G;
    public final C1S3 A0H;
    public final AnonymousClass243 A0I;
    public final C99084vc A0J;
    public final AnonymousClass244 A0K;
    public final BitSet A0L;

    public AnonymousClass242(Integer num) {
        C65054Vlt.A17(num, 0);
        this.A0F = new Rect();
        this.A0L = new BitSet();
        C1S3 c1s3 = new C1S3();
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        C1S3.A02(c1s3, 6);
        this.A0H = c1s3;
        C24871Rs c24871Rs = new C24871Rs();
        c24871Rs.A03 = AbstractC24901Rx.A01;
        c24871Rs.A02 = C1S2.A01;
        c24871Rs.A04 = AbstractC05260Qb.A02;
        C24871Rs.A00(c24871Rs, 9);
        this.A0G = c24871Rs;
        this.A0J = (num == C0PC.A0N || num == C0PC.A0Y) ? new C99084vc() : null;
        Integer num2 = C0PC.A00;
        this.A06 = num2;
        this.A0I = new AnonymousClass243();
        AnonymousClass244 anonymousClass244 = new AnonymousClass244();
        anonymousClass244.A02 = -1L;
        anonymousClass244.A01 = -1L;
        anonymousClass244.A03 = Long.MIN_VALUE;
        anonymousClass244.A04 = Long.MIN_VALUE;
        this.A0K = anonymousClass244;
        this.A03 = EnumC38941zG.A06;
        this.A04 = num2;
    }

    public AnonymousClass242() {
        this(C0PC.A00);
    }
}
