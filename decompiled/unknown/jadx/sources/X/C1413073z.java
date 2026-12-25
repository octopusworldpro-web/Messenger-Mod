package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.73z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1413073z {
    public int A00;
    public TriState A01;
    public TriState A02;
    public Message A03;
    public Message A04;
    public ThreadSummary A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public C53423QcT A0B;
    public final FbUserSession A0C;
    public final C13Y A0D = new C57742wP(82591);
    public final C8O0 A0E;
    public final InterfaceC83924Eu A0F;
    public final C1412573u A0G;
    public final FrameLayout A0H;
    public final C25611Wa A0I;
    public final InterfaceC64372Vaf A0J;

    public C1413073z(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, C8O0 c8o0, C1412573u c1412573u) {
        this.A0C = fbUserSession;
        this.A0H = frameLayout;
        this.A0E = c8o0;
        this.A0I = new C25611Wa(context, null, null);
        this.A0G = c1412573u;
        TriState triState = TriState.UNSET;
        this.A02 = triState;
        this.A01 = triState;
        this.A0F = new C26589DbI(this, 1);
        this.A0J = new C147327Zu(this, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Message message, C1413073z c1413073z) {
        C25052CQo c25052CQo;
        LithoView lithoView;
        Integer num;
        int i;
        c1413073z.A04 = message;
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = c1413073z.A0C;
        DRe dRe = (DRe) AbstractC21971Cx.A05(fbUserSession, 82996);
        C25611Wa c25611Wa = c1413073z.A0I;
        ThreadSummary threadSummary = c1413073z.A05;
        InterfaceC64372Vaf interfaceC64372Vaf = c1413073z.A0J;
        C65054Vlt.A0w(interfaceC64372Vaf);
        C65054Vlt.A0x(A0O);
        Resources A04 = c25611Wa.A04();
        Integer num2 = null;
        boolean z = false;
        int i2 = 0;
        String str = null;
        UserKey userKey = null;
        if (message != null && !AbstractC23543Bk1.A06(message)) {
            if (AbstractC23543Bk1.A0A(message)) {
                z = true;
            } else {
                if (!C51132jf.A0Y(message)) {
                    if (message.A03() == EnumC51142jg.A0O) {
                        String A0u = C5N9.A0u(message);
                        if (A0u == null || A0u.length() == 0) {
                            C96364qW c96364qW = (C96364qW) dRe.A02.DrS();
                            C65054Vlt.A17(dRe.A00, 0);
                            EnumC201699we A00 = C96364qW.A00(c96364qW, message);
                            if (A00 != EnumC201699we.A03) {
                                i2 = A0O.DL0();
                                ParticipantInfo participantInfo = message.A0U;
                                if (participantInfo == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String A03 = DRe.A03(participantInfo, dRe);
                                if (A00 == EnumC201699we.A0C) {
                                    i = 2132038662;
                                } else if (A00 == EnumC201699we.A0H) {
                                    i = 2132038663;
                                } else {
                                    C13Y c13y = dRe.A01;
                                    if (C5N9.A0N(c13y).A0G(message)) {
                                        i = 2132038658;
                                    } else if (C5N9.A0N(c13y).A0H(message)) {
                                        i = 2132038661;
                                    }
                                }
                                str = C5NA.A0u(A04, A03, i);
                            }
                        } else {
                            ParticipantInfo participantInfo2 = message.A0U;
                            if (participantInfo2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            userKey = participantInfo2.A0F;
                            i2 = A0O.D1r();
                            str = ((C125896Su) dRe.A03.DrS()).A07(dRe.A00, message, null);
                        }
                    }
                    String A0Y = AbstractC213619x.A0Y(A04, 2132019883);
                    if (num2 == null || (!(str == null || str.length() == 0) || z)) {
                        c25052CQo = new C25052CQo(dRe.A00, C2LX.A09(C1Yw.A02, "android.widget.Button"), interfaceC64372Vaf, A0O, userKey, num2, A0Y, str, null, DRe.A00(threadSummary, dRe, A0O), i2, false, z);
                        if (c1413073z.A0B == null) {
                            Context context = c25611Wa.A0B;
                            C53423QcT c53423QcT = new C53423QcT(context);
                            c1413073z.A0B = c53423QcT;
                            c1413073z.A0H.addView(c53423QcT, DRe.A01(context));
                        }
                        C53423QcT c53423QcT2 = c1413073z.A0B;
                        C65054Vlt.A16(c53423QcT2);
                        lithoView = c53423QcT2.A00;
                        if (lithoView != null) {
                            lithoView.A13(c25052CQo);
                        }
                        C53423QcT c53423QcT3 = c1413073z.A0B;
                        C65054Vlt.A16(c53423QcT3);
                        c53423QcT3.setVisibility(0);
                        if (!c1413073z.A0A) {
                            Context context2 = c25611Wa.A0B;
                            C53423QcT c53423QcT4 = c1413073z.A0B;
                            C65054Vlt.A16(c53423QcT4);
                            AbstractC61897USg.A00(context2, c53423QcT4, 50);
                            c1413073z.A0D.DrS();
                            ThreadSummary threadSummary2 = c1413073z.A05;
                            ThreadKey threadKey = threadSummary2 != null ? threadSummary2.A0f : null;
                            boolean z2 = c1413073z.A06 == C0PC.A01;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(795));
                            if (A5e.isSampled()) {
                                if (threadKey != null) {
                                    C7b7 c7b7 = new C7b7();
                                    C5NC.A13(c7b7, threadKey);
                                    C5N9.A1J(DS4.A00(threadKey), c7b7);
                                    C5N9.A1K(A5e, c7b7);
                                }
                                A5e.A7Z("is_message_pill", Boolean.valueOf(z2));
                                A5e.Eg3();
                            }
                        }
                        if (c25052CQo.A03) {
                            num = C0PC.A0C;
                        } else if (message == null && AbstractC23543Bk1.A06(c1413073z.A03)) {
                            num = C0PC.A0N;
                        } else {
                            String str2 = c25052CQo.A02;
                            num = (str2 == null || str2.length() == 0) ? C0PC.A00 : C0PC.A01;
                        }
                        c1413073z.A06 = num;
                        c1413073z.A0A = true;
                        C138056vw c138056vw = c1413073z.A0G.A00;
                        ImmutableSet immutableSet = C138056vw.A48;
                        C140116zU c140116zU = C5N9.A0U(c138056vw).A0G.A0E;
                        C140116zU.A00(c140116zU);
                        c140116zU.A0A = true;
                    }
                    return;
                }
                ParticipantInfo participantInfo3 = message.A0U;
                if (participantInfo3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                userKey = participantInfo3.A0F;
                C2s4 c2s4 = InterfaceC97784t7.A00;
                str = C2s4.A00;
            }
            i2 = A0O.DL0();
            String A0Y2 = AbstractC213619x.A0Y(A04, 2132019883);
            if (num2 == null) {
            }
            c25052CQo = new C25052CQo(dRe.A00, C2LX.A09(C1Yw.A02, "android.widget.Button"), interfaceC64372Vaf, A0O, userKey, num2, A0Y2, str, null, DRe.A00(threadSummary, dRe, A0O), i2, false, z);
            if (c1413073z.A0B == null) {
            }
            C53423QcT c53423QcT22 = c1413073z.A0B;
            C65054Vlt.A16(c53423QcT22);
            lithoView = c53423QcT22.A00;
            if (lithoView != null) {
            }
            C53423QcT c53423QcT32 = c1413073z.A0B;
            C65054Vlt.A16(c53423QcT32);
            c53423QcT32.setVisibility(0);
            if (!c1413073z.A0A) {
            }
            if (c25052CQo.A03) {
            }
            c1413073z.A06 = num;
            c1413073z.A0A = true;
            C138056vw c138056vw2 = c1413073z.A0G.A00;
            ImmutableSet immutableSet2 = C138056vw.A48;
            C140116zU c140116zU2 = C5N9.A0U(c138056vw2).A0G.A0E;
            C140116zU.A00(c140116zU2);
            c140116zU2.A0A = true;
        }
        num2 = C0PC.A01;
        String A0Y22 = AbstractC213619x.A0Y(A04, 2132019883);
        if (num2 == null) {
        }
        c25052CQo = new C25052CQo(dRe.A00, C2LX.A09(C1Yw.A02, "android.widget.Button"), interfaceC64372Vaf, A0O, userKey, num2, A0Y22, str, null, DRe.A00(threadSummary, dRe, A0O), i2, false, z);
        if (c1413073z.A0B == null) {
        }
        C53423QcT c53423QcT222 = c1413073z.A0B;
        C65054Vlt.A16(c53423QcT222);
        lithoView = c53423QcT222.A00;
        if (lithoView != null) {
        }
        C53423QcT c53423QcT322 = c1413073z.A0B;
        C65054Vlt.A16(c53423QcT322);
        c53423QcT322.setVisibility(0);
        if (!c1413073z.A0A) {
        }
        if (c25052CQo.A03) {
        }
        c1413073z.A06 = num;
        c1413073z.A0A = true;
        C138056vw c138056vw22 = c1413073z.A0G.A00;
        ImmutableSet immutableSet22 = C138056vw.A48;
        C140116zU c140116zU22 = C5N9.A0U(c138056vw22).A0G.A0E;
        C140116zU.A00(c140116zU22);
        c140116zU22.A0A = true;
    }

    public static final void A01(C1413073z c1413073z) {
        C53423QcT c53423QcT = c1413073z.A0B;
        if (c53423QcT != null && c1413073z.A0A) {
            AbstractC61897USg.A01(c53423QcT);
        }
        c1413073z.A0A = false;
        C138056vw c138056vw = c1413073z.A0G.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        C140116zU c140116zU = c138826xE.A0G.A0E;
        if (c140116zU.A0A) {
            c140116zU.A0A = false;
            C140116zU.A01(c140116zU);
        }
    }

    public static final void A02(C1413073z c1413073z) {
        c1413073z.A08 = AbstractC23543Bk1.A0A(c1413073z.A03);
        if (!A03(c1413073z)) {
            A01(c1413073z);
        } else {
            if (c1413073z.A07 || c1413073z.A0A) {
                return;
            }
            A00(c1413073z.A08 ? c1413073z.A03 : null, c1413073z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r0.A1z() == r2.CJK()) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C1413073z c1413073z) {
        if (!c1413073z.A09) {
            TriState triState = c1413073z.A02;
            TriState triState2 = TriState.NO;
            if ((triState != triState2 || c1413073z.A01 != triState2) && c1413073z.A00 <= c1413073z.A0H.getHeight()) {
                if (c1413073z.A08) {
                    C8O0 c8o0 = c1413073z.A0E;
                    LinearLayoutManager linearLayoutManager = ((C138486we) c8o0).A07;
                    if (linearLayoutManager == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                if (c1413073z.A0A && c1413073z.A06 == C0PC.A0N) {
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = ((C138486we) c1413073z.A0E).A0O;
                    if (threadViewMessagesRecyclerView != null && !threadViewMessagesRecyclerView.canScrollVertically(1)) {
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
