package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cLD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81380cLD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81380cLD(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A05 = obj3;
        this.A02 = obj;
        this.A04 = obj2;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = obj5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                DsG dsG = (DsG) obj;
                if (dsG != null) {
                    C194949iB c194949iB = (C194949iB) this.A05;
                    C115225nh c115225nh = (C115225nh) this.A02;
                    C1HM EMg = dsG.EMg(new C91019fDf(c194949iB, (InterfaceC114895n9) this.A04, (Capabilities) this.A01, c115225nh, this.A00));
                    if (EMg != null) {
                        return EMg;
                    }
                }
                C194949iB c194949iB2 = (C194949iB) this.A05;
                C115225nh c115225nh2 = (C115225nh) this.A02;
                return C194949iB.A01(c194949iB2, (InterfaceC114895n9) this.A04, (Capabilities) this.A01, c115225nh2, (CharSequence) this.A03, this.A00);
            case 1:
                C1HM c1hm = (C1HM) obj;
                C65054Vlt.A13(c1hm);
                return ((C188689Mz) this.A05).A00.A07.Am7(c1hm, (C41732Dl) this.A02, (InterfaceC114895n9) this.A04, (InterfaceC64471VcI) this.A03, (List) this.A01, this.A00);
            case 2:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                C191379bm c191379bm = (C191379bm) this.A05;
                return C191379bm.A00(c191379bm.A00, (C41732Dl) this.A01, (InterfaceC114895n9) this.A04, (InterfaceC64471VcI) this.A03, (C115195ne) this.A02, c191379bm, charSequence, this.A00);
            default:
                DsG dsG2 = (DsG) obj;
                if (dsG2 != null) {
                    C194969iD c194969iD = (C194969iD) this.A05;
                    C115225nh c115225nh3 = (C115225nh) this.A02;
                    C1HM EMg2 = dsG2.EMg(new C91020fDg((InterfaceC114895n9) this.A04, (Capabilities) this.A01, c115225nh3, c194969iD, this.A00));
                    if (EMg2 != null) {
                        return EMg2;
                    }
                }
                C194969iD c194969iD2 = (C194969iD) this.A05;
                C115225nh c115225nh4 = (C115225nh) this.A02;
                return C194969iD.A00((InterfaceC114895n9) this.A04, (Capabilities) this.A01, c115225nh4, c194969iD2, (CharSequence) this.A03, this.A00);
        }
    }
}
