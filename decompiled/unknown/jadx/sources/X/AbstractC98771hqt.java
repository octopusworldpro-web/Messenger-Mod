package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hqt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98771hqt implements InterfaceC101607irY {
    public boolean A00;

    /* JADX WARN: Multi-variable type inference failed */
    public static long A00(AbstractC98771hqt abstractC98771hqt, AbstractC98690hpY abstractC98690hpY, long j) {
        if (abstractC98690hpY instanceof InterfaceC101181ih4) {
            ((InterfaceC101181ih4) abstractC98690hpY).Gmd(abstractC98771hqt.A00);
        }
        return C98075hX4.A01(j, abstractC98690hpY.A02);
    }

    public static final void A01(AbstractC98771hqt abstractC98771hqt, AbstractC98690hpY abstractC98690hpY, int i, int i2) {
        long j = (i << 32) | (i2 & 4294967295L);
        abstractC98690hpY.A0Y(null, 0.0f, (abstractC98771hqt.A06() == EnumC95006gVU.A02 || abstractC98771hqt.A04() == 0) ? A00(abstractC98771hqt, abstractC98690hpY, j) : A00(abstractC98771hqt, abstractC98690hpY, AbstractC27619Dvz.A03((abstractC98771hqt.A04() - abstractC98690hpY.A01) - ((int) (j >> 32)), (int) (j & 4294967295L))));
    }

    public static final void A02(AbstractC98771hqt abstractC98771hqt, AbstractC98690hpY abstractC98690hpY, Function1 function1, int i, int i2) {
        long j = (i << 32) | (i2 & 4294967295L);
        abstractC98690hpY.A0Y(function1, 0.0f, (abstractC98771hqt.A06() == EnumC95006gVU.A02 || abstractC98771hqt.A04() == 0) ? A00(abstractC98771hqt, abstractC98690hpY, j) : A00(abstractC98771hqt, abstractC98690hpY, AbstractC27619Dvz.A03((abstractC98771hqt.A04() - abstractC98690hpY.A01) - ((int) (j >> 32)), (int) (j & 4294967295L))));
    }

    public static final void A03(AbstractC98771hqt abstractC98771hqt, AbstractC98690hpY abstractC98690hpY, Function1 function1, long j) {
        if (abstractC98771hqt.A06() != EnumC95006gVU.A02 && abstractC98771hqt.A04() != 0) {
            j = AbstractC92360fap.A0G((abstractC98771hqt.A04() - abstractC98690hpY.A01) - ((int) (j >> 32)), (int) (j & 4294967295L));
        }
        abstractC98690hpY.A0Y(function1, 0.0f, A00(abstractC98771hqt, abstractC98690hpY, j));
    }

    public int A04() {
        return this instanceof C92934flv ? ((AbstractC98690hpY) ((AndroidComposeView) ((C92934flv) this).A00).A0l.A0e.A06).A01 : ((C92933flu) this).A00.A0V();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r0 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101529iq0 A05() {
        InterfaceC101529iq0 interfaceC101529iq0;
        if (!(this instanceof C92933flu)) {
            return ((AndroidComposeView) ((C92934flv) this).A00).A0l.A0g.A09;
        }
        AbstractC92939fm0 abstractC92939fm0 = ((C92933flu) this).A00;
        if (abstractC92939fm0.A04) {
            interfaceC101529iq0 = null;
        } else {
            interfaceC101529iq0 = abstractC92939fm0 instanceof AbstractC92970fmW ? (AbstractC92970fmW) abstractC92939fm0 : ((AbstractC92973fmZ) abstractC92939fm0).A04;
        }
        abstractC92939fm0.CJn().A0e.A01();
        return interfaceC101529iq0;
    }

    public EnumC95006gVU A06() {
        return this instanceof C92933flu ? ((C92933flu) this).A00.CJj() : (EnumC95006gVU) ((AndroidComposeView) ((C92934flv) this).A00).A0Z.getValue();
    }

    public final void A07(AbstractC98690hpY abstractC98690hpY, float f, int i, int i2) {
        abstractC98690hpY.A0Y(null, f, A00(this, abstractC98690hpY, AbstractC27624Dw4.A0E(i, i2)));
    }

    public final void A08(AbstractC98690hpY abstractC98690hpY, float f, long j) {
        abstractC98690hpY.A0Y(null, f, A00(this, abstractC98690hpY, j));
    }

    public final void A09(AbstractC98690hpY abstractC98690hpY, Function1 function1, int i, int i2) {
        abstractC98690hpY.A0Y(function1, 0.0f, A00(this, abstractC98690hpY, AbstractC27624Dw4.A0E(i, i2)));
    }

    public final void A0A(Function1 function1) {
        this.A00 = true;
        function1.invoke(this);
        this.A00 = false;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }
}
