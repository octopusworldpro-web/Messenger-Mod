package X;

import android.content.res.Resources;
import android.text.Layout;
import android.util.Pair;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cNZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81512cNZ extends C1U5 {
    public static final InterfaceC44698MgB A07 = InterfaceC22611Fw.A00(A0J.A00);
    public static final C4E8 A08;
    public static final C4E8 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1423979c A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC81585cOn A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        Interpolator interpolator = EnumC132806mA.A06.value;
        A08 = new C52902mo(interpolator, 200);
        A09 = new C52902mo(interpolator, 150);
    }

    public C81512cNZ() {
        super("PlayerErrorStatePluginComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC24801Rh A08(C3E7 c3e7, Integer num, Integer num2) {
        C40871KjK c40871KjK;
        C57822wX.A01(114873);
        int intValue = num.intValue();
        if (intValue == 1) {
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.AHl;
            C40871KjK c40871KjK2 = new C40871KjK();
            c40871KjK2.A03 = c3e7;
            c40871KjK2.A04 = true;
            c40871KjK2.A00 = 2132023445;
            c40871KjK2.A01 = 2132023447;
            c40871KjK2.A02 = enumC95435gdG;
            c40871KjK = c40871KjK2;
        } else if (intValue == 0) {
            C40755KhR c40755KhR = new C40755KhR();
            c40755KhR.A00 = c3e7;
            c40755KhR.A02 = true;
            c40755KhR.A01 = num2;
            c40871KjK = c40755KhR;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            C40686KgJ c40686KgJ = new C40686KgJ();
            c40686KgJ.A00 = c3e7;
            c40686KgJ.A01 = true;
            c40871KjK = c40686KgJ;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40871KjK;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x027c, code lost:
    
        if (r7.A00 == X.EnumC81723cR1.A09) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02bb, code lost:
    
        if (r9 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f5, code lost:
    
        if (r7.A02 != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0182, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r14.A03, 72344244450378164L) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0184, code lost:
    
        r18 = r15.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01da, code lost:
    
        r18 = r19.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01d8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r14.A03, 72344244450312627L) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x025c, code lost:
    
        if (X.AnonymousClass001.A1T(r0) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0072, code lost:
    
        if (r12 == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02e2 A[Catch: all -> 0x02e7, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:20:0x0085, B:73:0x0200, B:105:0x029d, B:175:0x02e2), top: B:19:0x0085 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0263  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC44698MgB interfaceC44698MgB;
        Function0 c64008VNo;
        boolean z;
        boolean z2;
        InterfaceC84834Kh interfaceC84834Kh;
        String A0M;
        int i;
        C84597dJh c84597dJh;
        C2LQ c2lq;
        ArrayList A11;
        Integer num;
        C1HM A0F;
        Resources A04;
        int i2;
        EnumC81968cV6 enumC81968cV6;
        int ordinal;
        EnumC81968cV6 enumC81968cV62;
        boolean z3;
        C3E7 A0B;
        EnumC81968cV6 enumC81968cV63;
        Object invoke;
        C83904d5F A01;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C81581cOj c81581cOj = (C81581cOj) c25991Xn.A00();
        FbUserSession fbUserSession = this.A00;
        C203479zl c203479zl = this.A03;
        EnumC1423979c enumC1423979c = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        C79H c79h = this.A04;
        AbstractC81585cOn abstractC81585cOn = this.A05;
        boolean z4 = this.A06;
        EnumC1423979c enumC1423979c2 = c81581cOj.A01;
        C79O c79o = c81581cOj.A02;
        C83794d3A c83794d3A = c81581cOj.A03;
        boolean z5 = c81581cOj.A08;
        boolean z6 = c81581cOj.A0C;
        boolean z7 = c81581cOj.A09;
        boolean z8 = c81581cOj.A0B;
        int i3 = c81581cOj.A00;
        C81514cNc c81514cNc = c81581cOj.A05;
        C81629cPV c81629cPV = c81581cOj.A07;
        boolean z9 = c81581cOj.A0A;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0w(enumC1423979c);
        C65054Vlt.A0y(c79h);
        C65054Vlt.A11(enumC1423979c2);
        C65054Vlt.A17(c81514cNc, 16);
        C65054Vlt.A17(c81629cPV, 17);
        Object obj = null;
        Object obj2 = null;
        C395320w c395320w = new C395320w();
        boolean z10 = c203479zl != null && c203479zl.A04();
        if (!z6 && !z10) {
            EnumC1423979c enumC1423979c3 = EnumC1423979c.A04;
            c395320w.element = AnonymousClass001.A1U(enumC1423979c, enumC1423979c3);
            if (c203479zl != null) {
                if (playerOrigin != null) {
                    obj2 = C57822wX.A01(66255);
                    C189789Xi A0E = ((C9WW) obj2).A0E(fbUserSession, playerOrigin, c203479zl.A03());
                    if (A0E != null) {
                        c395320w.element = AnonymousClass001.A1U(A0E.Cy6(), enumC1423979c3);
                    }
                }
                if (c203479zl.A04()) {
                    interfaceC44698MgB = A07;
                    c64008VNo = new VOL(20, c395320w, enumC1423979c, c79o, c203479zl);
                    interfaceC44698MgB.GpR(c64008VNo);
                }
            }
            if (c83794d3A != null) {
            }
            if (c395320w.element) {
            }
            if (c25611Wa.A01 != null) {
            }
            if (z9) {
                c25611Wa.A0Q(new C55102rH(AbstractC166108Oq.A1b(false), Process.WAIT_RESULT_STOPPED), C81512cNZ.class);
            }
            return null;
        }
        c395320w.element = !z5 ? c79o == null : c79o == null || enumC1423979c == EnumC1423979c.A08;
        if (z10) {
            interfaceC44698MgB = A07;
            interfaceC44698MgB.EKK(new C58214SlT(26, enumC1423979c, c395320w, c79o, c203479zl, z8));
            if (c79o != null && enumC1423979c != EnumC1423979c.A04) {
                c64008VNo = new C64008VNo(enumC1423979c, c79o, 15);
                interfaceC44698MgB.GpR(c64008VNo);
            }
        }
        boolean z11 = c83794d3A != null;
        if ((c395320w.element || z8) && !z11) {
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(AbstractC166108Oq.A1b(false), Process.WAIT_RESULT_RUNNING), C81512cNZ.class);
            }
            if (z9 && c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(AbstractC166108Oq.A1b(false), Process.WAIT_RESULT_STOPPED), C81512cNZ.class);
            }
            return null;
        }
        if (c79o != null && abstractC81585cOn != null && (A01 = abstractC81585cOn.A01()) != null) {
            C65164Vnq c65164Vnq = new C65164Vnq(A01, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            C65164Vnq c65164Vnq2 = new C65164Vnq(A01, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            C65164Vnq c65164Vnq3 = new C65164Vnq(A01, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            Object obj3 = false;
            String str = A01.A05;
            if (str != null) {
                int hashCode = str.hashCode();
                if (hashCode != -1367595360) {
                    if (hashCode != 520637712) {
                        if (hashCode == 1414544869 && str.equals("UNIFIED_PLAYER_VDD")) {
                        }
                    } else if (str.equals("FB_SHORTS_IN_WATCH_TAB")) {
                        obj3 = c65164Vnq.invoke();
                    }
                } else if (str.equals("UNIFIED_PLAYER_VDD_IN_WARION")) {
                }
            }
            if (AnonymousClass001.A1T(obj3) && Arrays.asList(EnumC81968cV6.A0r, EnumC81968cV6.A0S, EnumC81968cV6.A1M, EnumC81968cV6.A1L, EnumC81968cV6.A1K).contains(c79o.A01) && !(!AbstractC51770PlM.A0p().A09("reels_interstitial"))) {
                return null;
            }
        }
        int i4 = i3 + 1;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(AnonymousClass001.A1W(i4), -2147483642), C81512cNZ.class);
        }
        if (z5 && c395320w.element && !z9) {
            if (obj2 == null) {
                obj2 = C57822wX.A01(66255);
            }
            ((C9WW) obj2).A0N();
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(AbstractC166108Oq.A1b(true), Process.WAIT_RESULT_STOPPED), C81512cNZ.class);
            }
        }
        if (i3 == 0) {
            c79h.Fvh(new A1K());
        }
        boolean A10 = AnonymousClass002.A10(abstractC81585cOn);
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
        C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.METADATA_FIELD_NUMBER);
        if (A10) {
            if (c83794d3A != null && c83794d3A.A02 && (enumC81968cV63 = c83794d3A.A01) != null) {
                int ordinal2 = enumC81968cV63.ordinal();
                if (ordinal2 == 71) {
                    invoke = c27630DwB.invoke();
                } else if (ordinal2 == 92) {
                    invoke = c27630DwB2.invoke();
                }
            }
            z = true;
            if (!z) {
                C27630DwB c27630DwB3 = new C27630DwB(fbUserSession, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                boolean z12 = true;
                if (c83794d3A != null && c83794d3A.A02) {
                    if (c83794d3A.A01 != EnumC81968cV6.A0T) {
                        z12 = false;
                    }
                    z12 = true;
                } else if (c79o == null || (enumC81968cV62 = c79o.A01) == null || !enumC81968cV62.retryable) {
                    z12 = false;
                } else if (c83794d3A != null) {
                    z12 = AnonymousClass001.A1T(c27630DwB3.invoke());
                }
                obj = C57822wX.A01(16607);
                Integer num2 = !((InterfaceC84834Kh) obj).isConnected() ? C0PC.A0C : z12 ? C0PC.A01 : C0PC.A00;
                boolean A1U = AnonymousClass001.A1U(num2, C0PC.A00);
                boolean z13 = (c79o == null || c203479zl == null) ? false : true;
                if (A1U) {
                    if (!z4) {
                        z3 = true;
                        Integer num3 = 2132023448;
                        if (z3) {
                            num3 = null;
                            A0B = c25611Wa.A0B(C81512cNZ.class, "PlayerErrorStatePluginComponent", -2118288641);
                        } else {
                            A0B = new C43582Lz(null, null, new C64177VUb(c203479zl, fbUserSession, 10));
                        }
                        C2LQ c2lq2 = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A012 = AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0Q(C23K.A0G(C23K.A0b(C1Yw.A02, true), AbstractC23095Bad.A00(EnumC38281y3.A0h, c25611Wa)), null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), "error_state_animation_transition_key");
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(A08(A0B, num2, num3));
                        return new C43342Ky(A012, null, null, null, c2lq2, c2lp, null, null, A112, false);
                    }
                    z2 = z13 ? false : true;
                }
                z3 = false;
                Integer num32 = 2132023448;
                if (z3) {
                }
                C2LQ c2lq22 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0122 = AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0Q(C23K.A0G(C23K.A0b(C1Yw.A02, true), AbstractC23095Bad.A00(EnumC38281y3.A0h, c25611Wa)), null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), "error_state_animation_transition_key");
                ArrayList A1122 = AnonymousClass001.A11();
                A1122.add(A08(A0B, num2, num32));
                return new C43342Ky(A0122, null, null, null, c2lq22, c2lp2, null, null, A1122, false);
            }
            Pair A0D = AbstractC166108Oq.A0D(c25611Wa.A0M(2132035949), c25611Wa.A0M(2132035950));
            if (obj == null) {
                obj = C57822wX.A01(16607);
            }
            interfaceC84834Kh = (InterfaceC84834Kh) obj;
            C65054Vlt.A0r(interfaceC84834Kh);
            boolean z14 = true;
            if (interfaceC84834Kh.isConnected()) {
                Resources A042 = c25611Wa.A04();
                A0D = AbstractC166108Oq.A0D(A042.getString(2132034078), A042.getString(2132034079));
            } else {
                if (c83794d3A != null) {
                    EnumC81968cV6 enumC81968cV64 = c83794d3A.A01;
                    if (c83794d3A.A02 && enumC81968cV64 != null) {
                        int ordinal3 = enumC81968cV64.ordinal();
                        if (ordinal3 == 71) {
                            A0D = AbstractC166108Oq.A0D(c25611Wa.A0M(2132041409), c25611Wa.A0M(2132041408));
                            z14 = false;
                        } else if (ordinal3 == 92) {
                            A0D = AbstractC166108Oq.A0D(c25611Wa.A0M(2132041406), "");
                        } else if (ordinal3 == 96 || ordinal3 == 95) {
                            A0D = AbstractC166108Oq.A0D(c25611Wa.A0M(ordinal3 != 96 ? 2132039067 : 2132039068), "");
                        }
                    }
                }
                if (c79o != null) {
                    EnumC81968cV6 enumC81968cV65 = c79o.A01;
                    switch (enumC81968cV65.ordinal()) {
                        case 11:
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080211841612L)) {
                                A0D = AbstractC166108Oq.A0D(c25611Wa.A0M(2132035949), c25611Wa.A0M(2132035950));
                                z14 = false;
                                break;
                            }
                            z14 = enumC81968cV65.retryable;
                            break;
                        case 17:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            A0M = c25611Wa.A0M(2132041411);
                            i = 2132035950;
                            A0D = AbstractC166108Oq.A0D(A0M, c25611Wa.A0M(i));
                            z14 = enumC81968cV65.retryable;
                            break;
                        case 18:
                        case 54:
                            A0M = c25611Wa.A0M(2132041405);
                            i = 2132037131;
                            A0D = AbstractC166108Oq.A0D(A0M, c25611Wa.A0M(i));
                            z14 = enumC81968cV65.retryable;
                            break;
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            A0M = c25611Wa.A0M(2132041411);
                            i = 2132041404;
                            A0D = AbstractC166108Oq.A0D(A0M, c25611Wa.A0M(i));
                            z14 = enumC81968cV65.retryable;
                            break;
                        default:
                            z14 = enumC81968cV65.retryable;
                            break;
                    }
                }
                z14 = false;
            }
            c84597dJh = new C84597dJh();
            c84597dJh.A00 = A0D;
            c84597dJh.A01 = z14;
            c2lq = C2LQ.A04;
            C2LP c2lp3 = C2LP.A02;
            C1Yw A013 = AbstractC90324f0.A01(c25611Wa, C23K.A0G(AbstractC46112Zk.A0U(C23K.A0b(C1Yw.A02, true), EnumC46312aI.A03), AbstractC23095Bad.A00(EnumC38281y3.A1M, c25611Wa)), "error_state_animation_transition_key");
            A11 = AnonymousClass001.A11();
            KPC kpc = new KPC(c25611Wa);
            kpc.A00 = EnumC41767L3z.A04;
            num = C0PC.A01;
            kpc.A0C = num;
            kpc.A0Z(Layout.Alignment.ALIGN_CENTER);
            Pair pair = c84597dJh.A00;
            kpc.A09 = (CharSequence) pair.first;
            C42984Los c42984Los = new C42984Los();
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1q;
            c42984Los.A02(enumC38281y3);
            L5J l5j = L5J.A02;
            c42984Los.A03(l5j);
            kpc.A0e(c42984Los);
            C42984Los c42984Los2 = new C42984Los();
            c42984Los2.A02(enumC38281y3);
            c42984Los2.A03(l5j);
            kpc.A0d(c42984Los2);
            kpc.A07 = (CharSequence) pair.second;
            C55372rp c55372rp = kpc.A0I;
            ((C2L4) c55372rp).A02 = c2lq;
            ((C2L4) c55372rp).A03 = c2lq;
            kpc.A0P(C2LD.A06, 16.0f);
            kpc.A0P(C2LD.A07, 16.0f);
            A0F = kpc.A0F(AbstractC82641ciM.A00);
            if (A0F != null) {
                A11.add(A0F);
            }
            if (c84597dJh.A01 && !z2) {
                C3E7 A0B2 = c25611Wa.A0B(C81512cNZ.class, "PlayerErrorStatePluginComponent", -2118288641);
                if (c83794d3A != null && c83794d3A.A02 && (enumC81968cV6 = c83794d3A.A01) != null) {
                    ordinal = enumC81968cV6.ordinal();
                    if (ordinal != 92) {
                        A04 = c25611Wa.A04();
                        i2 = 2132021766;
                    } else if (ordinal == 96 || ordinal == 95) {
                        A04 = c25611Wa.A04();
                        i2 = 2132021767;
                    }
                    String string = A04.getString(i2);
                    C65054Vlt.A16(string);
                    A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, C5N9.A0Z(C2LC.A0F())).A0J(c2lq), C0PC.A0C, num, C0PC.A00, string, null, new C58072Sj8(A0B2, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), false, true, false));
                }
                A04 = c25611Wa.A04();
                i2 = 2132037207;
                String string2 = A04.getString(i2);
                C65054Vlt.A16(string2);
                A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, C5N9.A0Z(C2LC.A0F())).A0J(c2lq), C0PC.A0C, num, C0PC.A00, string2, null, new C58072Sj8(A0B2, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), false, true, false));
            }
            return new C43342Ky(A013, null, null, null, c2lq, c2lp3, null, null, A11, false);
        }
        z = false;
        if (!z) {
        }
        Pair A0D2 = AbstractC166108Oq.A0D(c25611Wa.A0M(2132035949), c25611Wa.A0M(2132035950));
        if (obj == null) {
        }
        interfaceC84834Kh = (InterfaceC84834Kh) obj;
        C65054Vlt.A0r(interfaceC84834Kh);
        boolean z142 = true;
        if (interfaceC84834Kh.isConnected()) {
        }
        c84597dJh = new C84597dJh();
        c84597dJh.A00 = A0D2;
        c84597dJh.A01 = z142;
        c2lq = C2LQ.A04;
        C2LP c2lp32 = C2LP.A02;
        C1Yw A0132 = AbstractC90324f0.A01(c25611Wa, C23K.A0G(AbstractC46112Zk.A0U(C23K.A0b(C1Yw.A02, true), EnumC46312aI.A03), AbstractC23095Bad.A00(EnumC38281y3.A1M, c25611Wa)), "error_state_animation_transition_key");
        A11 = AnonymousClass001.A11();
        KPC kpc2 = new KPC(c25611Wa);
        kpc2.A00 = EnumC41767L3z.A04;
        num = C0PC.A01;
        kpc2.A0C = num;
        kpc2.A0Z(Layout.Alignment.ALIGN_CENTER);
        Pair pair2 = c84597dJh.A00;
        kpc2.A09 = (CharSequence) pair2.first;
        C42984Los c42984Los3 = new C42984Los();
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1q;
        c42984Los3.A02(enumC38281y32);
        L5J l5j2 = L5J.A02;
        c42984Los3.A03(l5j2);
        kpc2.A0e(c42984Los3);
        C42984Los c42984Los22 = new C42984Los();
        c42984Los22.A02(enumC38281y32);
        c42984Los22.A03(l5j2);
        kpc2.A0d(c42984Los22);
        kpc2.A07 = (CharSequence) pair2.second;
        C55372rp c55372rp2 = kpc2.A0I;
        ((C2L4) c55372rp2).A02 = c2lq;
        ((C2L4) c55372rp2).A03 = c2lq;
        kpc2.A0P(C2LD.A06, 16.0f);
        kpc2.A0P(C2LD.A07, 16.0f);
        A0F = kpc2.A0F(AbstractC82641ciM.A00);
        if (A0F != null) {
        }
        if (c84597dJh.A01) {
            C3E7 A0B22 = c25611Wa.A0B(C81512cNZ.class, "PlayerErrorStatePluginComponent", -2118288641);
            if (c83794d3A != null) {
                ordinal = enumC81968cV6.ordinal();
                if (ordinal != 92) {
                }
                String string22 = A04.getString(i2);
                C65054Vlt.A16(string22);
                A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, C5N9.A0Z(C2LC.A0F())).A0J(c2lq), C0PC.A0C, num, C0PC.A00, string22, null, new C58072Sj8(A0B22, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), false, true, false));
            }
            A04 = c25611Wa.A04();
            i2 = 2132037207;
            String string222 = A04.getString(i2);
            C65054Vlt.A16(string222);
            A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, C5N9.A0Z(C2LC.A0F())).A0J(c2lq), C0PC.A0C, num, C0PC.A00, string222, null, new C58072Sj8(A0B22, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), false, true, false));
        }
        return new C43342Ky(A0132, null, null, null, c2lq, c2lp32, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C81581cOj();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C52862mk A05 = C1XH.A05(C1XH.A04, "error_state_animation_transition_key");
        C4JP c4jp = AbstractC47012bX.A00;
        A05.A04(c4jp);
        A05.A01(0.0f);
        A05.A03(A08);
        A05.A04(c4jp);
        A05.A02(0.0f);
        A05.A03(A09);
        return A05;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -2118288641) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            C81512cNZ c81512cNZ = (C81512cNZ) c4e3;
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                c25991Xn = c25611Wa.A0F();
            }
            C81581cOj c81581cOj = (C81581cOj) c25991Xn.A00();
            C203479zl c203479zl = c81512cNZ.A03;
            C79H c79h = c81512cNZ.A04;
            PlayerOrigin playerOrigin = c81512cNZ.A01;
            C79O c79o = c81581cOj.A02;
            C83794d3A c83794d3A = c81581cOj.A03;
            C65054Vlt.A0v(c79h);
            C65054Vlt.A10(c83794d3A);
            boolean A10 = AnonymousClass002.A10(c79o);
            boolean z = c83794d3A.A02 && (c83794d3A.A01 == EnumC81968cV6.A0T || c83794d3A.A00 == EnumC81723cR1.A09);
            if (!A10 && !z) {
                return null;
            }
            c83794d3A.A02 = false;
            if (c83794d3A.A00 == EnumC81723cR1.A09) {
                C7RX.A0Q.set(C7RY.IGNORE);
            }
            EnumC1423979c enumC1423979c = EnumC1423979c.A03;
            boolean z2 = c203479zl != null && c203479zl.A04();
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{enumC1423979c, Boolean.valueOf(z2)}, 0), C81512cNZ.class, "updateState:PlayerErrorStatePluginComponent.updatePlayerState");
            }
            if (c203479zl != null && playerOrigin != null) {
                C9WW c9ww = (C9WW) C57822wX.A01(66255);
                FbUserSession fbUserSession = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession);
                C189789Xi A0E = c9ww.A0E(fbUserSession, playerOrigin, c203479zl.A03());
                c79h.Fvh(new A1F(EnumC128896eS.A0F, A0E != null ? A0E.Bda() : 0));
                return null;
            }
        } else {
            if (i == -1048037474) {
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            }
            if (i == -945785181) {
                throw AnonymousClass001.A0V("next");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C81581cOj c81581cOj = (C81581cOj) abstractC614739f;
        C83853d48 c83853d48 = null;
        C86908dyI c86908dyI = null;
        FbUserSession fbUserSession = this.A00;
        C79H c79h = this.A04;
        EnumC1423979c enumC1423979c = this.A02;
        PlayerOrigin playerOrigin = this.A01;
        C203479zl c203479zl = this.A03;
        AbstractC81585cOn abstractC81585cOn = this.A05;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 14);
        C65054Vlt.A17(c79h, 15);
        C65054Vlt.A17(enumC1423979c, 16);
        boolean z = false;
        C83794d3A c83794d3A = new C83794d3A();
        c83794d3A.A02 = false;
        c83794d3A.A01 = null;
        c83794d3A.A00 = null;
        if (c203479zl != null && c203479zl.A04()) {
            z = true;
        }
        C81629cPV c81629cPV = new C81629cPV(c25611Wa, z);
        c79h.G2I(c81629cPV);
        C81514cNc c81514cNc = new C81514cNc(c25611Wa, 4);
        c79h.G2I(c81514cNc);
        if (abstractC81585cOn != null && abstractC81585cOn.A06()) {
            c83853d48 = new C83853d48(1, playerOrigin, abstractC81585cOn, c25611Wa, fbUserSession);
            c79h.G2I(c83853d48);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36312080211710538L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36312080207581727L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(36312080211317320L);
        if (mobileConfigUnsafeContext.BJN(36312453839852913L)) {
            String A03 = c203479zl != null ? c203479zl.A03() : null;
            c86908dyI = new C86908dyI(A03, new VO4(fbUserSession, playerOrigin, A03, 22), new C80156byr(c25611Wa, 14));
            c79h.G2I(c86908dyI.A01);
            c79h.G2I(c86908dyI.A02);
            C400123c c400123c = c25611Wa.A0C;
            if (c400123c != null) {
                C86908dyI.A00(c400123c.A01, c79h, c86908dyI, C91065fEQ.A00);
            }
        }
        c81581cOj.A01 = enumC1423979c;
        c81581cOj.A02 = null;
        c81581cOj.A07 = c81629cPV;
        c81581cOj.A05 = c81514cNc;
        c81581cOj.A04 = c83853d48;
        c81581cOj.A0B = false;
        c81581cOj.A00 = 0;
        c81581cOj.A03 = c83794d3A;
        c81581cOj.A08 = BJN;
        c81581cOj.A0C = BJN2;
        c81581cOj.A09 = BJN3;
        c81581cOj.A0A = false;
        c81581cOj.A06 = c86908dyI;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
