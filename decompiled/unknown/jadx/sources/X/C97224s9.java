package X;

import android.graphics.Typeface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97224s9 implements InterfaceC23861Bq2 {
    public C97244sB A00;
    public ThreadKey A01;
    public ThreadCustomization A02;
    public UUID A03;
    public final C13Y A04 = new C57742wP(33075);
    public final java.util.Set A05;

    public C97224s9() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A05 = newSetFromMap;
        this.A02 = ThreadCustomization.A04;
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A03 = A00;
        EnumC97234sA enumC97234sA = EnumC97234sA.A02;
        C613538k c613538k = InterfaceC613438j.A00;
        this.A00 = new C97244sB(enumC97234sA, ((C97084rt) this.A04.DrS()).A01(), null, C613538k.A00);
    }

    private final void A00(ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo, boolean z) {
        this.A02 = threadCustomization;
        this.A00 = new C97244sB(EnumC97234sA.A02, this.A00.A07, null, threadThemeInfo);
        if (z) {
            Iterator it = this.A05.iterator();
            while (it.hasNext()) {
                ((C8BP) it.next()).Fkv();
            }
        }
    }

    @Override // X.InterfaceC23861Bq2
    public void A8T(C8BP c8bp) {
        C65054Vlt.A17(c8bp, 0);
        this.A05.add(c8bp);
    }

    @Override // X.InterfaceC23861Bq2
    public String BEN() {
        return this.A02.A01;
    }

    @Override // X.InterfaceC23860Bq1
    public int BKV(EnumC97234sA enumC97234sA, Integer num, Integer num2) {
        return this.A00.BKV(enumC97234sA, num, num2);
    }

    @Override // X.InterfaceC23860Bq1
    public int BKW(EnumC97234sA enumC97234sA, Integer num) {
        return this.A00.BKW(enumC97234sA, num);
    }

    @Override // X.InterfaceC23860Bq1
    public ThreadViewColorScheme BSt() {
        return this.A00.A07;
    }

    @Override // X.InterfaceC23860Bq1
    public int BUg() {
        return this.A00.BUg();
    }

    @Override // X.InterfaceC23860Bq1
    public int BUm(EnumC97234sA enumC97234sA) {
        return this.A00.BUm(enumC97234sA);
    }

    @Override // X.InterfaceC23860Bq1
    public int BUn() {
        return this.A00.BUn();
    }

    @Override // X.InterfaceC23860Bq1
    public C191539c2 BUr() {
        return this.A00.BUr();
    }

    @Override // X.InterfaceC23860Bq1
    public int BUs() {
        return this.A00.BUs();
    }

    @Override // X.InterfaceC23861Bq2
    public ThreadCustomization Bf5() {
        return this.A02;
    }

    @Override // X.InterfaceC23860Bq1
    public ImmutableList C3E() {
        return this.A00.C3E();
    }

    @Override // X.InterfaceC23861Bq2
    public String C88() {
        return this.A02.A03;
    }

    @Override // X.InterfaceC23860Bq1
    public int C8A(EnumC97234sA enumC97234sA) {
        return this.A00.C8A(enumC97234sA);
    }

    @Override // X.InterfaceC23860Bq1
    public int C8D() {
        return this.A00.C8D();
    }

    @Override // X.InterfaceC23861Bq2
    public MigColorScheme CaL() {
        MigColorScheme migColorScheme = this.A00.A07.A0G;
        if (migColorScheme != null) {
            return migColorScheme;
        }
        C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23860Bq1
    public int Cjv(Integer num) {
        return this.A00.Cjw(num, C0PC.A00);
    }

    @Override // X.InterfaceC23860Bq1
    public int Cjw(Integer num, Integer num2) {
        return this.A00.Cjw(num, num2);
    }

    @Override // X.InterfaceC23860Bq1
    public int D0R(Integer num) {
        C97244sB c97244sB = this.A00;
        return c97244sB.BKW(c97244sB.A06, num);
    }

    @Override // X.InterfaceC23860Bq1
    public int D1t() {
        return this.A00.D1t();
    }

    @Override // X.InterfaceC23860Bq1
    public ThreadThemeInfo Df1() {
        return this.A00.A0A;
    }

    @Override // X.InterfaceC23861Bq2
    public ThreadKey Dfj() {
        return this.A01;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dge() {
        return this.A00.A02;
    }

    @Override // X.InterfaceC23861Bq2
    public Typeface Dn3() {
        return Typeface.DEFAULT;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dyx() {
        return this.A00.A03;
    }

    @Override // X.InterfaceC23860Bq1
    public int Dyy() {
        return this.A00.A04;
    }

    @Override // X.InterfaceC23860Bq1
    public int E8j() {
        return this.A00.A07.A0F;
    }

    @Override // X.InterfaceC23860Bq1
    public boolean EDr() {
        return this.A00.C3E().size() > 1;
    }

    @Override // X.InterfaceC23861Bq2
    public void G5k(C8BP c8bp) {
        C65054Vlt.A17(c8bp, 0);
        this.A05.remove(c8bp);
    }

    @Override // X.InterfaceC23861Bq2
    public void G9b() {
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A03 = A00;
        this.A01 = null;
        ThreadCustomization threadCustomization = new ThreadCustomization();
        C613538k c613538k = InterfaceC613438j.A00;
        A00(threadCustomization, C613538k.A00, false);
    }

    @Override // X.InterfaceC23861Bq2
    public void GIE(ThreadViewColorScheme threadViewColorScheme) {
        C65054Vlt.A17(threadViewColorScheme, 0);
        if (this.A00.A07.equals(threadViewColorScheme)) {
            return;
        }
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A03 = A00;
        C97244sB c97244sB = this.A00;
        this.A00 = new C97244sB(c97244sB.A06, threadViewColorScheme, c97244sB.A08, c97244sB.A0A);
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((C8BP) it.next()).Fkv();
        }
    }

    @Override // X.InterfaceC23861Bq2
    public void GJR(ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo) {
        if (this.A01 != null || !threadCustomization.equals(this.A02) || !threadThemeInfo.equals(this.A00.A0A)) {
            UUID A00 = C008904r.A00();
            C65054Vlt.A0r(A00);
            this.A03 = A00;
        }
        this.A01 = null;
        A00(threadCustomization, threadThemeInfo, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r3.equals(r2.A01) == false) goto L8;
     */
    @Override // X.InterfaceC23861Bq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GJS(ThreadKey threadKey, ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo) {
        boolean z = (threadCustomization.equals(this.A02) && threadThemeInfo.equals(this.A00.A0A)) ? false : true;
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A03 = A00;
        this.A01 = threadKey;
        A00(threadCustomization, threadThemeInfo, z);
    }

    @Override // X.InterfaceC23861Bq2
    public UUID GoW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C97224s9 c97224s9 = (C97224s9) obj;
                if (!this.A02.equals(c97224s9.A02) || !this.A00.equals(c97224s9.A00) || !C65054Vlt.areEqual(this.A01, c97224s9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A01(this.A02, this.A00, this.A01);
    }
}
