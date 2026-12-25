package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Psx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52198Psx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52198Psx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A09 = obj5;
        this.A0C = obj;
        this.A0B = obj2;
        this.A0A = obj3;
        this.A08 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C52198Psx(this.A0C, this.A0B, this.A0A, this.A08, this.A09, c4i3, 1);
        }
        Object obj2 = this.A0A;
        Object obj3 = this.A08;
        C52198Psx c52198Psx = new C52198Psx(this.A0C, this.A0B, obj2, obj3, this.A09, c4i3, 0);
        c52198Psx.A02 = obj;
        return c52198Psx;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C52198Psx) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0095 -> B:8:0x009b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C2KW c2kw;
        C46212Zw c46212Zw;
        Object obj2;
        Object obj3;
        Iterator it;
        Object obj4 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                Object obj5 = this.A01;
                it = (Iterator) this.A07;
                obj3 = this.A06;
                obj2 = this.A05;
                c46212Zw = (C46212Zw) this.A04;
                c2kw = (C2KW) this.A03;
                try {
                    AnonymousClass054.A01(obj4);
                } catch (Exception unused) {
                }
                c46212Zw.A04(new C58609SsV(13, (Bitmap) obj4, obj5, obj2, obj3, c2kw));
                while (it.hasNext()) {
                    obj5 = (AbstractC48212Nzn) it.next();
                    if ((obj5 instanceof C47229Njg) && ((C47229Njg) obj5).A00.A09 != null) {
                        Context context = c2kw.A0E.A0B;
                        String valueOf = String.valueOf(((C47229Njg) obj5).A00.A00);
                        Long l = ((C47229Njg) obj5).A00.A06;
                        long longValue = l != null ? l.longValue() : C1I2.A01.A07();
                        this.A02 = null;
                        this.A03 = c2kw;
                        this.A04 = c46212Zw;
                        this.A05 = obj2;
                        this.A06 = obj3;
                        this.A07 = it;
                        this.A01 = obj5;
                        this.A00 = 1;
                        obj4 = AbstractC48931Oa2.A04(context, valueOf, C92366faw.A00, this, C5NA.A0E(context).heightPixels, longValue);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c46212Zw.A04(new C58609SsV(13, (Bitmap) obj4, obj5, obj2, obj3, c2kw));
                        while (it.hasNext()) {
                        }
                    }
                }
            } else {
                AnonymousClass054.A01(obj4);
                List list = (List) this.A09;
                c2kw = (C2KW) this.A0C;
                c46212Zw = (C46212Zw) this.A0B;
                obj2 = this.A0A;
                obj3 = this.A08;
                it = list.iterator();
                while (it.hasNext()) {
                }
            }
        } else {
            InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj4);
            } else {
                AnonymousClass054.A01(obj4);
                RL0 rl0 = new RL0(((C52195Psu) this.A0A).A0F, ((SVV) this.A08).CO5());
                Object A0W = AnonymousClass001.A0W();
                C395320w A0r = AbstractC27617Dvx.A0r();
                C395320w A0r2 = AbstractC27617Dvx.A0r();
                ArrayList A11 = AnonymousClass001.A11();
                C55109RKs c55109RKs = (C55109RKs) this.A09;
                C56123Rp3 c56123Rp3 = new C56123Rp3(rl0, c55109RKs, A0W, A11, A0r, A0r2, interfaceC51740Pks);
                InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) this.A0C;
                interfaceC57504SZa.A7f(c56123Rp3);
                rl0.A00();
                synchronized (A0W) {
                    A0r.element = true;
                }
                RTY GMf = interfaceC57504SZa.GMf((RP6) this.A0B, c55109RKs);
                synchronized (A0W) {
                    if (GMf != null) {
                        if (GMf.A02 != C0PC.A00) {
                            rl0.A01(GMf.A00);
                        }
                        interfaceC51740Pks.Gjg(GMf);
                    }
                    while (!A11.isEmpty()) {
                        List<RTY> A19 = AbstractC65056Vlv.A19(A11);
                        A11.clear();
                        for (RTY rty : A19) {
                            C65054Vlt.A13(rty);
                            if (rty.A02 != C0PC.A00) {
                                rl0.A01(rty.A00);
                            }
                            interfaceC51740Pks.Gjg(rty);
                        }
                    }
                    A0r2.element = true;
                }
                C57975ShX c57975ShX = new C57975ShX(interfaceC57504SZa, c56123Rp3, 72);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = null;
                this.A01 = null;
                this.A00 = 1;
                if (C2G5.A00(this, c57975ShX, interfaceC51740Pks) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
