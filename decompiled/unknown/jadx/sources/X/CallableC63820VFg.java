package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.VFg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class CallableC63820VFg implements Callable {
    public final /* synthetic */ C77P A00;

    public CallableC63820VFg(C77P c77p) {
        this.A00 = c77p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e6, code lost:
    
        if (((X.C190899ap) r10.A0a.DrS()).A02() == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00af A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        ThreadSummary threadSummary;
        ThreadKey A0K;
        boolean A0u;
        boolean equals;
        boolean z;
        boolean equals2;
        C77P c77p = this.A00;
        String A0I = c77p.A0I(c77p.A0P);
        if (A0I == null) {
            return null;
        }
        C1CQ c1cq = c77p.A0W;
        c77p.A0Q = A0I.toLowerCase(c1cq.B8x());
        synchronized (c77p) {
            threadSummary = c77p.A0H;
        }
        if (threadSummary != null && ((A0u = ThreadKey.A0u((A0K = AbstractC213519w.A0K(threadSummary)))) || A0K.A1T() || A0K.A1Z() || ThreadKey.A0l(A0K) || ThreadKey.A0m(A0K))) {
            Locale B8x = c1cq.B8x();
            C77Z c77z = c77p.A0D;
            if (c77z == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = c77p.A0Q;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList.Builder A04 = C77P.A04(c77p, c77z, str, B8x);
            C77Z c77z2 = c77p.A0E;
            if (c77z2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = c77p.A0Q;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList.Builder A042 = C77P.A04(c77p, c77z2, str2, B8x);
            String str3 = c77p.A0Q;
            if (str3 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            if (!A0u) {
                FbUserSession fbUserSession = c77p.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17593);
                if (C77P.A00(c77p, str3) >= 3 || str3.startsWith("@")) {
                    C65054Vlt.A13(str3);
                    if (str3.startsWith("@")) {
                        str3 = str3.substring(1);
                    }
                    FbUserSession fbUserSession2 = c77p.A04;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(C174208jn.A01((C174208jn) AbstractC21971Cx.A06(fbUserSession2, 65565), c77p.A0H, true));
                    while (A0I2.hasNext()) {
                        User user = (User) A0I2.next();
                        String A0D = ((C45622Wr) A01.A00.DrS()).A0D(threadSummary, user.A0p);
                        if (user.A0C()) {
                            A0D = user.A1T;
                        }
                        boolean z2 = user.A00() != EnumC44682Qs.A04;
                        if (UX0.A01(user, str3, B8x, z2)) {
                            z = true;
                        } else if (z2) {
                            if (A0D != null) {
                                equals2 = A0D.toLowerCase(B8x).equals(str3);
                                if (!equals2) {
                                    z = false;
                                }
                            }
                        } else if (A0D != null) {
                            equals2 = A0D.toLowerCase(B8x).startsWith(str3);
                            if (!equals2) {
                            }
                        }
                        builder.add((Object) new C60204Tdv(user, A0D, z));
                    }
                }
            }
            synchronized (c77p) {
                equals = A0K.equals(c77p.A0G);
            }
            String str4 = c77p.A0Q;
            if (str4 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            if (c77p.A0G != null) {
                C97184s5 c97184s5 = c77p.A06;
                C65054Vlt.A16(c97184s5);
                int selectionStart = c97184s5.A03.getSelectionStart() - str4.length();
                EnumC60701TrK A00 = UX0.A00(str4);
                EnumC60701TrK enumC60701TrK = EnumC60701TrK.A03;
                if (A00 != enumC60701TrK) {
                    str4 = str4.substring(1);
                }
                ThreadKey threadKey = c77p.A0G;
                C65054Vlt.A16(threadKey);
                List<U56> A07 = C77P.A07(c77p, threadKey);
                if (A07 != null) {
                    for (U56 u56 : A07) {
                        FbUserSession fbUserSession3 = c77p.A04;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (c77p.A02 == null) {
                            C65054Vlt.A1C("context");
                            throw C0PS.createAndThrow();
                        }
                        C61233U0n c61233U0n = new C61233U0n();
                        c61233U0n.A02 = str4;
                        c61233U0n.A00 = selectionStart;
                        c61233U0n.A03 = B8x;
                        c61233U0n.A01 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A02 = u56.A02();
                        if (UB1.A00(fbUserSession3, c61233U0n, ImmutableList.of((Object) EnumC60701TrK.A05, (Object) enumC60701TrK), A02 != null ? ImmutableList.of((Object) A02) : ImmutableList.of(), false, true)) {
                            builder2.add((Object) u56);
                        }
                    }
                }
            }
            A04.addAll(builder.build());
            A04.addAll(A042.build());
            A04.addAll(builder2.build());
            A04.build();
            if (equals) {
                return A04.build();
            }
        }
        return null;
    }
}
