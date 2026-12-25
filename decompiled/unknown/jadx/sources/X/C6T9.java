package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6T9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6T9 extends AbstractC23942BrS {
    public static void A00(C6T9 c6t9, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "delivery_receipts", "delivery_receipts");
    }

    public static void A01(C6T9 c6t9, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "magic_words", "magic_words");
    }

    public static void A02(C6T9 c6t9, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "participant_nicknames", "participant_nicknames");
    }

    public static void A03(C6T9 c6t9, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "read_receipts", "read_receipts");
    }

    public static void A04(C6T9 c6t9, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "theme_variants", "theme_variants");
    }

    public /* bridge */ /* synthetic */ C6T9 A05(String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, "strong_id__", "strong_id__");
        return this;
    }

    public C6T4 A06() {
        InterfaceC39780KCt DGZ = this.A00.DGZ();
        C65054Vlt.A17(DGZ, 0);
        return new C6T4(DGZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A07(InterfaceC27346Dqs interfaceC27346Dqs) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.EoE(((AbstractC23942BrS) interfaceC27346Dqs).A00);
        interfaceC101480ip2.GKo("__is_FBMessagingViewerGroupThread", AnonymousClass001.A0M());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A08(VZ0 vz0) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.EoE(((AbstractC23942BrS) vz0).A00);
        interfaceC101480ip2.GKo("__is_MessagingE2EEThread", AnonymousClass001.A0M());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A09(VZ1 vz1) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.EoE(((AbstractC23942BrS) vz1).A00);
        interfaceC101480ip2.GKo("__is_MessagingGroupE2EEThread", AnonymousClass001.A0M());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A0A(InterfaceC22845BRa interfaceC22845BRa) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.EoE(((AbstractC23942BrS) interfaceC22845BRa).A00);
        interfaceC101480ip2.GKo("__is_MessagingGroupThread", AnonymousClass001.A0M());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A0B(VZ2 vz2) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.EoE(((AbstractC23942BrS) vz2).A00);
        interfaceC101480ip2.GKo("__is_MessagingThreadCanBeTakenDown", AnonymousClass001.A0M());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public /* bridge */ /* synthetic */ void A0C(C8AO c8ao) {
        AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) c8ao;
        this.A00.GHI(abstractC23942BrS != null ? abstractC23942BrS.A00 : null, "parent_folder", "parent_folder");
    }
}
