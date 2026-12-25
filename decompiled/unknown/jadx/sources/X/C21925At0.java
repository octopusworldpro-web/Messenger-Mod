package X;

import android.view.animation.DecelerateInterpolator;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.At0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21925At0 implements C8CG {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C21925At0(android.net.Uri uri, InterfaceC114895n9 interfaceC114895n9, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = interfaceC114895n9;
            this.A00 = uri;
        } else {
            this.A00 = interfaceC114895n9;
            this.A01 = uri;
        }
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        Object obj;
        InterfaceC22861BRq interfaceC22861BRq;
        switch (this.$t) {
            case 0:
                C194429hJ c194429hJ = (C194429hJ) this.A01;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                InterfaceC114895n9 interfaceC114895n9 = c194429hJ.A01;
                C194369hC c194369hC = (C194369hC) this.A00;
                obj = c194369hC.A02.get();
                if (obj != null) {
                    String AlT = interfaceC114895n9.AlT((String) obj);
                    if (AlT == null) {
                        C65054Vlt.A19(AlT, "INVOKE_RETURN");
                    } else {
                        C6q5 c6q5 = c194369hC.A00;
                        obj = interfaceC114895n9.AlT(AbstractC194509hR.A00(c6q5));
                        if (obj != null) {
                            C91J c91j = null;
                            HashSet hashSet = new HashSet();
                            ImmutableList.of();
                            ImmutableList of = ImmutableList.of();
                            EnumC399522u enumC399522u = c194429hJ.A03;
                            if (enumC399522u == null) {
                                throw AbstractC213819z.A0R("tileBadge");
                            }
                            if (!hashSet.contains("tileBadge")) {
                                HashSet hashSet2 = new HashSet(hashSet);
                                hashSet = hashSet2;
                                hashSet2.add("tileBadge");
                            }
                            ImmutableList of2 = ImmutableList.of((Object) AlT);
                            if (c194429hJ.A09) {
                                interfaceC22861BRq = new C20785AJw(Collections.singletonList(android.net.Uri.parse(C0PJ.A0V(AbstractC23092Baa.A00(43), 2132476034))));
                            } else {
                                String AlT2 = interfaceC114895n9.AlT(c194369hC.A00());
                                C65054Vlt.A0r(AlT2);
                                Object obj2 = c194369hC.A03.get();
                                if (obj2 == null) {
                                    C65054Vlt.A19(obj2, "INVOKE_RETURN");
                                } else {
                                    String AlT3 = interfaceC114895n9.AlT((String) obj2);
                                    C65054Vlt.A0r(AlT3);
                                    UserKey userKey = c6q5.A05;
                                    of = userKey == null ? ImmutableList.of() : ImmutableList.of((Object) userKey);
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(AlT3);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c91j = new C91J(ImmutableMap.of((Object) AlT2, (Object) uri));
                                    interfaceC22861BRq = C91O.A00;
                                }
                            }
                            return new C02460Cn(new C91R(new C91K(c91j, enumC399522u, of2, of, AlT, hashSet, 1, false), interfaceC22861BRq), obj);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 1:
                CQP cqp = (CQP) this.A01;
                DecelerateInterpolator decelerateInterpolator2 = CQP.A07;
                InterfaceC114895n9 interfaceC114895n92 = cqp.A00;
                C194369hC c194369hC2 = (C194369hC) this.A00;
                obj = c194369hC2.A02.get();
                if (obj != null) {
                    String A0v = AbstractC166108Oq.A0v(interfaceC114895n92, (String) obj);
                    C6q5 c6q52 = c194369hC2.A00;
                    String A0v2 = AbstractC166108Oq.A0v(interfaceC114895n92, AbstractC194509hR.A00(c6q52));
                    String A0v3 = AbstractC166108Oq.A0v(interfaceC114895n92, c194369hC2.A00());
                    obj = c194369hC2.A03.get();
                    if (obj != null) {
                        String A0v4 = AbstractC166108Oq.A0v(interfaceC114895n92, (String) obj);
                        UserKey userKey2 = c6q52.A05;
                        HashSet A15 = AnonymousClass001.A15();
                        ImmutableList.of();
                        ImmutableList.of();
                        EnumC399522u enumC399522u2 = cqp.A01;
                        if (enumC399522u2 == null) {
                            throw AbstractC213819z.A0R("tileBadge");
                        }
                        HashSet A0e = AbstractC213819z.A0e("tileBadge", A15, A15);
                        ImmutableList of3 = ImmutableList.of((Object) A0v);
                        ImmutableList of4 = userKey2 == null ? ImmutableList.of() : ImmutableList.of((Object) userKey2);
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A0v4);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            return C02460Cn.A00(new C91R(new C91K(new C91J(ImmutableMap.of((Object) A0v3, (Object) uri2)), enumC399522u2, of3, of4, A0v, A0e, 1, false), C91O.A00), A0v2);
                        }
                        throw AnonymousClass001.A0Q();
                    }
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 2:
                return C0PJ.A0c("VideoMessagePlayerParamsFactory_client_generated_", Integer.toHexString(AbstractC166108Oq.A0v((InterfaceC114895n9) this.A00, this.A01.toString()).hashCode()));
            default:
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(((InterfaceC114895n9) this.A01).AlT(this.A00.toString()));
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                C602933c A00 = C602933c.A00(uri3);
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A00;
        }
    }

    public C21925At0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
