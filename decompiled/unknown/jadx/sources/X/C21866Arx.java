package X;

import android.content.Context;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Arx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21866Arx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21866Arx(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A04 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01b5, code lost:
    
        if (r3.equals(r2.A07) != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.3Ao, com.facebook.msys.mca.MailboxFutureImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.ekB, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C49880OsV c49880OsV;
        java.util.Set set;
        boolean z;
        C04R c04r;
        switch (this.$t) {
            case 0:
                C9Sg c9Sg = (C9Sg) this.A02;
                AbstractC57959ShH abstractC57959ShH = c9Sg.A04;
                abstractC57959ShH.A02((C189729Wz) this.A04);
                C188939Sl c188939Sl = (C188939Sl) this.A01;
                C9Sj c9Sj = new C9Sj(c188939Sl.A02, AbstractC65056Vlv.A19(c188939Sl.A03));
                Function1 function1 = (Function1) this.A03;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c9Sg.A01) {
                    List list = c9Sj.A01;
                    if (list.size() != c9Sg.A0A.A01.size()) {
                        throw AnonymousClass001.A0R(C0PJ.A14("AnimationGroup '", c9Sg.A06, "' changed animation count across renders: ", JavaProcFileReader.LS_SYMLINK_ARROW, c9Sg.A0A.A01.size(), list.size()));
                    }
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        C9Sm c9Sm = (C9Sm) c9Sg.A0A.A01.get(i);
                        C9Sm c9Sm2 = (C9Sm) list.get(i);
                        C65054Vlt.A17(c9Sm, 0);
                        if (c9Sm2.A01.getClass() != c9Sm.A01.getClass()) {
                            throw AnonymousClass001.A0R(C0PJ.A0L(i, "AnimationGroup '", c9Sg.A06, "' changed animation order or value type at slot ", ". Keep animate* calls in a stable order across renders."));
                        }
                    }
                }
                boolean z2 = c9Sg.A01;
                Object obj = c9Sj.A00;
                if (!z2) {
                    c9Sg.A0B = obj;
                    List list2 = c9Sj.A01;
                    int size2 = list2.size();
                    ArrayList arrayList = new ArrayList(size2);
                    for (int i2 = 0; i2 < size2; i2++) {
                        C9Sm c9Sm3 = (C9Sm) list2.get(i2);
                        if (c9Sm3 == null) {
                            C65054Vlt.A18(c9Sm3, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>");
                            throw C0PS.createAndThrow();
                        }
                        Object invoke = c9Sm3.A03.invoke(c9Sg.A0B);
                        BUN bun = c9Sm3.A01;
                        C26141Yf A00 = c9Sg.A00(c9Sm3.A00);
                        boolean z3 = c9Sg.A07;
                        C4KZ c4kz = c9Sg.A03;
                        String str = c9Sm3.A02;
                        String str2 = c9Sg.A06;
                        int length = str2.length();
                        if (length > 0 && str.length() > 0) {
                            str = C0PJ.A0q(str2, "/", str);
                        } else if (length > 0) {
                            str = str2;
                        }
                        C9A7 c9a7 = new C9A7(c4kz, abstractC57959ShH, bun, A00, invoke, str, z3);
                        c9a7.A02 = new C58164Ske(c9Sg, 0);
                        arrayList.add(c9a7);
                    }
                    c9Sg.A0C = arrayList;
                    c9Sg.A01 = true;
                } else if (!C65054Vlt.areEqual(obj, c9Sg.A0A.A00) && !C65054Vlt.areEqual(c9Sg.A0B, c9Sg.A0A.A00)) {
                    c9Sg.A0B = c9Sg.A0A.A00;
                }
                c9Sg.A0A = c9Sj;
                c9Sg.A05.A02(c25611Wa, obj, function1);
                return null;
            case 1:
                C9XC c9xc = (C9XC) this.A03;
                if (c9xc == null) {
                    return null;
                }
                C5C9 c5c9 = (C5C9) this.A01;
                PTU ptu = (PTU) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A04;
                if (c5c9 == null || (set = AbstractC65056Vlv.A1K(c5c9.A02)) == null) {
                    set = C92365fav.A00;
                }
                if (set.isEmpty()) {
                    set = C92365fav.A00;
                } else {
                    synchronized (c9xc.A03) {
                        if (!set.isEmpty()) {
                            z = true;
                            break;
                        }
                        z = false;
                    }
                    if (!z) {
                        return null;
                    }
                    try {
                        B09 b09 = new B09((AbstractC62613Dx) AbstractC21971Cx.A07(ptu, 1, 16474));
                        long A0w = threadKey.A0w();
                        C3B6 Atd = b09.mMailboxApiHandleMetaProvider.Atd(0);
                        ?? A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C63101UuG(1, A0w, b09, A04), false);
                        c04r = A04;
                    } catch (Throwable th) {
                        c04r = AbstractC213519w.A1C(th);
                    }
                    if (!(!(c04r instanceof C04R))) {
                        return null;
                    }
                }
                synchronized (c9xc.A03) {
                    c9xc.A07 = set;
                }
                return null;
            case 2:
                ((C95D) this.A03).EAQ((Capabilities) this.A00, (C9OJ) this.A01, ((AbstractC21868Arz) this.A04).A0B, (ComposerEvent) this.A02);
                return Unit.INSTANCE;
            case 3:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A04).A00;
                boolean A1A = interfaceC23088BaR.Dfj().A1A();
                C0T4 c0t4 = (C0T4) this.A03;
                BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
                boolean DPA = interfaceC23088BaR.DPA();
                C9C4 CTH = interfaceC23088BaR.CTH();
                InterfaceC22774BOc interfaceC22774BOc = (InterfaceC22774BOc) this.A01;
                InterfaceC22837BQs interfaceC22837BQs = (InterfaceC22837BQs) this.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0x(CTH);
                ?? c89424ekB = new C89424ekB();
                c89424ekB.A00 = fbUserSession;
                c89424ekB.A08 = A1A;
                c89424ekB.A06 = bvh;
                c89424ekB.A09 = DPA;
                c89424ekB.A07 = CTH;
                c89424ekB.A04 = interfaceC22774BOc;
                c89424ekB.A02 = interfaceC22837BQs;
                c89424ekB.A03 = C9E1.A0F;
                c89424ekB.A01 = C57762wR.A00(163931);
                c89424ekB.A05 = new C9MZ();
                c49880OsV = c89424ekB;
                break;
            case 4:
            case 5:
            default:
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C9DO c9do = (C9DO) this.A03;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                InterfaceC23086BaP BSv = interfaceC23088BaR2.BSv();
                return new S2T(fbUserSession2, (BRF) this.A04, BSv, new C9N3(fbUserSession2, null, interfaceC23088BaR2.C3H(), BSv, null, AbstractC180738uv.A01, 255), (AbstractC21923Asy) this.A01, Collections.singletonList(C21877As9.A01(c9do).DsL()), (List) this.A00, 32, interfaceC23088BaR2.Dfj().A1A());
            case 6:
                C9DO c9do2 = (C9DO) this.A04;
                InterfaceC23088BaR interfaceC23088BaR3 = ((C186419Ct) c9do2.A07).A0m;
                FbUserSession Bvn = interfaceC23088BaR3.Bvn();
                Context B7j = interfaceC23088BaR3.B7j();
                BTG btg = null;
                InterfaceC23088BaR interfaceC23088BaR4 = c9do2.A00;
                FbUserSession Bvn2 = interfaceC23088BaR4.Bvn();
                C65062Vm2 Bum = interfaceC23088BaR4.Bum();
                boolean z4 = false;
                C65054Vlt.A17(Bum, 0);
                C139386yE c139386yE = new C139386yE(Bum);
                ThreadKey Dfj = interfaceC23088BaR4.Dfj();
                HeterogeneousMap Dfa = interfaceC23088BaR4.Dfa();
                InterfaceC92356fag BNO = interfaceC23088BaR4.BNO();
                int A06 = AbstractC166118Or.A06(Bvn2, Dfj, 0);
                C65054Vlt.A17(Dfa, 3);
                C65054Vlt.A17(BNO, 4);
                C9HL c9hl = new C9HL(Bvn2, c139386yE, Dfj, BNO, Dfa);
                BU9 bu9 = (BU9) AbstractC166108Oq.A0r(this.A02);
                InterfaceC92356fag BNO2 = interfaceC23088BaR4.BNO();
                PU8 C4g = interfaceC23088BaR4.C4g();
                C9HM c9hm = new C9HM(interfaceC23088BaR4.Bvn(), interfaceC23088BaR4.Bum(), new C71G(interfaceC23088BaR4.B7j()), interfaceC23088BaR4.Dfj(), (C1835190l) this.A00, BNO2, new C1835690q(interfaceC23088BaR4.Bum(), interfaceC23088BaR4.Bvn(), (C1835390n) this.A01, new C1417576e(interfaceC23088BaR4.B7j()), interfaceC23088BaR4.BNO(), (C1835490o) this.A03), C4g);
                InterfaceC92356fag BNO3 = interfaceC23088BaR4.BNO();
                PU8 C4g2 = interfaceC23088BaR4.C4g();
                ThreadKey Dfj2 = interfaceC23088BaR4.Dfj();
                C65062Vm2 Bum2 = interfaceC23088BaR4.Bum();
                FbUserSession Bvn3 = interfaceC23088BaR4.Bvn();
                C65054Vlt.A17(BNO3, 0);
                C65054Vlt.A14(C4g2);
                C65054Vlt.A17(Dfj2, A06);
                C65054Vlt.A17(Bum2, 3);
                C65054Vlt.A17(Bvn3, 4);
                S1A s1a = new S1A();
                s1a.A04 = BNO3;
                s1a.A05 = C4g2;
                s1a.A03 = Dfj2;
                s1a.A01 = Bum2;
                s1a.A00 = Bvn3;
                s1a.A02 = C57742wP.A02(65825);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC92356fag BNO4 = interfaceC23088BaR4.BNO();
                FbUserSession Bvn4 = interfaceC23088BaR4.Bvn();
                C65054Vlt.A17(BNO4, 0);
                C65054Vlt.A14(Bvn4);
                BLJ blj = new BLJ();
                blj.A01 = BNO4;
                blj.A00 = Bvn4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9HR c9hr = new C9HR(c9hl, bu9, c9hm, s1a, blj, new C9HQ(interfaceC23088BaR4.Bvn(), interfaceC23088BaR4.BNO()), new C188119Ks(interfaceC23088BaR4.CWC()));
                C0T4 CVV = interfaceC23088BaR4.CVV();
                return new C9MW(B7j, Bvn, c9hr, CVV != null ? (BTF) CVV.getValue() : null, btg, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, z4, z4);
            case 7:
                InterfaceC23088BaR interfaceC23088BaR5 = ((C9DO) this.A04).A00;
                FbUserSession Bvn5 = interfaceC23088BaR5.Bvn();
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                PTI pti = (PTI) ((Function0) this.A02).invoke();
                InterfaceC91481fLg BrM = interfaceC23088BaR5.BrM();
                C56062tD c56062tD = (C56062tD) this.A03;
                InterfaceC27463DtA interfaceC27463DtA = (InterfaceC27463DtA) this.A01;
                AbstractC213819z.A1G(Bvn5, migColorScheme, pti, BrM);
                C65054Vlt.A0x(c56062tD);
                C65054Vlt.A0y(interfaceC27463DtA);
                C49880OsV c49880OsV2 = new C49880OsV();
                c49880OsV2.A00 = Bvn5;
                c49880OsV2.A01 = migColorScheme;
                c49880OsV2.A05 = pti;
                c49880OsV2.A03 = BrM;
                c49880OsV2.A04 = c56062tD;
                c49880OsV2.A07 = interfaceC27463DtA;
                c49880OsV2.A02 = C9E1.A0t;
                c49880OsV2.A06 = new C188549Ml();
                c49880OsV = c49880OsV2;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49880OsV;
    }
}
