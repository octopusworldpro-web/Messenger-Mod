package X;

import androidx.compose.runtime.MutableState;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fln, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92926fln extends AbstractC96030gpN {
    public float A00;
    public float A01;
    public long A02;
    public MutableState A03;
    public MutableState A04;
    public C97064h8K A05;
    public C92928flp A06;
    public String A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;
    public AbstractC95583ggL A0B;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        if (r9 != (r0 == null ? r0.BVV() : 0)) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(AbstractC95583ggL abstractC95583ggL, InterfaceC101606irX interfaceC101606irX, float f) {
        int i;
        C92900flM c92900flM;
        C97064h8K c97064h8K;
        long A01;
        InterfaceC101508ipd interfaceC101508ipd;
        InterfaceC101482ip8 interfaceC101482ip8;
        InterfaceC101508ipd interfaceC101508ipd2;
        int i2;
        int i3;
        AbstractC95583ggL abstractC95583ggL2 = abstractC95583ggL;
        C92928flp c92928flp = this.A06;
        if (c92928flp.A0E && c92928flp.A07 != 16) {
            AbstractC95583ggL abstractC95583ggL3 = (AbstractC95583ggL) this.A03.getValue();
            List list = AbstractC96631gzg.A00;
            if (!(abstractC95583ggL3 instanceof C92900flM) ? abstractC95583ggL3 == null : !((i3 = ((C92900flM) abstractC95583ggL3).A00) != 5 && i3 != 3)) {
                if (!(abstractC95583ggL2 instanceof C92900flM) ? abstractC95583ggL == null : !((i2 = ((C92900flM) abstractC95583ggL2).A00) != 5 && i2 != 3)) {
                    i = 1;
                    if (!this.A0A && this.A02 == interfaceC101606irX.DQu()) {
                        InterfaceC101508ipd interfaceC101508ipd3 = this.A05.A03;
                    }
                    if (i != 1) {
                        long j = c92928flp.A07;
                        List list2 = AbstractC96631gzg.A00;
                        if (C98273hck.A00(j) != 1.0f) {
                            j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 1.0f);
                        }
                        c92900flM = AbstractC27619Dvz.A0B(j);
                    } else {
                        c92900flM = null;
                    }
                    this.A0B = c92900flM;
                    this.A00 = AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) / AbstractC27619Dvz.A00(C98222hbM.A01(this.A04));
                    this.A01 = AbstractC27619Dvz.A01(interfaceC101606irX.DQu(), 4294967295L) / AbstractC27619Dvz.A01(C98222hbM.A01(this.A04), 4294967295L);
                    c97064h8K = this.A05;
                    long DQu = interfaceC101606irX.DQu();
                    A01 = (4294967295L & AbstractC57876Sfv.A01(AbstractC27619Dvz.A01(DQu, 4294967295L))) | (AbstractC57876Sfv.A01(AbstractC27619Dvz.A00(DQu)) << 32);
                    EnumC95006gVU CJj = interfaceC101606irX.CJj();
                    Function1 function1 = this.A09;
                    c97064h8K.A04 = interfaceC101606irX;
                    interfaceC101508ipd = c97064h8K.A03;
                    interfaceC101482ip8 = c97064h8K.A02;
                    if (interfaceC101508ipd != null || interfaceC101482ip8 == null || ((int) (A01 >> 32)) > ((C98627hoW) interfaceC101508ipd).A00.getWidth() || ((int) (A01 & 4294967295L)) > ((C98627hoW) interfaceC101508ipd).A00.getHeight() || c97064h8K.A00 != i) {
                        interfaceC101508ipd = AbstractC96343gug.A00(AbstractC98181ha6.A0I, (int) (A01 >> 32), (int) (4294967295L & A01), i);
                        interfaceC101482ip8 = AbstractC97584hJv.A00(interfaceC101508ipd);
                        c97064h8K.A03 = interfaceC101508ipd;
                        c97064h8K.A02 = interfaceC101482ip8;
                        c97064h8K.A00 = i;
                    }
                    c97064h8K.A01 = A01;
                    C98640hoj c98640hoj = c97064h8K.A05;
                    long A00 = AbstractC96399gva.A00(A01);
                    C98078hX8 c98078hX8 = c98640hoj.A02;
                    InterfaceC101607irY interfaceC101607irY = c98078hX8.A02;
                    EnumC95006gVU enumC95006gVU = c98078hX8.A03;
                    InterfaceC101482ip8 interfaceC101482ip82 = c98078hX8.A01;
                    long j2 = c98078hX8.A00;
                    c98078hX8.A02 = interfaceC101606irX;
                    c98078hX8.A03 = CJj;
                    c98078hX8.A01 = interfaceC101482ip8;
                    c98078hX8.A00 = A00;
                    interfaceC101482ip8.GCP();
                    AbstractC61996UWu.A01(null, c98640hoj, 0.0f, 0, 62, C98273hck.A01, 0L, 0L);
                    function1.invoke(c98640hoj);
                    interfaceC101482ip8.GAa();
                    c98078hX8.A02 = interfaceC101607irY;
                    c98078hX8.A03 = enumC95006gVU;
                    c98078hX8.A01 = interfaceC101482ip82;
                    c98078hX8.A00 = j2;
                    ((C98627hoW) interfaceC101508ipd).A00.prepareToDraw();
                    this.A0A = false;
                    this.A02 = interfaceC101606irX.DQu();
                    if (abstractC95583ggL == null) {
                        abstractC95583ggL2 = this.A03.getValue() != null ? (AbstractC95583ggL) this.A03.getValue() : this.A0B;
                    }
                    C97064h8K c97064h8K2 = this.A05;
                    interfaceC101508ipd2 = c97064h8K2.A03;
                    if (interfaceC101508ipd2 != null) {
                        AbstractC97488hHj.A01("drawCachedImage must be invoked first before attempting to draw the result into another destination");
                        throw C0PS.createAndThrow();
                    }
                    long j3 = c97064h8K2.A01;
                    interfaceC101606irX.Apm(abstractC95583ggL2, interfaceC101508ipd2, C92918fle.A00, f, 1, j3, j3);
                    return;
                }
            }
        }
        i = 0;
        if (!this.A0A) {
            InterfaceC101508ipd interfaceC101508ipd32 = this.A05.A03;
        }
        if (i != 1) {
        }
        this.A0B = c92900flM;
        this.A00 = AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) / AbstractC27619Dvz.A00(C98222hbM.A01(this.A04));
        this.A01 = AbstractC27619Dvz.A01(interfaceC101606irX.DQu(), 4294967295L) / AbstractC27619Dvz.A01(C98222hbM.A01(this.A04), 4294967295L);
        c97064h8K = this.A05;
        long DQu2 = interfaceC101606irX.DQu();
        A01 = (4294967295L & AbstractC57876Sfv.A01(AbstractC27619Dvz.A01(DQu2, 4294967295L))) | (AbstractC57876Sfv.A01(AbstractC27619Dvz.A00(DQu2)) << 32);
        EnumC95006gVU CJj2 = interfaceC101606irX.CJj();
        Function1 function12 = this.A09;
        c97064h8K.A04 = interfaceC101606irX;
        interfaceC101508ipd = c97064h8K.A03;
        interfaceC101482ip8 = c97064h8K.A02;
        if (interfaceC101508ipd != null) {
        }
        interfaceC101508ipd = AbstractC96343gug.A00(AbstractC98181ha6.A0I, (int) (A01 >> 32), (int) (4294967295L & A01), i);
        interfaceC101482ip8 = AbstractC97584hJv.A00(interfaceC101508ipd);
        c97064h8K.A03 = interfaceC101508ipd;
        c97064h8K.A02 = interfaceC101482ip8;
        c97064h8K.A00 = i;
        c97064h8K.A01 = A01;
        C98640hoj c98640hoj2 = c97064h8K.A05;
        long A002 = AbstractC96399gva.A00(A01);
        C98078hX8 c98078hX82 = c98640hoj2.A02;
        InterfaceC101607irY interfaceC101607irY2 = c98078hX82.A02;
        EnumC95006gVU enumC95006gVU2 = c98078hX82.A03;
        InterfaceC101482ip8 interfaceC101482ip822 = c98078hX82.A01;
        long j22 = c98078hX82.A00;
        c98078hX82.A02 = interfaceC101606irX;
        c98078hX82.A03 = CJj2;
        c98078hX82.A01 = interfaceC101482ip8;
        c98078hX82.A00 = A002;
        interfaceC101482ip8.GCP();
        AbstractC61996UWu.A01(null, c98640hoj2, 0.0f, 0, 62, C98273hck.A01, 0L, 0L);
        function12.invoke(c98640hoj2);
        interfaceC101482ip8.GAa();
        c98078hX82.A02 = interfaceC101607irY2;
        c98078hX82.A03 = enumC95006gVU2;
        c98078hX82.A01 = interfaceC101482ip822;
        c98078hX82.A00 = j22;
        ((C98627hoW) interfaceC101508ipd).A00.prepareToDraw();
        this.A0A = false;
        this.A02 = interfaceC101606irX.DQu();
        if (abstractC95583ggL == null) {
        }
        C97064h8K c97064h8K22 = this.A05;
        interfaceC101508ipd2 = c97064h8K22.A03;
        if (interfaceC101508ipd2 != null) {
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Params: \tname: ");
        A0x.append(this.A07);
        A0x.append("\n\tviewportWidth: ");
        A0x.append(AbstractC27622Dw2.A02(C98222hbM.A01(this.A04)));
        A0x.append("\n\tviewportHeight: ");
        A0x.append(AbstractC27622Dw2.A01(C98222hbM.A01(this.A04)));
        return AnonymousClass001.A0k("\n", A0x);
    }
}
