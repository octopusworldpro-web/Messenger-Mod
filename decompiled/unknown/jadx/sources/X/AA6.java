package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.os.Handler;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes5.dex */
public class AA6 extends AbstractC21918Ass implements BUG {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C200779ud A05;
    public C200779ud A06;
    public fJ0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public long A0B;
    public boolean A0C;
    public boolean A0D;
    public final AA7 A0E;
    public final C20559A9c A0F;
    public final InterfaceC91894fT9 A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final Context A0J;

    public AA6(Context context, Handler handler, InterfaceC91773fR6 interfaceC91773fR6, A9H a9h, A99 a99, InterfaceC91894fT9 interfaceC91894fT9, A9I a9i, A9D a9d, int i, boolean z, boolean z2, boolean z3) {
        super(a9h, a99, null, a9i, a9d, 44100.0f, 1, 0, i, false, z3);
        this.A01 = 0;
        this.A02 = 0;
        this.A04 = 0L;
        this.A0J = context.getApplicationContext();
        this.A0G = interfaceC91894fT9;
        this.A0H = z;
        this.A0I = z2;
        this.A0A = C7P0.A03(EnumC145097Ov.A2G);
        this.A0E = new AA7(handler, interfaceC91773fR6);
        interfaceC91894fT9.GO8(new AA8(this));
        this.A0F = new C20559A9c(handler, null);
    }

    public static ImmutableList A00(C200779ud c200779ud, InterfaceC91805fRd interfaceC91805fRd, A9D a9d, boolean z) {
        C7Sx A09;
        String str = c200779ud.A0b;
        if (str == null) {
            return ImmutableList.of();
        }
        if (interfaceC91805fRd.Ggu(c200779ud) && (A09 = C7RU.A09("audio/raw")) != null) {
            return ImmutableList.of((Object) A09);
        }
        List Bg2 = a9d.Bg2(str, z, false);
        String A05 = C7RU.A05(c200779ud);
        if (A05 == null) {
            return ImmutableList.copyOf((Collection) Bg2);
        }
        List Bg22 = a9d.Bg2(A05, z, false);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(Bg2);
        builder.addAll(Bg22);
        return builder.build();
    }

    private void A01() {
        long Bdc = this.A0G.Bdc(A1F());
        if (Bdc != Long.MIN_VALUE) {
            if (!this.A08) {
                Bdc = Math.max(this.A0B, Bdc);
            }
            this.A0B = Bdc;
            this.A08 = false;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0s() {
        A01();
        this.A0G.pause();
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0t() {
        try {
            super.A0t();
        } finally {
            if (this.A0D) {
                this.A0D = false;
                this.A0G.reset();
            }
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0u() {
        this.A0G.Fun();
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0v() {
        this.A0D = true;
        this.A06 = null;
        try {
            this.A0G.flush();
            super.A0v();
        } catch (Throwable th) {
            super.A0v();
            throw th;
        } finally {
            this.A0E.A00(((AbstractC21918Ass) this).A0E);
        }
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        super.A0w(j, z);
        boolean z2 = this.A09;
        InterfaceC91894fT9 interfaceC91894fT9 = this.A0G;
        if (z2) {
            interfaceC91894fT9.Av1();
        } else {
            interfaceC91894fT9.flush();
        }
        this.A0B = j;
        this.A0C = true;
        this.A08 = true;
    }

    @Override // X.AbstractC21918Ass, X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        super.A0y(z, z2);
        AA7 aa7 = this.A0E;
        AEY aey = ((AbstractC21918Ass) this).A0E;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC20683AEb(aey, aa7));
        }
        AB4 ab4 = ((AbstractC81261cJF) this).A07;
        ab4.getClass();
        boolean z3 = ab4.A00;
        InterfaceC91894fT9 interfaceC91894fT9 = this.A0G;
        if (z3) {
            interfaceC91894fT9.AsA();
        } else {
            interfaceC91894fT9.Ao1();
        }
        ABH abh = ((AbstractC81261cJF) this).A08;
        abh.getClass();
        interfaceC91894fT9.GRs(abh);
    }

    @Override // X.AbstractC21918Ass
    public C86595dsP A10(A9K a9k) {
        C200779ud c200779ud = a9k.A00;
        c200779ud.getClass();
        this.A06 = c200779ud;
        C86595dsP A10 = super.A10(a9k);
        AA7 aa7 = this.A0E;
        C200779ud c200779ud2 = this.A06;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC20703AEv(c200779ud2, A10, aa7));
        }
        return A10;
    }

    @Override // X.AbstractC21918Ass
    public void A1B(A9N a9n) {
        if (!this.A0C || (((AbstractC81451cMY) a9n).A00 & Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            return;
        }
        long j = a9n.A00;
        if (Math.abs(j - this.A0B) > 500000) {
            this.A0B = j;
        }
        this.A0C = false;
    }

    public boolean A1F() {
        return ERb();
    }

    @Override // X.AbstractC81261cJF, X.A9B
    public BUG CSw() {
        return this;
    }

    @Override // X.BUG
    public C20546A8o Cxe() {
        return this.A0G.Cxe();
    }

    @Override // X.BUG
    public long Cyw() {
        if (((AbstractC81261cJF) this).A01 == 2) {
            A01();
        }
        return this.A0B;
    }

    @Override // X.AbstractC81261cJF, X.InterfaceC91324fIz
    public void EBA(int i, Object obj) {
        if (i == 2) {
            this.A0G.GY0(((Number) obj).floatValue());
            return;
        }
        if (i == 3) {
            this.A0G.GGY((AA1) obj);
            return;
        }
        if (i == 6) {
            this.A0G.GGm((AA2) obj);
            return;
        }
        switch (i) {
            case 9:
                this.A0G.GUm(((Boolean) obj).booleanValue());
                break;
            case 10:
                this.A0G.GGg(AnonymousClass001.A00(obj));
                break;
            case 11:
                this.A07 = (fJ0) obj;
                break;
            case 12:
                this.A0G.GSB((AudioDeviceInfo) obj);
                break;
        }
    }

    @Override // X.BUG
    public /* synthetic */ boolean EIL() {
        return false;
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A0b && this.A0G.ERb();
    }

    @Override // X.AbstractC21918Ass, X.A9B
    public boolean EYM() {
        return this.A0G.EGr() || super.EYM();
    }

    @Override // X.BUG
    public void GRi(C20546A8o c20546A8o) {
        this.A0G.GRi(c20546A8o);
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "MediaCodecAudioRenderer2";
    }
}
