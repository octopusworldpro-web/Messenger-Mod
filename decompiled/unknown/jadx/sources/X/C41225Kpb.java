package X;

import android.graphics.drawable.Drawable;
import com.facebook.fds.text.FDSText;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41225Kpb extends AbstractC24801Rh {
    public static final EnumC38281y3 A0H = EnumC38281y3.A2G;
    public float A00;
    public long A01;
    public long A02;
    public L69 A03;
    public StatusElementModel.StatusAudioElementModel A04;
    public Integer A05;
    public Long A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C1Yw A06(Function0 function0, Function0 function02) {
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0O(C1Yw.A02, AbstractC23096Bae.A0j()), function02, 323);
        if (function0 != null) {
            A0W = C23K.A0V(A0W, KD9.A0w(function0, 322));
        }
        return C2LX.A03(A0W);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00db, code lost:
    
        if (X.AbstractC166128Os.A1S(r10) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f8, code lost:
    
        if (r4 != false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0170 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0160 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x016c  */
    /* JADX WARN: Type inference failed for: r3v35, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        int i;
        int intValue;
        int i2;
        String A0L;
        String str;
        C1Yw c1Yw;
        Cloneable tw7;
        int i3;
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        C41230Kpg c41230Kpg;
        C65054Vlt.A17(c2kw, 0);
        boolean z2 = this.A0B;
        L69 l69 = z2 ? this.A03 : L69.A02;
        String str2 = null;
        c2kw.A0B(142940697, 0);
        try {
            StatusElementModel.StatusAudioElementModel statusAudioElementModel = this.A04;
            List A17 = AbstractC23096Bae.A17(c2kw, new MZS(this), new Object[]{statusAudioElementModel.A09, 16});
            c2kw.A0B(142940698, 0);
            int A00 = KDA.A00(C4PL.A0I, c2kw.A0E, c2kw);
            c2kw.A08();
            C57742wP A02 = C57742wP.A02(180522);
            c2kw.A0B(142940699, 0);
            Boolean valueOf = Boolean.valueOf(z2);
            Integer num = this.A05;
            Integer num2 = num;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C44299MZh(1, A02, c2kw, this), new Object[]{valueOf, num});
            c2kw.A08();
            StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
            LQF lqf = LQF.$redex_init_class;
            int ordinal = statusAudioAssetStatus.ordinal();
            if (ordinal == 3) {
                z = false;
            } else if (ordinal == 1) {
                z = true;
            } else {
                if (ordinal != 0 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                z = this.A0C;
            }
            boolean A1U = AnonymousClass001.A1U(statusAudioAssetStatus, StatusAudioAssetStatus.A03);
            boolean z3 = !z2 && this.A08 == null && (z || A1U);
            c2kw.A0B(142940700, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new KDZ(2));
            c2kw.A0B(142940701, 0);
            boolean z4 = this.A0D;
            AbstractC52622mL.A00(c2kw, new C39806KDu(A0J, this, (C4I3) null, 72), new Object[]{Boolean.valueOf(z4)});
            boolean z5 = (z2 || this.A08 == null || !z4) ? false : true;
            boolean z6 = this.A0G;
            float f = (!z6 || z4) ? 1.0f : this.A00;
            Function0 function0 = this.A08;
            if (z2) {
                function0 = null;
            }
            boolean z7 = this.A0F && function0 != null;
            Function0 function02 = this.A0A;
            if (z2) {
                function02 = null;
            } else if (function02 != null) {
                str2 = C2a9.A0H(c2kw, 2132039633);
            }
            Function0 function03 = this.A09;
            if (z2) {
                function03 = null;
            }
            Function0 function04 = this.A07;
            if (z2) {
                function04 = null;
            }
            String A0H2 = function03 != null ? C2a9.A0H(c2kw, 2132037314) : null;
            if (function0 != null || z3) {
                Long A022 = statusAudioElementModel.A02();
                Integer valueOf2 = (A022 == null && (A022 = this.A06) == null) ? null : Integer.valueOf((int) UEJ.A00(A022.longValue(), this.A02));
                if (z7) {
                    i = 2132039622;
                } else {
                    if (z3) {
                        if (A1U) {
                            if (valueOf2 != null) {
                                intValue = valueOf2.intValue();
                                i2 = 2131886591;
                                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(intValue), i2, intValue);
                            } else {
                                i = 2132039639;
                            }
                        } else if (valueOf2 != null) {
                            intValue = valueOf2.intValue();
                            i2 = 2131886588;
                            A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(intValue), i2, intValue);
                        } else {
                            i = 2132039625;
                        }
                    } else if (this.A0E) {
                        if (valueOf2 != null) {
                            intValue = valueOf2.intValue();
                            i2 = 2131886586;
                            A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(intValue), i2, intValue);
                        } else {
                            i = 2132039617;
                        }
                    } else if (valueOf2 != null) {
                        intValue = valueOf2.intValue();
                        i2 = 2131886587;
                        A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(intValue), i2, intValue);
                    } else {
                        i = 2132039619;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A07 = C2LX.A07(C23K.A0S(c23j, "StatusBubbleAudioElement"), A0L);
                    if (function0 != null) {
                        str = (function02 == null && function03 == null && !z3) ? "android.widget.Button" : null;
                        C2LQ c2lq = C2LQ.A04;
                        C1Z2 A0k = AbstractC23097Baf.A0k(z2 ? 4 : 8);
                        if (z7) {
                            c1Yw = c23j;
                        } else {
                            c1Yw = A07;
                            if (function0 != null) {
                                c1Yw = AbstractC23096Bae.A0W(c1Yw, function0, 323);
                            }
                            if (function04 != null) {
                                c1Yw = C23K.A0V(c1Yw, KD9.A0w(function04, 322));
                            }
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        if (drawable != null) {
                            tw7 = AbstractC46262aA.A01(drawable, AbstractC166108Oq.A0M(c23j, C2LC.A0E()));
                        } else if (z2) {
                            tw7 = new C40042KPt(EnumC95435gdG.ADo, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, null, false);
                        } else if (z7) {
                            tw7 = new TW7(EnumC38281y3.A0m, A06(function04, new C45365MrA(this, 20)), false);
                        } else if (z5) {
                            C1Yw A06 = A06(function04, new C45365MrA(this, 21));
                            ArrayList A112 = AnonymousClass001.A11();
                            C4PU A002 = C4PU.A00(0);
                            C4PW c4pw = C4PW.A02;
                            C85554Pc c85554Pc = C4PX.A00;
                            long A0b = C2LC.A0b();
                            A112.add(new C85574Pe(c85554Pc.A0O(A0b).A0N(A0b), A002, c4pw, 0));
                            tw7 = new C43342Ky(A06, null, null, null, null, null, null, null, A112, false);
                        } else if (function0 != null) {
                            tw7 = new TW7(EnumC38281y3.A1l, A06(function04, new C45365MrA(this, 22)), z6);
                        } else if (!z3) {
                            tw7 = new TW7(EnumC38281y3.A0m, c23j, z6);
                        } else if (A1U) {
                            tw7 = new TW7(EnumC38281y3.A0m, c23j, false);
                        } else {
                            C4PU A003 = C4PU.A00(0);
                            C4PW c4pw2 = C4PW.A02;
                            C85554Pc c85554Pc2 = C4PX.A00;
                            long A0b2 = C2LC.A0b();
                            tw7 = new C85574Pe(c85554Pc2.A0O(A0b2).A0N(A0b2), A003, c4pw2, 0);
                        }
                        A11.add(tw7);
                        if ((z3 || A1U) && !z5) {
                            i3 = 4;
                            if (z3) {
                                enumC38281y3 = EnumC38281y3.A0m;
                            } else {
                                enumC38281y3 = EnumC38281y3.A1l;
                                if (!z2) {
                                    enumC38281y32 = A0H;
                                    if (z7) {
                                        f = 0.0f;
                                    }
                                    if (num2 != null || !z2) {
                                        num2 = null;
                                    }
                                    C65054Vlt.A17(A17, 0);
                                    C65054Vlt.A17(l69, 1);
                                    C41230Kpg c41230Kpg2 = new C41230Kpg();
                                    c41230Kpg2.A05 = A17;
                                    c41230Kpg2.A03 = l69;
                                    c41230Kpg2.A01 = enumC38281y3;
                                    c41230Kpg2.A02 = enumC38281y32;
                                    c41230Kpg2.A00 = f;
                                    c41230Kpg2.A04 = num2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c41230Kpg = c41230Kpg2;
                                }
                            }
                            enumC38281y32 = enumC38281y3;
                            if (z7) {
                            }
                            if (num2 != null) {
                            }
                            num2 = null;
                            C65054Vlt.A17(A17, 0);
                            C65054Vlt.A17(l69, 1);
                            C41230Kpg c41230Kpg22 = new C41230Kpg();
                            c41230Kpg22.A05 = A17;
                            c41230Kpg22.A03 = l69;
                            c41230Kpg22.A01 = enumC38281y3;
                            c41230Kpg22.A02 = enumC38281y32;
                            c41230Kpg22.A00 = f;
                            c41230Kpg22.A04 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c41230Kpg = c41230Kpg22;
                        } else {
                            C2LP c2lp = C2LP.A02;
                            C1Yw A0T = KDB.A0T(c23j, l69.maxBarHeightDp);
                            ArrayList A113 = AnonymousClass001.A11();
                            i3 = 4;
                            A113.add(new C85574Pe(C4PX.A00.A0O(KD9.A03((16.0f * l69.barWidthDp) + (15.0f * l69.barGapDp))).A0N(C2LC.A0V()), C4PU.A00(1), C4PW.A04, A00));
                            c41230Kpg = new C43342Ky(A0T, null, null, null, null, c2lp, null, null, A113, false);
                        }
                        A11.add(c41230Kpg);
                        C2LR c2lr = new C2LR(c1Yw, A0k, null, null, null, c2lq, null, null, null, A11, false);
                        if (!z7) {
                            return c2lr;
                        }
                        C1Yw A0W = AbstractC23096Bae.A0W(A07, new C45365MrA(this, 19), 323);
                        if (function04 != null) {
                            A0W = C23K.A0V(A0W, KD9.A0w(function04, 322));
                        }
                        ArrayList A0m = AbstractC213619x.A0m(c2lr);
                        A0m.add(new FDSText(EnumC38281y3.A1F, (C4PX) KDN.A07(C4PX.A00, AbstractC23096Bae.A0m(i3)), L4W.A0P, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), C2a9.A0H(c2kw, 2132039621)));
                        return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A0m, false);
                    }
                    A07 = AbstractC23097Baf.A0R(C2LX.A0B(C2LX.A09(A07, str), true), new C58582Ss3(function0, function03, A0H2, str2, 13)).A01(new C61673Ad(C2LY.A0F, new C91134fFZ(10, function0, function03, function02)));
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Z2 A0k2 = AbstractC23097Baf.A0k(z2 ? 4 : 8);
                    if (z7) {
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    if (drawable != null) {
                    }
                    A114.add(tw7);
                    if (z3) {
                    }
                    i3 = 4;
                    if (z3) {
                    }
                    enumC38281y32 = enumC38281y3;
                    if (z7) {
                    }
                    if (num2 != null) {
                    }
                    num2 = null;
                    C65054Vlt.A17(A17, 0);
                    C65054Vlt.A17(l69, 1);
                    C41230Kpg c41230Kpg222 = new C41230Kpg();
                    c41230Kpg222.A05 = A17;
                    c41230Kpg222.A03 = l69;
                    c41230Kpg222.A01 = enumC38281y3;
                    c41230Kpg222.A02 = enumC38281y32;
                    c41230Kpg222.A00 = f;
                    c41230Kpg222.A04 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41230Kpg = c41230Kpg222;
                    A114.add(c41230Kpg);
                    C2LR c2lr2 = new C2LR(c1Yw, A0k2, null, null, null, c2lq2, null, null, null, A114, false);
                    if (!z7) {
                    }
                }
            } else {
                i = 2132039599;
            }
            A0L = C2a9.A0H(c2kw, i);
            C23J c23j2 = C1Yw.A02;
            C1Yw A072 = C2LX.A07(C23K.A0S(c23j2, "StatusBubbleAudioElement"), A0L);
            if (function0 != null) {
            }
            A072 = AbstractC23097Baf.A0R(C2LX.A0B(C2LX.A09(A072, str), true), new C58582Ss3(function0, function03, A0H2, str2, 13)).A01(new C61673Ad(C2LY.A0F, new C91134fFZ(10, function0, function03, function02)));
            C2LQ c2lq22 = C2LQ.A04;
            C1Z2 A0k22 = AbstractC23097Baf.A0k(z2 ? 4 : 8);
            if (z7) {
            }
            ArrayList A1142 = AnonymousClass001.A11();
            if (drawable != null) {
            }
            A1142.add(tw7);
            if (z3) {
            }
            i3 = 4;
            if (z3) {
            }
            enumC38281y32 = enumC38281y3;
            if (z7) {
            }
            if (num2 != null) {
            }
            num2 = null;
            C65054Vlt.A17(A17, 0);
            C65054Vlt.A17(l69, 1);
            C41230Kpg c41230Kpg2222 = new C41230Kpg();
            c41230Kpg2222.A05 = A17;
            c41230Kpg2222.A03 = l69;
            c41230Kpg2222.A01 = enumC38281y3;
            c41230Kpg2222.A02 = enumC38281y32;
            c41230Kpg2222.A00 = f;
            c41230Kpg2222.A04 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41230Kpg = c41230Kpg2222;
            A1142.add(c41230Kpg);
            C2LR c2lr22 = new C2LR(c1Yw, A0k22, null, null, null, c2lq22, null, null, null, A1142, false);
            if (!z7) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
