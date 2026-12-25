package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2WR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WR implements InterfaceC84064Gg {
    public final C13Y A00;
    public final java.util.Set A01;

    public C2WR() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A01 = newSetFromMap;
        this.A00 = new C57742wP(98316);
    }

    @Override // X.InterfaceC84064Gg
    public int Bs2() {
        return 100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0123, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A05, r10.A07) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0107, code lost:
    
        if (r2 != null) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0141 A[SYNTHETIC] */
    @Override // X.InterfaceC84064Gg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void FOx(C2WM c2wm) {
        boolean z;
        boolean z2;
        StringBuilder A0x;
        Function1 function1;
        StringBuilder A0y;
        boolean z3;
        boolean z4;
        String str;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A17(c2wm, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C2WU c2wu = (C2WU) DrS;
        if (c2wu.A07) {
            z = c2wu.A06;
        } else {
            z = ((MobileConfigUnsafeContext) c2wu.A0S).BJY(C59152yt.A09, 36313231232997692L);
            c2wu.A06 = z;
            c2wu.A07 = true;
        }
        if (z) {
            C1RH.A01(C2WR.class);
            Iterator it = new ArrayList(this.A01).iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C64863On c64863On = (C64863On) it.next();
                C2WU c2wu2 = (C2WU) AbstractC213519w.A0l(c64863On.A00);
                if (c2wu2.A0F) {
                    z2 = c2wu2.A0E;
                } else {
                    z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu2.A0S, 36313231234898250L);
                    c2wu2.A0E = z2;
                    c2wu2.A0F = true;
                }
                if (z2) {
                    boolean z5 = c64863On.A09;
                    if (z5) {
                        String str5 = c2wm.A06;
                        String str6 = c2wm.A07;
                        c64863On.A03 = str5;
                        c64863On.A04 = str6;
                        c64863On.A09 = false;
                    }
                    String str7 = c2wm.A04;
                    if (str7 == null) {
                        str7 = "";
                    }
                    C87003e0A c87003e0A = c64863On.A02;
                    if (!c87003e0A.A00.contains(str7)) {
                        boolean A01 = C64863On.A01(c2wm, c64863On);
                        String str8 = StrictModeDI.empty;
                        if (A01 && c87003e0A.A08) {
                            String str9 = c2wm.A06;
                            function1 = c64863On.A07;
                            if (str9 != null) {
                                str8 = str9;
                            }
                            A0y = AnonymousClass001.A0x("navigation_same_");
                        } else if (z5 || (C65054Vlt.areEqual(c2wm.A06, c64863On.A03) && C65054Vlt.areEqual(c2wm.A07, c64863On.A04))) {
                            String str10 = c2wm.A04;
                            String str11 = c2wm.A05;
                            if (str10 == null) {
                                str10 = StrictModeDI.empty;
                            }
                            if (str11 != null) {
                                str8 = str11;
                            }
                            A0x = AnonymousClass001.A0x("navigation_away_");
                            AnonymousClass002.A0n(str10, "_", str8, A0x);
                            C64863On.A00(c64863On, A0x.toString());
                        } else if (C65054Vlt.areEqual(c2wm.A04, c64863On.A03) && C65054Vlt.areEqual(c2wm.A05, c64863On.A04)) {
                            String str12 = c2wm.A06;
                            String str13 = c2wm.A07;
                            function1 = c64863On.A07;
                            if (str12 == null) {
                                str12 = StrictModeDI.empty;
                            }
                            if (str13 != null) {
                                str8 = str13;
                            }
                            A0y = AnonymousClass001.A0y("navigation_return_", str12);
                            A0y.append("_");
                        }
                        A0y.append(str8);
                        function1.invoke(A0y.toString());
                    }
                } else {
                    String str14 = c2wm.A04;
                    C87003e0A c87003e0A2 = c64863On.A02;
                    if (c87003e0A2.A01) {
                        if (str14 != null) {
                            if (!c87003e0A2.A00.contains(str14)) {
                            }
                        }
                        z3 = true;
                        z4 = c64863On.A09;
                        String str15 = StrictModeDI.empty;
                        if (z4) {
                            c64863On.A03 = c2wm.A06;
                            c64863On.A04 = c2wm.A07;
                            c64863On.A09 = false;
                            if (z3) {
                                str3 = c2wm.A04;
                                if (str3 == null) {
                                    str3 = StrictModeDI.empty;
                                }
                                str4 = c2wm.A05;
                                if (str4 != null) {
                                    str15 = str4;
                                }
                                A0x = AnonymousClass001.A0x("navigation_away_");
                                AnonymousClass002.A0n(str3, "_", str15, A0x);
                            }
                        } else {
                            if (z3) {
                                if (C65054Vlt.areEqual(c2wm.A06, c64863On.A03) && C65054Vlt.areEqual(c2wm.A07, c64863On.A04)) {
                                    str3 = c2wm.A04;
                                    if (str3 == null) {
                                    }
                                    str4 = c2wm.A05;
                                    if (str4 != null) {
                                    }
                                    A0x = AnonymousClass001.A0x("navigation_away_");
                                    AnonymousClass002.A0n(str3, "_", str15, A0x);
                                } else if (C65054Vlt.areEqual(c2wm.A04, c64863On.A03) && C65054Vlt.areEqual(c2wm.A05, c64863On.A04)) {
                                    function1 = c64863On.A07;
                                    str = c2wm.A06;
                                    if (str == null) {
                                        str = StrictModeDI.empty;
                                    }
                                    String str16 = c2wm.A07;
                                    if (str16 != null) {
                                        str15 = str16;
                                    }
                                    str2 = "navigation_return_";
                                    A0y = AnonymousClass001.A0x(str2);
                                    AnonymousClass002.A0n(str, "_", str15, A0y);
                                }
                            } else if (C64863On.A01(c2wm, c64863On) && c64863On.A02.A08) {
                                function1 = c64863On.A07;
                                str = c2wm.A06;
                                if (str == null) {
                                    str = StrictModeDI.empty;
                                }
                                String str17 = c2wm.A07;
                                if (str17 != null) {
                                    str15 = str17;
                                }
                                str2 = "navigation_same_";
                                A0y = AnonymousClass001.A0x(str2);
                                AnonymousClass002.A0n(str, "_", str15, A0y);
                            }
                            function1.invoke(A0y.toString());
                        }
                        C64863On.A00(c64863On, A0x.toString());
                    }
                    if (!c87003e0A2.A00.contains(str14)) {
                        if (C65054Vlt.areEqual(c2wm.A04, c2wm.A06)) {
                        }
                        z3 = true;
                        z4 = c64863On.A09;
                        String str152 = StrictModeDI.empty;
                        if (z4) {
                        }
                        C64863On.A00(c64863On, A0x.toString());
                    }
                    z3 = false;
                    z4 = c64863On.A09;
                    String str1522 = StrictModeDI.empty;
                    if (z4) {
                    }
                    C64863On.A00(c64863On, A0x.toString());
                }
            }
        }
    }
}
