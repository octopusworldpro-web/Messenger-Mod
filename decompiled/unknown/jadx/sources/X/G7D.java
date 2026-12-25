package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.analytics.HatchScreen;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7D implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LazyListState A01;
    public final /* synthetic */ C27654Dwb A02;
    public final /* synthetic */ HatchScreen A03;
    public final /* synthetic */ EnumC28122EHg A04;
    public final /* synthetic */ C58792yF A05;

    public G7D(LazyListState lazyListState, C27654Dwb c27654Dwb, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, C58792yF c58792yF, int i) {
        this.A05 = c58792yF;
        this.A01 = lazyListState;
        this.A00 = i;
        this.A02 = c27654Dwb;
        this.A04 = enumC28122EHg;
        this.A03 = hatchScreen;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009b, code lost:
    
        if (((r6.A01 + r6.A02) - r2.A04) >= r5) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (r1 < r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00be, code lost:
    
        if (r1 <= (-r5)) goto L31;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object obj2;
        ENN enn;
        if (obj instanceof C98464hlp) {
            C58792yF c58792yF = this.A05;
            InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0k(((C98684hpS) this.A01.A02()).A0D);
            if (interfaceC100983idh != null) {
                C98497hmM c98497hmM = (C98497hmM) interfaceC100983idh;
                Object obj3 = c98497hmM.A0D;
                int i = c98497hmM.A01;
                int i2 = c98497hmM.A04;
                int i3 = c98497hmM.A05;
                C65054Vlt.A13(obj3);
                enn = new ENN();
                enn.A03 = obj3;
                enn.A00 = i;
                enn.A01 = i2;
                enn.A02 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                enn = null;
            }
            c58792yF.element = enn;
        } else if ((obj instanceof C98462hln) || (obj instanceof C98461hlm)) {
            C58792yF c58792yF2 = this.A05;
            ENN enn2 = (ENN) c58792yF2.element;
            if (enn2 != null) {
                c58792yF2.element = null;
                LazyListState lazyListState = this.A01;
                int i4 = this.A00;
                List list = ((C98684hpS) lazyListState.A02()).A0D;
                Iterator it = list.iterator();
                do {
                    obj2 = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    obj2 = it.next();
                } while (!C65054Vlt.areEqual(((C98497hmM) ((InterfaceC100983idh) obj2)).A0D, enn2.A03));
                InterfaceC100983idh interfaceC100983idh2 = (InterfaceC100983idh) obj2;
                String str = "up";
                if (interfaceC100983idh2 == null) {
                    InterfaceC100983idh interfaceC100983idh3 = (InterfaceC100983idh) AbstractC65056Vlv.A0k(list);
                    if (interfaceC100983idh3 != null) {
                        C98497hmM c98497hmM2 = (C98497hmM) interfaceC100983idh3;
                        int i5 = c98497hmM2.A01;
                        int i6 = enn2.A00;
                        if (i5 > i6) {
                        }
                    }
                } else {
                    int i7 = enn2.A01 - ((C98497hmM) interfaceC100983idh2).A04;
                    if (i7 < i4) {
                    }
                    str = "down";
                    C27654Dwb c27654Dwb = this.A02;
                    EnumC28122EHg enumC28122EHg = this.A04;
                    C27654Dwb.A07(null, c27654Dwb, this.A03, null, enumC28122EHg, C0PC.A0Y, AbstractC27622Dw2.A0w(EIL.A15, str));
                }
            }
        }
        return Unit.INSTANCE;
    }
}
