package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SFM implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerInviteToChannelFragment$afterOnViewCreated$1$1";
    public final /* synthetic */ Q5m A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ ListenableFuture A02;

    public SFM(Q5m q5m, ThreadSummary threadSummary, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A00 = q5m;
        this.A01 = threadSummary;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d2, code lost:
    
        if (r0.length() == 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018b, code lost:
    
        if (r3.A0H() != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a8, code lost:
    
        if (r11.A0f.A1Q() == false) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0246  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        long j;
        C55452Rdi c55452Rdi;
        long A0w;
        ThreadKey threadKey;
        long A00;
        Context context;
        C39894KIc c39894KIc;
        Long l;
        Q1v q1v;
        CommunityMemberListSource communityMemberListSource;
        try {
            Object obj = this.A02.get();
            C65054Vlt.A0r(obj);
            j = AnonymousClass001.A04(obj);
        } catch (InterruptedException e) {
            e = e;
            str = "InterruptedException while fetching community size.";
            C15700sj.A0N("OmnipickerInviteToChannelFragment_invite", e, str);
            j = 0;
            Q5m q5m = this.A00;
            ThreadSummary threadSummary = this.A01;
            int i = Q5m.A0h;
            c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
            }
            throw C0PS.createAndThrow();
        } catch (ExecutionException e2) {
            e = e2;
            str = "ExecutionException while fetching community size.";
            C15700sj.A0N("OmnipickerInviteToChannelFragment_invite", e, str);
            j = 0;
            Q5m q5m2 = this.A00;
            ThreadSummary threadSummary2 = this.A01;
            int i2 = Q5m.A0h;
            c55452Rdi = q5m2.A04;
            if (c55452Rdi == null) {
            }
            throw C0PS.createAndThrow();
        }
        Q5m q5m22 = this.A00;
        ThreadSummary threadSummary22 = this.A01;
        int i22 = Q5m.A0h;
        c55452Rdi = q5m22.A04;
        if (c55452Rdi == null) {
            C65054Vlt.A1C("viewDataModel");
        } else {
            c55452Rdi.A03 = j;
            c55452Rdi.A0E(threadSummary22);
            C55452Rdi c55452Rdi2 = q5m22.A04;
            if (c55452Rdi2 == null) {
                C65054Vlt.A1C("viewDataModel");
            } else {
                if (c55452Rdi2.A01 == 2 && c55452Rdi2.A0c == C0PC.A00 && q5m22.getContext() != null) {
                    Context context2 = q5m22.getContext();
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    q5m22.A0D = AbstractC213619x.A0Y(context2.getResources(), 2132021283);
                }
                C55452Rdi c55452Rdi3 = q5m22.A04;
                if (c55452Rdi3 == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else {
                    int i3 = c55452Rdi3.A01;
                    Integer num = C0PC.A00;
                    if (i3 == 0 && c55452Rdi3.A0c == num) {
                        if (j <= 10 || c55452Rdi3.A0H()) {
                            c55452Rdi3 = q5m22.A04;
                            if (c55452Rdi3 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                communityMemberListSource = CommunityMemberListSource.A07;
                                c55452Rdi3.A00 = communityMemberListSource.value;
                            }
                        } else {
                            c55452Rdi3 = q5m22.A04;
                            if (c55452Rdi3 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                communityMemberListSource = CommunityMemberListSource.A06;
                                c55452Rdi3.A00 = communityMemberListSource.value;
                            }
                        }
                    }
                    if (c55452Rdi3.A01 == 1 && j > 10 && c55452Rdi3.A0c == num) {
                        q5m22.A0D = AbstractC213619x.A0Y(C5NA.A0C(q5m22), 2132021282);
                    }
                    C55452Rdi c55452Rdi4 = q5m22.A04;
                    if (c55452Rdi4 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        String A06 = Q5m.A06(q5m22);
                        boolean z = A06 == null;
                        C54792R6n c54792R6n = q5m22.A0S;
                        C65054Vlt.A0v(c54792R6n);
                        boolean A04 = AbstractC53152nE.A04(threadSummary22);
                        c55452Rdi4.A0E(threadSummary22);
                        AbstractC213619x.A1O(c55452Rdi4.A0C);
                        long j2 = c55452Rdi4.A02;
                        if (A04) {
                            ThreadKey threadKey2 = threadSummary22.A0f;
                            if (threadKey2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0w = threadKey2.A04;
                        } else {
                            A0w = (c55452Rdi4.A01 == 1 || (threadKey = c55452Rdi4.A0T) == null) ? 0L : threadKey.A0w();
                        }
                        FbUserSession fbUserSession = c55452Rdi4.A08;
                        C65054Vlt.A0v(fbUserSession);
                        QVO qvo = new QVO((C42662Hp) C57822wX.A01(17368), Long.valueOf(j2));
                        qvo.A00 = j2;
                        qvo.A01 = A0w;
                        qvo.A02 = fbUserSession;
                        qvo.A03 = new C56431Ruu(qvo, 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c55452Rdi4.A0Q = qvo;
                        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686);
                        long j3 = qvo.A00;
                        long j4 = qvo.A01;
                        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new MIB(c49042fj, A042, 3, j3, j4), false);
                        QVO qvo2 = c55452Rdi4.A0Q;
                        if (qvo2 == null) {
                            C65054Vlt.A1C("directInvitePresetResource");
                        } else {
                            LifecycleOwner lifecycleOwner = c55452Rdi4.A06;
                            qvo2.observe(lifecycleOwner, new C55455Rdl(c54792R6n, c55452Rdi4, 2));
                            boolean z2 = true;
                            C5N9.A1S("COPY_LINK", !C65054Vlt.areEqual(r13.get("COPY_LINK"), false), c55452Rdi4.A0u);
                            boolean z3 = c55452Rdi4.A0I();
                            c55452Rdi4.A14 = z3;
                            if (c55452Rdi4.A0c == num) {
                                if (!C43120Lsr.A01(Long.valueOf(c55452Rdi4.A02), threadSummary22.A08)) {
                                }
                                c55452Rdi4.A16 = z2;
                                c55452Rdi4.A0D(c54792R6n);
                                if (A04) {
                                    String str2 = c55452Rdi4.A0j;
                                    A00 = C43120Lsr.A00(str2 != null ? Long.parseLong(str2) : 0L, Long.valueOf(c55452Rdi4.A02));
                                    AbstractC213619x.A1O(c55452Rdi4.A0F);
                                    context = c55452Rdi4.A04;
                                } else {
                                    AbstractC213619x.A1O(c55452Rdi4.A0F);
                                    context = c55452Rdi4.A04;
                                    A00 = c55452Rdi4.A02;
                                }
                                C39894KIc A002 = C42714Lj0.A00(context, fbUserSession, A00);
                                c55452Rdi4.A0S = A002;
                                A002.observe(lifecycleOwner, new C55457Rdn(1, c54792R6n, c55452Rdi4, z));
                                if (AbstractC213719y.A1Z(c55452Rdi4.A0z) && C43120Lsr.A02(c55452Rdi4.A0j)) {
                                    if (c55452Rdi4.A0T != null) {
                                        AbstractC213619x.A1O(c55452Rdi4.A0E);
                                        long j5 = c55452Rdi4.A02;
                                        ThreadKey threadKey3 = c55452Rdi4.A0T;
                                        long A0w2 = threadKey3 != null ? threadKey3.A0w() : 0L;
                                        Integer num2 = c55452Rdi4.A0b;
                                        C65054Vlt.A0v(num2);
                                        Q1v q1v2 = new Q1v();
                                        q1v2.A00 = j5;
                                        q1v2.A01 = A0w2;
                                        q1v2.A05 = num2;
                                        q1v2.A02 = fbUserSession;
                                        q1v2.A03 = C57742wP.A02(17368);
                                        q1v2.A04 = new C56431Ruu(q1v2, 2);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c55452Rdi4.A0R = q1v2;
                                    }
                                    if (c55452Rdi4.A0c != C0PC.A0u) {
                                        c55452Rdi4.A17 = false;
                                    }
                                    q1v = c55452Rdi4.A0R;
                                    if (q1v != null) {
                                        C65054Vlt.A1C("groupThreadResource");
                                    } else {
                                        q1v.observe(lifecycleOwner, new C55455Rdl(c54792R6n, c55452Rdi4, 3));
                                        Q1v q1v3 = c55452Rdi4.A0R;
                                        if (q1v3 == null) {
                                            C65054Vlt.A1C("groupThreadResource");
                                        } else {
                                            Integer num3 = q1v3.A05;
                                            if (num3 == num) {
                                                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(q1v3.A02, 1, 17686);
                                                C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature, 0);
                                                MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T2);
                                                C3B6.A01(A043, A0T2, new C32198Gqi(mailboxFeature, A043, 13), false);
                                            }
                                            MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A07(q1v3.A02, 1, 17686);
                                            long j6 = q1v3.A00;
                                            long j7 = q1v3.A01;
                                            int A003 = AbstractC54619Qzs.A00(num3);
                                            C3B6 A0T3 = AbstractC213519w.A0T(mailboxFeature2, 0);
                                            MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T3);
                                            MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T3);
                                            AbstractC23097Baf.A1Q(A044, A045, A0T3, new JQ2(A003, 1, j6, j7, mailboxFeature2, A045, A044));
                                        }
                                    }
                                }
                                c55452Rdi4.A0a = ImmutableList.of();
                                c39894KIc = c55452Rdi4.A0S;
                                if (c39894KIc != null) {
                                    C65054Vlt.A1C("memberListResource");
                                } else {
                                    c39894KIc.A03(new C42940LoA(c55452Rdi4.A01 != 1 ? c55452Rdi4.A0T : null, Collections.singletonList(L5T.A03), C92368fay.A00), c55452Rdi4.A0c, c55452Rdi4.A0f, c55452Rdi4.A00, true);
                                    C39894KIc c39894KIc2 = c55452Rdi4.A0S;
                                    if (c39894KIc2 == null) {
                                        C65054Vlt.A1C("memberListResource");
                                    } else {
                                        c39894KIc2.A01();
                                        C39894KIc c39894KIc3 = c55452Rdi4.A0S;
                                        if (c39894KIc3 != null) {
                                            c39894KIc3.A02();
                                        }
                                        C55452Rdi c55452Rdi5 = q5m22.A04;
                                        if (c55452Rdi5 == null) {
                                            C65054Vlt.A1C("viewDataModel");
                                        } else {
                                            if (c55452Rdi5.A01 == 0) {
                                                ThreadKey threadKey4 = c55452Rdi5.A0T;
                                                if (threadKey4 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                l = AbstractC23095Bad.A0t(threadKey4);
                                            } else {
                                                l = null;
                                            }
                                            RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m22.A0L);
                                            C55452Rdi c55452Rdi6 = q5m22.A04;
                                            if (c55452Rdi6 == null) {
                                                C65054Vlt.A1C("viewDataModel");
                                            } else {
                                                String str3 = c55452Rdi6.A0q;
                                                if (str3 != null) {
                                                    String str4 = c55452Rdi6.A0j;
                                                    Long A0R = str4 != null ? AbstractC213619x.A0R(str4) : null;
                                                    Integer num4 = c55452Rdi6.A0c;
                                                    String str5 = c55452Rdi6.A0n;
                                                    boolean A0y = AnonymousClass002.A0y(c55452Rdi6.A01, 1);
                                                    C65054Vlt.A0w(num4);
                                                    rx2.A05 = str3;
                                                    rx2.A02 = A0R;
                                                    rx2.A03 = l;
                                                    rx2.A06 = A0y;
                                                    rx2.A00 = RX2.A00(rx2, num4);
                                                    rx2.A01 = num4;
                                                    rx2.A04 = str5;
                                                    return;
                                                }
                                                KD9.A13();
                                            }
                                        }
                                    }
                                }
                            }
                            z2 = false;
                            c55452Rdi4.A16 = z2;
                            c55452Rdi4.A0D(c54792R6n);
                            if (A04) {
                            }
                            C39894KIc A0022 = C42714Lj0.A00(context, fbUserSession, A00);
                            c55452Rdi4.A0S = A0022;
                            A0022.observe(lifecycleOwner, new C55457Rdn(1, c54792R6n, c55452Rdi4, z));
                            if (AbstractC213719y.A1Z(c55452Rdi4.A0z)) {
                                if (c55452Rdi4.A0T != null) {
                                }
                                if (c55452Rdi4.A0c != C0PC.A0u) {
                                }
                                q1v = c55452Rdi4.A0R;
                                if (q1v != null) {
                                }
                            }
                            c55452Rdi4.A0a = ImmutableList.of();
                            c39894KIc = c55452Rdi4.A0S;
                            if (c39894KIc != null) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
