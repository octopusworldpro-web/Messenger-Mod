package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ut9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63038Ut9 implements InterfaceC64455Vc2 {
    public static final EnumC47832dB A04 = EnumC47832dB.A0L;
    public static final EnumC47842dE A05 = EnumC47842dE.A0p;
    public FbUserSession A00;
    public C13Y A01;
    public Function1 A02;
    public Function1 A03;

    @Override // X.InterfaceC64455Vc2
    public void Ehd(Long l, int i, int i2) {
        AbstractC213619x.A1O(this.A01);
        C58453Spq.A03(A04, A05, this.A00, false, l, i, i2);
        this.A03.invoke(AbstractC61886URu.A01(39L, l, 18L));
    }

    @Override // X.InterfaceC64455Vc2
    public void EkQ(int i) {
        AbstractC213619x.A1O(this.A01);
        C58453Spq.A01(A04, A05, this.A00, i);
        this.A03.invoke(C61948UUj.A0F);
    }
}
