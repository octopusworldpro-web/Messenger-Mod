package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes11.dex */
public final class RKB {
    public ImmutableList A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final String A03;

    public RKB(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        this.A02 = fbUserSession;
        this.A03 = str;
        this.A01 = C57762wR.A00(164049);
    }

    public final ROF A00(Context context, RP8 rp8, String str, java.util.Set set, java.util.Set set2, int i, boolean z, boolean z2) {
        boolean A1X = AbstractC27621Dw1.A1X(context, set);
        ImmutableList.Builder builder = ImmutableList.builder();
        String str2 = z ? "suggested_bottom" : "suggested_top";
        ImmutableList immutableList = this.A00;
        if (immutableList == null || z2) {
            immutableList = A01(rp8, z);
            this.A00 = immutableList;
        }
        int size = immutableList.size();
        builder.addAll(z ? immutableList.subList(size, immutableList.size()) : immutableList.subList(A1X ? 1 : 0, size));
        FbUserSession fbUserSession = this.A02;
        ImmutableList A00 = RVZ.A00(fbUserSession, AbstractC61853Ay.A00(builder), set, set2, i);
        this.A01.DrS();
        return RM6.A00(context, fbUserSession, rp8, A00, str, str2, C92365fav.A00, rp8.A0c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x019d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318466793682436L) == false) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A01(RP8 rp8, boolean z) {
        int i;
        int i2;
        boolean z2;
        RP3 rp3 = new RP3();
        FbUserSession fbUserSession = this.A02;
        boolean z3 = rp8.A0d;
        String str = z ? "suggested_bottom" : "suggested_top";
        String str2 = this.A03;
        rp3.A01 = rp8;
        rp3.A03 = z3;
        rp3.A02 = str;
        rp3.A00 = fbUserSession;
        ((RL2) rp3.A07.DrS()).A03(fbUserSession);
        EnumC53903Qma enumC53903Qma = EnumC53903Qma.READ_FROM_CACHE;
        AbstractC02420Ci.A05("BroadcastFlowSuggestionsFetcher.fetchTopContacts", -1666812300);
        try {
            C52451PxT c52451PxT = new C52451PxT(enumC53903Qma, rp3, str2, 11);
            C54858R9b c54858R9b = (C54858R9b) AbstractC213519w.A0l(rp3.A04);
            if (rp3.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                AbstractC166118Or.A0R(c54858R9b.A00).markerAnnotate(276892616, "top_contacts_client_type", "READ_FROM_CACHE");
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "top_contacts/query_start");
                if (rp3.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    FbUserSession fbUserSession2 = rp3.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A06(fbUserSession2, 49491);
                        RP8 rp82 = rp3.A01;
                        if (rp82 == null) {
                            C65054Vlt.A1C("model");
                        } else {
                            LoadMoreState loadMoreState = rp82.A07;
                            LoadMoreState loadMoreState2 = LoadMoreState.A04;
                            if (loadMoreState == loadMoreState2 || loadMoreState == LoadMoreState.A03) {
                                rp3.A0E.DrS();
                                if (rp3.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    i = 80;
                                }
                            } else {
                                i = 20;
                            }
                            Integer valueOf = Integer.valueOf(i);
                            RP8 rp83 = rp3.A01;
                            if (rp83 == null) {
                                C65054Vlt.A1C("model");
                            } else {
                                LoadMoreState loadMoreState3 = rp83.A07;
                                if (loadMoreState3 == loadMoreState2 || loadMoreState3 == LoadMoreState.A03) {
                                    rp3.A0E.DrS();
                                    if (rp3.A00 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        i2 = MapboxConstants.ANIMATION_DURATION;
                                    }
                                } else {
                                    i2 = 0;
                                }
                                Integer valueOf2 = Integer.valueOf(i2);
                                C13Y c13y = rp3.A0E;
                                c13y.DrS();
                                if (rp3.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    Integer A0s = AbstractC45133MnC.A0s();
                                    RP8 rp84 = rp3.A01;
                                    if (rp84 == null) {
                                        C65054Vlt.A1C("model");
                                    } else {
                                        Boolean valueOf3 = Boolean.valueOf(rp84.A0c);
                                        Boolean valueOf4 = Boolean.valueOf(rp3.A03);
                                        AnonymousClass264 anonymousClass264 = (AnonymousClass264) c13y.DrS();
                                        FbUserSession fbUserSession3 = rp3.A00;
                                        if (fbUserSession3 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            Boolean valueOf5 = Boolean.valueOf(anonymousClass264.A02(fbUserSession3));
                                            Integer A0m = AbstractC166108Oq.A0m();
                                            c13y.DrS();
                                            if (rp3.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                ImmutableList of = ImmutableList.of();
                                                c13y.DrS();
                                                if (rp3.A00 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    Boolean A05 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36317105288851111L);
                                                    Boolean A052 = MobileConfigUnsafeContext.A05(A07, 36317556260221100L);
                                                    RP8 rp85 = rp3.A01;
                                                    if (rp85 == null) {
                                                        C65054Vlt.A1C("model");
                                                    } else {
                                                        Boolean A0l = AbstractC23093Bab.A0l(rp85.A0g);
                                                        c13y.DrS();
                                                        if (rp3.A00 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318466793289217L)) {
                                                                c13y.DrS();
                                                                if (rp3.A00 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    z2 = true;
                                                                }
                                                            }
                                                            z2 = false;
                                                            Boolean valueOf6 = Boolean.valueOf(z2);
                                                            Double valueOf7 = Double.valueOf(0.0d);
                                                            Double valueOf8 = Double.valueOf(1.0d);
                                                            if (rp3.A00 != null) {
                                                                InterfaceC71778YoF A04 = C59412zN.A04();
                                                                C59152yt c59152yt = C59152yt.A0A;
                                                                if (!MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341534330791052L)) {
                                                                    c59152yt = C59152yt.A09;
                                                                }
                                                                C65054Vlt.A16(c59152yt);
                                                                Boolean valueOf9 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341534329611394L));
                                                                AbstractC213619x.A1O(rp3.A0C);
                                                                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                                                                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                                                                C3B6 A0T = AbstractC213519w.A0T(c116725qn, 0);
                                                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c52451PxT);
                                                                C3B6.A01(A06, A0T, new JQT(c116725qn, A06, newPrivacyContextWithTransportKeyNative, true, valueOf3, valueOf3, false, valueOf4, valueOf5, false, false, A05, true, A052, false, true, false, A0l, A0l, valueOf6, true, false, valueOf9, valueOf, valueOf2, A0s, A0m, 34, valueOf7, valueOf8, of), false);
                                                                SettableFuture settableFuture = rp3.A0F;
                                                                AbstractC02420Ci.A00(754672341);
                                                                ImmutableList immutableList = (ImmutableList) settableFuture.get();
                                                                this.A00 = immutableList;
                                                                C65054Vlt.A16(immutableList);
                                                                return immutableList;
                                                            }
                                                            C65054Vlt.A1C("fbUserSession");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2110392547);
            throw th;
        }
    }
}
