package X;

import android.view.View;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mau, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44374Mau extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44374Mau(int i, int i2, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01b0, code lost:
    
        if (r0 != null) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Boolean bool;
        int intValue;
        long A04;
        C46212Zw c46212Zw;
        int i;
        C46212Zw c46212Zw2;
        int i2;
        int i3;
        InterfaceC44576MeB interfaceC44576MeB;
        switch (this.$t) {
            case 0:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue = bool2.booleanValue();
                C42928Lno c42928Lno = (C42928Lno) this.A01;
                String A0x = C5NA.A0x(((C41233Kpj) this.A02).A02);
                int i4 = this.A00;
                boolean z = this.A03;
                if (booleanValue) {
                    ConcurrentHashMap concurrentHashMap = c42928Lno.A01;
                    if (i4 > AbstractC213719y.A03(C5N9.A0o(A0x, concurrentHashMap))) {
                        AbstractC213619x.A1S(A0x, c42928Lno.A02, z);
                        AnonymousClass001.A1I(A0x, concurrentHashMap, i4);
                    }
                }
                Number A0o = C5N9.A0o(A0x, c42928Lno.A07);
                if (A0o != null && i4 == A0o.intValue()) {
                    c42928Lno.A04.put(A0x, bool2);
                }
                ConcurrentHashMap concurrentHashMap2 = c42928Lno.A05;
                Number A0o2 = C5N9.A0o(A0x, concurrentHashMap2);
                if (A0o2 == null || (intValue = A0o2.intValue() - 1) <= 0) {
                    concurrentHashMap2.remove(A0x);
                    if (C65054Vlt.A1L(c42928Lno.A04.get(A0x))) {
                        bool = (Boolean) c42928Lno.A03.get(A0x);
                        break;
                    } else {
                        bool = (Boolean) c42928Lno.A02.get(A0x);
                        if (bool == null) {
                            z = AnonymousClass002.A0w(z ? 1 : 0);
                            ConcurrentHashMap concurrentHashMap3 = c42928Lno.A06;
                            Boolean valueOf = Boolean.valueOf(z);
                            concurrentHashMap3.put(A0x, valueOf);
                            C42928Lno.A00(c42928Lno, valueOf, A0x);
                        }
                        z = bool.booleanValue();
                        ConcurrentHashMap concurrentHashMap32 = c42928Lno.A06;
                        Boolean valueOf2 = Boolean.valueOf(z);
                        concurrentHashMap32.put(A0x, valueOf2);
                        C42928Lno.A00(c42928Lno, valueOf2, A0x);
                    }
                } else {
                    AnonymousClass001.A1I(A0x, concurrentHashMap2, intValue);
                }
                return Unit.INSTANCE;
            case 1:
            case 6:
            default:
                C65054Vlt.A13(obj);
                if (this.A03 && NY3.A0D((NY3) this.A02, this.A00)) {
                    ((C46212Zw) this.A01).A02(obj);
                }
                return Unit.INSTANCE;
            case 2:
                A04 = AnonymousClass001.A04(obj);
                if (this.A03 && NY3.A0D((NY3) this.A02, this.A00)) {
                    c46212Zw = (C46212Zw) this.A01;
                    i = 12;
                    c46212Zw.A04(new VRB(A04, i));
                }
                return Unit.INSTANCE;
            case 3:
                A04 = AnonymousClass001.A04(obj);
                if (this.A03 && NY3.A0D((NY3) this.A02, this.A00)) {
                    c46212Zw = (C46212Zw) this.A01;
                    i = 13;
                    c46212Zw.A04(new VRB(A04, i));
                }
                return Unit.INSTANCE;
            case 4:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (this.A03 && NY3.A0D((NY3) this.A02, this.A00)) {
                    ((C46212Zw) this.A01).A02(C5NA.A0y(A0w));
                }
                return Unit.INSTANCE;
            case 5:
                A04 = AnonymousClass001.A04(obj);
                if (this.A03 && NY3.A0D((NY3) this.A02, this.A00)) {
                    c46212Zw = (C46212Zw) this.A01;
                    i = 14;
                    c46212Zw.A04(new VRB(A04, i));
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A03) {
                    ((C46212Zw) this.A01).A02(obj);
                    break;
                }
                return Unit.INSTANCE;
            case 8:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C41124Knx c41124Knx = (C41124Knx) this.A02;
                float f = C41124Knx.A07;
                int ordinal = c41124Knx.A01.ordinal();
                if (ordinal == 1) {
                    c46212Zw2 = (C46212Zw) this.A01;
                    i2 = this.A00;
                    i3 = 41;
                } else {
                    if (ordinal != 2) {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC44576MeB = c41124Knx.A00;
                        if (interfaceC44576MeB != null) {
                            interfaceC44576MeB.FHZ(this.A00, !this.A03);
                        }
                        View A00 = c1y7.A00();
                        A00.postDelayed(new MRO(A00), 150L);
                        return Unit.INSTANCE;
                    }
                    c46212Zw2 = (C46212Zw) this.A01;
                    i2 = this.A00;
                    i3 = 42;
                }
                c46212Zw2.A04(new C58014SiA(i2, i3));
                interfaceC44576MeB = c41124Knx.A00;
                if (interfaceC44576MeB != null) {
                }
                View A002 = c1y7.A00();
                A002.postDelayed(new MRO(A002), 150L);
                return Unit.INSTANCE;
            case 9:
                ((Function1) (this.A03 ? this.A01 : this.A02)).invoke(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 10:
                TZI tzi = (TZI) this.A02;
                tzi.A07.A05((C81905cU2) this.A01, this.A00, this.A03, tzi.A08.A1l());
                return Unit.INSTANCE;
            case 11:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, 0, 0);
                boolean z2 = this.A03;
                AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) this.A02;
                if (z2) {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY2, this.A00 - abstractC98690hpY2.A01, 0);
                } else {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY2, 0, abstractC98690hpY.A00);
                }
                return Unit.INSTANCE;
        }
    }
}
