package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OgQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49227OgQ implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C100494ye A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ Function1 A05;

    public C49227OgQ(C100494ye c100494ye, String str, String str2, Function1 function1, Function1 function12, int i) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = c100494ye;
        this.A00 = i;
        this.A05 = function1;
        this.A04 = function12;
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x01a8: IGET (r6 I:X.4ye) = (r0 I:X.OgQ) X.OgQ.A01 X.4ye, block:B:113:0x01a8 */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.OgQ] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        ?? r0;
        InterfaceC51194PbP Clx;
        InterfaceC51198PbT BU5;
        InterfaceC51651PjO C1G;
        InterfaceC51197PbS Bmo;
        InterfaceC51196PbR BkT;
        EnumC101004zf enumC101004zf;
        C65054Vlt.A13(interfaceC38707Jnt);
        try {
            InterfaceC51195PbQ interfaceC51195PbQ = (InterfaceC51195PbQ) interfaceC38707Jnt.DGc();
            if (interfaceC51195PbQ == null || (Clx = interfaceC51195PbQ.Clx()) == null || (BU5 = Clx.ATb().BU5()) == null || (C1G = BU5.C1G()) == null) {
                throw AnonymousClass001.A0R(C0PJ.A11("Server returned null compiled value model for ", this.A02, "/", this.A03));
            }
            ImmutableList Cjk = C1G.Cjk();
            ArrayList A0w = AbstractC213719y.A0w(Cjk);
            Iterator<E> it = Cjk.iterator();
            while (it.hasNext()) {
                InterfaceC51591PiQ interfaceC51591PiQ = (InterfaceC51591PiQ) it.next();
                EnumC1027257x Cmq = interfaceC51591PiQ.Cmq();
                if (Cmq != null) {
                    switch (Cmq.ordinal()) {
                        case 1:
                            enumC101004zf = EnumC101004zf.A02;
                            continue;
                        case 2:
                            enumC101004zf = EnumC101004zf.A03;
                            continue;
                        case 3:
                            enumC101004zf = EnumC101004zf.A04;
                            continue;
                        case 4:
                            enumC101004zf = EnumC101004zf.A05;
                            continue;
                        case 5:
                            enumC101004zf = EnumC101004zf.A06;
                            continue;
                        case 6:
                            enumC101004zf = EnumC101004zf.A07;
                            continue;
                        case 7:
                            enumC101004zf = EnumC101004zf.A08;
                            continue;
                        case 8:
                            enumC101004zf = EnumC101004zf.A09;
                            continue;
                        case 10:
                            enumC101004zf = EnumC101004zf.A0B;
                            continue;
                        case 11:
                            enumC101004zf = EnumC101004zf.A0C;
                            continue;
                        case 12:
                            enumC101004zf = EnumC101004zf.A0D;
                            continue;
                        case 13:
                            enumC101004zf = EnumC101004zf.A0E;
                            continue;
                        case 14:
                            enumC101004zf = EnumC101004zf.A0F;
                            continue;
                        case 15:
                            enumC101004zf = EnumC101004zf.A0G;
                            continue;
                        case 16:
                            enumC101004zf = EnumC101004zf.A0H;
                            continue;
                        case 17:
                            enumC101004zf = EnumC101004zf.A0I;
                            continue;
                        case 18:
                            enumC101004zf = EnumC101004zf.A0J;
                            continue;
                        case 19:
                            enumC101004zf = EnumC101004zf.A0K;
                            continue;
                        case 20:
                            enumC101004zf = EnumC101004zf.A0L;
                            continue;
                    }
                }
                enumC101004zf = null;
                A0w.add(new C100734z7(enumC101004zf, null, interfaceC51591PiQ.DrJ(), interfaceC51591PiQ.CK7(), interfaceC51591PiQ.DHX()));
            }
            ImmutableList Bsn = C1G.Bsn();
            ArrayList A0w2 = AbstractC213719y.A0w(Bsn);
            Iterator<E> it2 = Bsn.iterator();
            while (true) {
                String str = "";
                if (!it2.hasNext()) {
                    ImmutableList CE2 = C1G.CE2();
                    ArrayList A0w3 = AbstractC213719y.A0w(CE2);
                    Iterator<E> it3 = CE2.iterator();
                    while (it3.hasNext()) {
                        InterfaceC51549Phk interfaceC51549Phk = (InterfaceC51549Phk) it3.next();
                        String name = interfaceC51549Phk.getName();
                        if (name == null) {
                            name = "";
                        }
                        int index = interfaceC51549Phk.getIndex();
                        InterfaceC51455PgB Bf7 = interfaceC51549Phk.Bf7();
                        Double valueOf = Double.valueOf((Bf7 == null || (BkT = Bf7.BkT()) == null) ? 0.0d : BkT.Bgy());
                        InterfaceC51455PgB Bf72 = interfaceC51549Phk.Bf7();
                        A0w3.add(new C99224vy(EnumC100294yF.A02, valueOf, name, index, (Bf72 == null || (Bmo = Bf72.Bmo()) == null) ? 0 : Bmo.Bmp()));
                    }
                    ImmutableList Cp2 = C1G.Cp2();
                    ArrayList A0w4 = AbstractC213719y.A0w(Cp2);
                    Iterator<E> it4 = Cp2.iterator();
                    while (it4.hasNext()) {
                        InterfaceC51456PgC interfaceC51456PgC = (InterfaceC51456PgC) it4.next();
                        String name2 = interfaceC51456PgC.getName();
                        if (name2 == null) {
                            name2 = "";
                        }
                        A0w4.add(new C100804zI(name2, interfaceC51456PgC.getIndex()));
                    }
                    int Cp0 = C1G.Cp0();
                    InterfaceC51550Phl CNu = C1G.CNu();
                    C100824zK c100824zK = new C100824zK(CNu != null ? new C5BK(CNu.CNi(), CNu.DIs(), CNu.Djv()) : null, A0w, A0w2, A0w3, A0w4, Cp0);
                    C100494ye c100494ye = this.A01;
                    QuickPerformanceLogger A00 = C100494ye.A00(c100494ye);
                    int i = this.A00;
                    A00.markerAnnotate(802762806, i, "node_count", c100824zK.A04.size());
                    C100494ye.A00(c100494ye).markerEnd(802762806, i, (short) 2);
                    this.A05.invoke(c100824zK);
                    return;
                }
                InterfaceC51548Phj interfaceC51548Phj = (InterfaceC51548Phj) it2.next();
                String name3 = interfaceC51548Phj.getName();
                if (name3 != null) {
                    str = name3;
                }
                A0w2.add(new C100584yq(str, interfaceC51548Phj.DI1(), interfaceC51548Phj.DGi()));
            }
        } catch (Exception e) {
            C100494ye c100494ye2 = r0.A01;
            QuickPerformanceLogger A002 = C100494ye.A00(c100494ye2);
            int i2 = r0.A00;
            A002.markerAnnotate(802762806, i2, "error_class", AnonymousClass001.A0e(e));
            QuickPerformanceLogger A003 = C100494ye.A00(c100494ye2);
            String message = e.getMessage();
            if (message == null) {
                message = "unknown";
            }
            A003.markerAnnotate(802762806, i2, SmartCaptureErrorFields.ERROR_MESSAGE, message);
            C100494ye.A00(c100494ye2).markerEnd(802762806, i2, (short) 3);
            r0.A04.invoke(e);
        }
    }
}
