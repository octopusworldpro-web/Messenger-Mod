package X;

import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.FYk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29470FYk {
    public final Long A00;
    public final String A01;
    public final Throwable A02;
    public final List A03;
    public final List A04;
    public final java.util.Set A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C29470FYk(Long l, String str, Throwable th, List list, List list2, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = str;
        this.A04 = list;
        this.A03 = list2;
        this.A05 = set;
        this.A09 = z;
        this.A0A = z2;
        this.A06 = z3;
        this.A07 = z4;
        this.A00 = l;
        this.A08 = z5;
        this.A0B = z6;
        this.A02 = th;
    }

    public static /* synthetic */ C29470FYk A01(C29470FYk c29470FYk, String str, Throwable th, List list, List list2, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        String str2 = str;
        Throwable th2 = th;
        List list3 = list;
        List list4 = list2;
        java.util.Set set2 = set;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        if ((i & 1) != 0) {
            str2 = c29470FYk.A01;
        }
        if ((i & 2) != 0) {
            list3 = c29470FYk.A04;
        }
        if ((i & 4) != 0) {
            list4 = c29470FYk.A03;
        }
        if ((i & 8) != 0) {
            set2 = c29470FYk.A05;
        }
        if ((i & 16) != 0) {
            z5 = c29470FYk.A09;
        }
        if ((i & 32) != 0) {
            z6 = c29470FYk.A0A;
        }
        boolean z9 = c29470FYk.A06;
        boolean z10 = c29470FYk.A07;
        Long l = c29470FYk.A00;
        if ((i & 512) != 0) {
            z7 = c29470FYk.A08;
        }
        if ((i & 1024) != 0) {
            z8 = c29470FYk.A0B;
        }
        if ((i & 2048) != 0) {
            th2 = c29470FYk.A02;
        }
        AbstractC213719y.A1I(list3, list4, set2);
        return new C29470FYk(l, str2, th2, list3, list4, set2, z5, z6, z9, z10, z7, z8);
    }

    public static String A04(HatchConversationRepository hatchConversationRepository) {
        return ((C29470FYk) hatchConversationRepository.A0v.getValue()).A01;
    }

    public static Iterator A05(InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((C29470FYk) interfaceC27615Dvv.getValue()).A04.iterator();
    }

    public static List A06(HatchConversationRepository hatchConversationRepository) {
        return ((C29470FYk) hatchConversationRepository.A0v.getValue()).A04;
    }

    public static List A07(InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((C29470FYk) interfaceC27615Dvv.getValue()).A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29470FYk) {
                C29470FYk c29470FYk = (C29470FYk) obj;
                if (!C65054Vlt.areEqual(this.A01, c29470FYk.A01) || !this.A04.equals(c29470FYk.A04) || !this.A03.equals(c29470FYk.A03) || !this.A05.equals(c29470FYk.A05) || this.A09 != c29470FYk.A09 || this.A0A != c29470FYk.A0A || this.A06 != c29470FYk.A06 || this.A07 != c29470FYk.A07 || !C65054Vlt.areEqual(this.A00, c29470FYk.A00) || this.A08 != c29470FYk.A08 || this.A0B != c29470FYk.A0B || !C65054Vlt.areEqual(this.A02, c29470FYk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213719y.A05(this.A01) * 31))))))) + AnonymousClass002.A04(this.A00)) * 31)) + C1A0.A02(this.A02);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29470FYk() {
        this(null, null, null, r4, r4, C92365fav.A00, false, false, false, true, false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
