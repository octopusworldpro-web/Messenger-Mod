package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.groupmembersectionheader.GroupMembersSectionHeader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.MLo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43979MLo implements InterfaceC44584MeJ {
    public int A00;
    public InterfaceC44690Mg2 A01;
    public C104902juo A02;

    /* JADX WARN: Code restructure failed: missing block: B:1107:0x0f39, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1053;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1127:0x0fc9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1053;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0f74, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x02c4, code lost:
    
        if (r0.booleanValue() != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x03db, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319665092705523L) == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x07bb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L509;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        long j;
        int i;
        int i2;
        C42624Lgt c42624Lgt;
        long j2;
        int i3;
        boolean A00;
        Boolean bool;
        Boolean A002;
        int i4;
        boolean A003;
        Boolean bool2;
        Boolean A004;
        int i5;
        boolean A005;
        Boolean bool3;
        Boolean A006;
        int i6;
        Boolean A007;
        boolean A01;
        Boolean A008;
        ImmutableList immutableList;
        int i7;
        Boolean A009;
        Context context;
        GroupMembersSectionHeader groupMembersSectionHeader;
        Object obj3;
        Boolean A0010;
        int i8;
        Boolean A0011;
        boolean A012;
        Boolean A0012;
        int i9;
        Boolean A0013;
        boolean A013;
        Boolean A0014;
        int i10;
        Boolean A0015;
        boolean A014;
        Boolean A0016;
        int i11;
        Boolean A0017;
        boolean A015;
        Boolean A0018;
        int i12;
        Boolean A0019;
        boolean A016;
        Boolean A0020;
        int i13;
        Boolean A0021;
        Context context2;
        CustomizationSectionHeaderImplementation customizationSectionHeaderImplementation;
        Object obj4;
        Boolean A0022;
        int i14;
        Boolean A0023;
        boolean A017;
        Boolean A0024;
        int i15;
        Boolean A0025;
        boolean A018;
        Boolean A0026;
        long j3;
        int i16;
        boolean A0027;
        Boolean bool4;
        Boolean A0028;
        int i17;
        boolean A0029;
        Boolean bool5;
        Boolean A0030;
        int i18;
        boolean A0031;
        Boolean bool6;
        Boolean A0032;
        int i19;
        boolean A0033;
        Boolean bool7;
        Boolean A0034;
        int i20;
        int i21;
        boolean booleanValue;
        Boolean bool8;
        Boolean A0035;
        int i22;
        boolean A0036;
        Boolean bool9;
        Boolean A0037;
        int i23;
        boolean A0038;
        Boolean bool10;
        Boolean A0039;
        Context context3;
        int i24;
        int i25;
        Boolean A0040;
        Object obj5;
        int i26;
        boolean A0041;
        Boolean bool11;
        Boolean A0042;
        int i27;
        boolean A0043;
        Boolean bool12;
        Boolean A0044;
        int i28;
        boolean A0045;
        Boolean bool13;
        Boolean A0046;
        MN2 mn2;
        int i29;
        int i30;
        boolean booleanValue2;
        Boolean bool14;
        Boolean A0047;
        C42965LoZ c42965LoZ = (C42965LoZ) obj;
        C65054Vlt.A17(c42965LoZ, 0);
        C104902juo c104902juo = this.A02;
        C42233LTi c42233LTi = (C42233LTi) AbstractC32261lZ.A00(AbstractC213419v.A00(2280), "SectionHeaders", new Object[]{c104902juo.A00, c104902juo.A09, this.A01, c104902juo.A0C.A01, c42965LoZ.A08, c104902juo.A03, c42965LoZ.A00});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i31 = this.A00;
        LHD lhd = c42233LTi.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lhd.A07;
        c32381lm.A05("messaging.threadsettings.sectionheader.SectionHeaderInterfaceSpec", "getSectionHeader");
        try {
            try {
                try {
                    if (i31 == 9) {
                        if (lhd.A0R == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = lhd.A07;
                            c32381lm2.A02("messaging.cutover.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll = lhd.A06;
                                    if (c32371ll == null || (A0047 = c32371ll.A00("com.facebook.messaging.cutover.plugins.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = lhd.A02;
                                        if ((interfaceC27360Dr9 == null || (bool14 = interfaceC27360Dr9.EWM("com.facebook.messaging.cutover.plugins.threadsettings.sectionheader.CutoverThreadsettingsSectionheaderKillSwitch")) == null) && ((i30 = AbstractC41881L8u.A00) != (i29 = AbstractC32261lZ.A00) || (bool14 = AbstractC41881L8u.A01) == null)) {
                                            if (AbstractC41881L8u.A01 == null || i30 != i29) {
                                                A18.getAndIncrement();
                                                c32381lm2.A03("messaging.cutover.threadsettings.sectionheader.CutoverThreadsettingsSectionheaderKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC41881L8u.A01 = true;
                                                        AbstractC41881L8u.A00 = i29;
                                                    } finally {
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue2 = AbstractC41881L8u.A01.booleanValue();
                                        }
                                        booleanValue2 = bool14.booleanValue();
                                    } else {
                                        booleanValue2 = A0047.booleanValue();
                                    }
                                    lhd.A0R = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    i2 = 2;
                                    C15700sj.A0U(i2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                lhd.A0R = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (lhd.A0R != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.cutover.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader", "getSectionHeader");
                            Context context4 = lhd.A00;
                            C65054Vlt.A17(context4, 0);
                            c42624Lgt = new C42624Lgt(null, null, context4.getString(2132040623));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 1) {
                        if (lhd.A0Z == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = lhd.A07;
                            String A0048 = AbstractC166098Op.A00(60);
                            c32381lm3.A02("messaging.threadsettings.core.sectionheader.moreactions.MoreActionsSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll2 = lhd.A06;
                                    if (c32371ll2 == null || (A0046 = c32371ll2.A00("com.facebook.messaging.threadsettings.plugins.core.sectionheader.moreactions.MoreActionsSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = lhd.A02;
                                        if ((interfaceC27360Dr92 == null || (bool13 = interfaceC27360Dr92.EWM(A0048)) == null) && (AbstractC42210LSl.A00 != (i28 = AbstractC32261lZ.A00) || (bool13 = AbstractC42210LSl.A01) == null)) {
                                            A0045 = AbstractC42210LSl.A00(c32381lm3, A18, i28);
                                        }
                                        A0045 = bool13.booleanValue();
                                    } else {
                                        A0045 = A0046.booleanValue();
                                    }
                                    lhd.A0Z = A0045 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    i2 = 2;
                                    C15700sj.A0U(i2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                lhd.A0Z = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (lhd.A0Z != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.sectionheader.moreactions.MoreActionsSectionHeader", "getSectionHeader");
                            Context context5 = lhd.A00;
                            C65054Vlt.A17(context5, 0);
                            c42624Lgt = new C42624Lgt(null, null, context5.getString(2132040671));
                            j2 = 4;
                        }
                        return null;
                    }
                    if (i31 == 23) {
                        if (lhd.A0X == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = lhd.A07;
                            String A0049 = AbstractC166098Op.A00(60);
                            c32381lm4.A02("messaging.threadsettings.core.sectionheader.action.ActionsSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll3 = lhd.A06;
                                    if (c32371ll3 == null || (A0044 = c32371ll3.A00("com.facebook.messaging.threadsettings.plugins.core.sectionheader.action.ActionsSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = lhd.A02;
                                        if ((interfaceC27360Dr93 == null || (bool12 = interfaceC27360Dr93.EWM(A0049)) == null) && (AbstractC42210LSl.A00 != (i27 = AbstractC32261lZ.A00) || (bool12 = AbstractC42210LSl.A01) == null)) {
                                            A0043 = AbstractC42210LSl.A00(c32381lm4, A18, i27);
                                        }
                                        A0043 = bool12.booleanValue();
                                    } else {
                                        A0043 = A0044.booleanValue();
                                    }
                                    lhd.A0X = A0043 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    i2 = 2;
                                    C15700sj.A0U(i2);
                                    throw th;
                                }
                            } catch (Exception e4) {
                                lhd.A0X = AbstractC32261lZ.A03;
                                throw e4;
                            }
                        }
                        if (lhd.A0X != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.sectionheader.action.ActionsSectionHeader", "getSectionHeader");
                            Context context6 = lhd.A00;
                            C65054Vlt.A17(context6, 0);
                            c42624Lgt = new C42624Lgt(null, null, context6.getString(2132040499));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 24) {
                        if (lhd.A0Y == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = lhd.A07;
                            String A0050 = AbstractC166098Op.A00(60);
                            c32381lm5.A02("messaging.threadsettings.core.sectionheader.chatinfo.ChatInfoSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll4 = lhd.A06;
                                    if (c32371ll4 == null || (A0042 = c32371ll4.A00("com.facebook.messaging.threadsettings.plugins.core.sectionheader.chatinfo.ChatInfoSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = lhd.A02;
                                        if ((interfaceC27360Dr94 == null || (bool11 = interfaceC27360Dr94.EWM(A0050)) == null) && (AbstractC42210LSl.A00 != (i26 = AbstractC32261lZ.A00) || (bool11 = AbstractC42210LSl.A01) == null)) {
                                            A0041 = AbstractC42210LSl.A00(c32381lm5, A18, i26);
                                        }
                                        A0041 = bool11.booleanValue();
                                    } else {
                                        A0041 = A0042.booleanValue();
                                    }
                                    lhd.A0Y = A0041 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    lhd.A0Y = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                i2 = 2;
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0Y != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.sectionheader.chatinfo.ChatInfoSectionHeader", "getSectionHeader");
                            Context context7 = lhd.A00;
                            C65054Vlt.A17(context7, 0);
                            c42624Lgt = new C42624Lgt(null, null, context7.getString(2132040544));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    i2 = 2;
                    if (i31 == 2) {
                        if (lhd.A0T == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm6 = lhd.A07;
                            c32381lm6.A02("messaging.groups.core.threadsettingssectionheader.GroupsSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll5 = lhd.A06;
                                    if (c32371ll5 == null || (r0 = c32371ll5.A00("com.facebook.messaging.groups.plugins.core.threadsettingssectionheader.GroupsSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = lhd.A02;
                                        if ((((interfaceC27360Dr95 == null || (A0040 = interfaceC27360Dr95.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A0040 = AbstractC23626Bln.A00((i25 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm6, A18, i25) : A0040.booleanValue()) && lhd.A05 != null) {
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    lhd.A0T = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    lhd.A0T = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0T != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettingssectionheader.GroupsSectionHeader", "getSectionHeader");
                            ThreadSummary threadSummary = lhd.A05;
                            LVL lvl = (LVL) AbstractC57802wV.A02(131487);
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0O();
                            }
                            if (AbstractC53152nE.A08(threadSummary) || AbstractC53152nE.A07(threadSummary)) {
                                context3 = lvl.A00;
                                i24 = 2132040590;
                            } else {
                                context3 = lvl.A00;
                                i24 = 2132040591;
                            }
                            c42624Lgt = new C42624Lgt(null, null, context3.getString(i24));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 4) {
                        if (lhd.A0a == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm7 = lhd.A07;
                            String A0051 = AbstractC166098Op.A00(60);
                            c32381lm7.A02("messaging.threadsettings.core.sectionheader.privacy.PrivacySectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll6 = lhd.A06;
                                    if (c32371ll6 == null || (A0039 = c32371ll6.A00("com.facebook.messaging.threadsettings.plugins.core.sectionheader.privacy.PrivacySectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = lhd.A02;
                                        if ((interfaceC27360Dr96 == null || (bool10 = interfaceC27360Dr96.EWM(A0051)) == null) && (AbstractC42210LSl.A00 != (i23 = AbstractC32261lZ.A00) || (bool10 = AbstractC42210LSl.A01) == null)) {
                                            A0038 = AbstractC42210LSl.A00(c32381lm7, A18, i23);
                                        }
                                        A0038 = bool10.booleanValue();
                                    } else {
                                        A0038 = A0039.booleanValue();
                                    }
                                    lhd.A0a = A0038 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    lhd.A0a = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                i2 = 2;
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0a != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsettings.core.sectionheader.privacy.PrivacySectionHeader", "getSectionHeader");
                            Context context8 = lhd.A00;
                            FbUserSession fbUserSession = lhd.A01;
                            C65054Vlt.A17(context8, 0);
                            C65054Vlt.A14(fbUserSession);
                            int i32 = KDD.A1W(fbUserSession) ? 2132040694 : 2132040695;
                            c42624Lgt = new C42624Lgt(null, null, context8.getString(i32));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 5) {
                        if (lhd.A0Q == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm8 = lhd.A07;
                            String A0052 = AbstractC102362j4a.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                            c32381lm8.A02("messaging.customthreads.threadsettings.sectionheader.CustomizationSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll7 = lhd.A06;
                                    if (c32371ll7 == null || (A0037 = c32371ll7.A00("com.facebook.messaging.customthreads.plugins.threadsettings.sectionheader.CustomizationSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = lhd.A02;
                                        if ((interfaceC27360Dr97 == null || (bool9 = interfaceC27360Dr97.EWM(A0052)) == null) && (LSE.A00 != (i22 = AbstractC32261lZ.A00) || (bool9 = LSE.A01) == null)) {
                                            A0036 = LSE.A00(c32381lm8, A18, i22);
                                        }
                                        A0036 = bool9.booleanValue();
                                    } else {
                                        A0036 = A0037.booleanValue();
                                    }
                                    lhd.A0Q = A0036 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    i2 = 2;
                                    C15700sj.A0U(i2);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                lhd.A0Q = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (lhd.A0Q != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.threadsettings.sectionheader.CustomizationSectionHeader", "getSectionHeader");
                            Context context9 = lhd.A00;
                            C65054Vlt.A17(context9, 0);
                            c42624Lgt = new C42624Lgt(null, null, context9.getString(2132040558));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 6) {
                        if (lhd.A0U == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm9 = lhd.A07;
                                c32381lm9.A02("messaging.pagesurface.core.threadsettingssectionheader.AboutSectionHeader");
                                try {
                                    C32371ll c32371ll8 = lhd.A06;
                                    if (c32371ll8 == null || (A0035 = c32371ll8.A00("com.facebook.messaging.pagesurface.plugins.core.threadsettingssectionheader.AboutSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = lhd.A02;
                                        if ((interfaceC27360Dr98 == null || (bool8 = interfaceC27360Dr98.EWM("com.facebook.messaging.pagesurface.plugins.core.PagesurfaceCoreKillSwitch")) == null) && ((i21 = L9A.A00) != (i20 = AbstractC32261lZ.A00) || (bool8 = L9A.A01) == null)) {
                                            if (L9A.A01 == null || i21 != i20) {
                                                A18.getAndIncrement();
                                                c32381lm9.A03("messaging.pagesurface.core.PagesurfaceCoreKillSwitch");
                                                try {
                                                    try {
                                                        L9A.A01 = true;
                                                        L9A.A00 = i20;
                                                    } catch (Exception e9) {
                                                        throw e9;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = L9A.A01.booleanValue();
                                        }
                                        booleanValue = bool8.booleanValue();
                                    } else {
                                        booleanValue = A0035.booleanValue();
                                    }
                                    lhd.A0U = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e10) {
                                    lhd.A0U = AbstractC32261lZ.A03;
                                    throw e10;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                i2 = 2;
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0U != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.pagesurface.core.threadsettingssectionheader.AboutSectionHeader", "getSectionHeader");
                            Context context10 = lhd.A00;
                            C65054Vlt.A17(context10, 0);
                            c42624Lgt = new C42624Lgt(null, null, context10.getString(2132040686));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 12) {
                        if (lhd.A0L == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm10 = lhd.A07;
                            c32381lm10.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.aboutbusinessheader.AboutBusinessSectionHeader");
                            try {
                                try {
                                    C32371ll c32371ll9 = lhd.A06;
                                    if (c32371ll9 == null || (A0034 = c32371ll9.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.aboutbusinessheader.AboutBusinessSectionHeader")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = lhd.A02;
                                        if ((interfaceC27360Dr99 == null || (bool7 = interfaceC27360Dr99.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i19 = AbstractC32261lZ.A00) || (bool7 = AbstractC23531Bjn.A01) == null)) {
                                            A0033 = AbstractC23531Bjn.A00(c32381lm10, A18, i19);
                                        }
                                        A0033 = bool7.booleanValue();
                                    } else {
                                        A0033 = A0034.booleanValue();
                                    }
                                    lhd.A0L = A0033 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e11) {
                                    lhd.A0L = AbstractC32261lZ.A03;
                                    throw e11;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                i2 = 2;
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0L != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.aboutbusinessheader.AboutBusinessSectionHeader", "getSectionHeader");
                            Context context11 = lhd.A00;
                            C65054Vlt.A17(context11, 0);
                            c42624Lgt = new C42624Lgt(null, null, context11.getString(2132040496));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    if (i31 == 8) {
                        if (lhd.A0K == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm11 = lhd.A07;
                            String A0053 = AbstractC102362j4a.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                            c32381lm11.A02("messaging.business.ads.orderhistory.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation");
                            try {
                                try {
                                    C32371ll c32371ll10 = lhd.A06;
                                    if (c32371ll10 == null || (A0032 = c32371ll10.A00("com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = lhd.A02;
                                        if ((interfaceC27360Dr910 == null || (bool6 = interfaceC27360Dr910.EWM(A0053)) == null) && (AbstractC42189LRq.A00 != (i18 = AbstractC32261lZ.A00) || (bool6 = AbstractC42189LRq.A01) == null)) {
                                            A0031 = AbstractC42189LRq.A00(c32381lm11, A18, i18);
                                        }
                                        A0031 = bool6.booleanValue();
                                    } else {
                                        A0031 = A0032.booleanValue();
                                    }
                                    lhd.A0K = A0031 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e12) {
                                    lhd.A0K = AbstractC32261lZ.A03;
                                    throw e12;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                i2 = 2;
                                C15700sj.A0U(i2);
                                throw th;
                            }
                        }
                        if (lhd.A0K != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.ads.orderhistory.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation", "getSectionHeader");
                            Context context12 = lhd.A00;
                            C65054Vlt.A17(context12, 0);
                            c42624Lgt = new C42624Lgt(null, null, context12.getString(2132040685));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return null;
                    }
                    try {
                        try {
                            if (i31 == 10) {
                                if (lhd.A0M == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm12 = lhd.A07;
                                    c32381lm12.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.photosheader.PhotosSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll11 = lhd.A06;
                                            if (c32371ll11 == null || (A0030 = c32371ll11.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosheader.PhotosSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr911 = lhd.A02;
                                                if ((interfaceC27360Dr911 == null || (bool5 = interfaceC27360Dr911.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i17 = AbstractC32261lZ.A00) || (bool5 = AbstractC23531Bjn.A01) == null)) {
                                                    A0029 = AbstractC23531Bjn.A00(c32381lm12, A18, i17);
                                                }
                                                A0029 = bool5.booleanValue();
                                            } else {
                                                A0029 = A0030.booleanValue();
                                            }
                                            lhd.A0M = A0029 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th11) {
                                            th = th11;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        lhd.A0M = AbstractC32261lZ.A03;
                                        throw e13;
                                    }
                                }
                                if (lhd.A0M != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.photosheader.PhotosSectionHeader", "getSectionHeader");
                                    FbUserSession fbUserSession2 = lhd.A01;
                                    Context context13 = lhd.A00;
                                    ThreadKey threadKey = lhd.A04;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A14(context13);
                                    C65054Vlt.A17(threadKey, 2);
                                    String string = context13.getString(2132040701);
                                    String string2 = context13.getString(2132040707);
                                    ViewOnClickListenerC43323LyM viewOnClickListenerC43323LyM = new ViewOnClickListenerC43323LyM();
                                    viewOnClickListenerC43323LyM.A00 = context13;
                                    viewOnClickListenerC43323LyM.A01 = fbUserSession2;
                                    viewOnClickListenerC43323LyM.A03 = threadKey;
                                    viewOnClickListenerC43323LyM.A02 = C57762wR.A00(196843);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42624Lgt = new C42624Lgt(viewOnClickListenerC43323LyM, string2, string);
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j3, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                return null;
                            }
                            if (i31 == 17) {
                                if (lhd.A0N == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm13 = lhd.A07;
                                    c32381lm13.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.productsheader.ProductsSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll12 = lhd.A06;
                                            if (c32371ll12 == null || (A0028 = c32371ll12.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsheader.ProductsSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr912 = lhd.A02;
                                                if ((interfaceC27360Dr912 == null || (bool4 = interfaceC27360Dr912.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i16 = AbstractC32261lZ.A00) || (bool4 = AbstractC23531Bjn.A01) == null)) {
                                                    A0027 = AbstractC23531Bjn.A00(c32381lm13, A18, i16);
                                                }
                                                A0027 = bool4.booleanValue();
                                            } else {
                                                A0027 = A0028.booleanValue();
                                            }
                                            lhd.A0N = A0027 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e14) {
                                        lhd.A0N = AbstractC32261lZ.A03;
                                        throw e14;
                                    }
                                }
                                if (lhd.A0N != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.productsheader.ProductsSectionHeader", "getSectionHeader");
                                    Context context14 = lhd.A00;
                                    ThreadKey threadKey2 = lhd.A04;
                                    FbUserSession fbUserSession3 = lhd.A01;
                                    C65054Vlt.A17(context14, 0);
                                    C65054Vlt.A14(threadKey2);
                                    C65054Vlt.A17(fbUserSession3, 2);
                                    String string3 = context14.getString(2132040698);
                                    String string4 = context14.getString(2132040707);
                                    ViewOnClickListenerC43326LyP viewOnClickListenerC43326LyP = new ViewOnClickListenerC43326LyP();
                                    viewOnClickListenerC43326LyP.A00 = context14;
                                    viewOnClickListenerC43326LyP.A01 = fbUserSession3;
                                    viewOnClickListenerC43326LyP.A04 = threadKey2;
                                    viewOnClickListenerC43326LyP.A03 = AbstractC21971Cx.A01(fbUserSession3, 82207);
                                    viewOnClickListenerC43326LyP.A02 = C57762wR.A00(196843);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42624Lgt = new C42624Lgt(viewOnClickListenerC43326LyP, string4, string3);
                                    j3 = 4;
                                }
                            } else if (i31 == 13) {
                                if (lhd.A0O == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm14 = lhd.A07;
                                    c32381lm14.A02("messaging.communitymessaging.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll13 = lhd.A06;
                                            if (c32371ll13 == null || (A0026 = c32371ll13.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr913 = lhd.A02;
                                                A018 = ((interfaceC27360Dr913 == null || (A0025 = interfaceC27360Dr913.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A0025 = AbstractC42790Lkr.A00((i15 = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm14, A18, i15) : A0025.booleanValue();
                                            } else {
                                                A018 = A0026.booleanValue();
                                            }
                                            lhd.A0O = A018 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th13) {
                                            th = th13;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e15) {
                                        lhd.A0O = AbstractC32261lZ.A03;
                                        throw e15;
                                    }
                                }
                                if (lhd.A0O != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader", "getSectionHeader");
                                    Context context15 = lhd.A00;
                                    C65054Vlt.A17(context15, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context15.getString(2132021264));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 14) {
                                if (lhd.A0P == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm15 = lhd.A07;
                                    c32381lm15.A02("messaging.communitymessaging.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll14 = lhd.A06;
                                            if (c32371ll14 == null || (A0024 = c32371ll14.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr914 = lhd.A02;
                                                A017 = ((interfaceC27360Dr914 == null || (A0023 = interfaceC27360Dr914.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A0023 = AbstractC42790Lkr.A00((i14 = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm15, A18, i14) : A0023.booleanValue();
                                            } else {
                                                A017 = A0024.booleanValue();
                                            }
                                            lhd.A0P = A017 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th14) {
                                            th = th14;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e16) {
                                        lhd.A0P = AbstractC32261lZ.A03;
                                        throw e16;
                                    }
                                }
                                if (lhd.A0P != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader", "getSectionHeader");
                                    Context context16 = lhd.A00;
                                    C65054Vlt.A17(context16, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context16.getString(2132036385));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 16) {
                                if (lhd.A0V == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm16 = lhd.A07;
                                    c32381lm16.A02("messaging.publicchats.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation");
                                    try {
                                        try {
                                            C32371ll c32371ll15 = lhd.A06;
                                            if (c32371ll15 == null || (A0022 = c32371ll15.A00("com.facebook.messaging.publicchats.plugins.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr915 = lhd.A02;
                                                if (((interfaceC27360Dr915 == null || (A0021 = interfaceC27360Dr915.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A0021 = AbstractC42798Lkz.A00((i13 = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm16, A18, i13) : A0021.booleanValue()) {
                                                    context2 = lhd.A00;
                                                    ThreadSummary threadSummary2 = lhd.A05;
                                                    if (threadSummary2 != null) {
                                                        C57762wR A0K = KDB.A0K();
                                                        boolean A019 = C54532qE.A01(threadSummary2);
                                                        if (AbstractC53152nE.A04(threadSummary2) && ((C139576yY) A0K.DrS()).A0D(threadSummary2) && !A019) {
                                                            C65054Vlt.A17(context2, 0);
                                                            customizationSectionHeaderImplementation = new CustomizationSectionHeaderImplementation();
                                                            customizationSectionHeaderImplementation.A00 = context2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            lhd.A08 = customizationSectionHeaderImplementation;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0022.booleanValue()) {
                                                    context2 = lhd.A00;
                                                    C65054Vlt.A17(context2, 0);
                                                    customizationSectionHeaderImplementation = new CustomizationSectionHeaderImplementation();
                                                    customizationSectionHeaderImplementation.A00 = context2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhd.A08 = customizationSectionHeaderImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            lhd.A0V = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e17) {
                                            lhd.A0V = AbstractC32261lZ.A03;
                                            throw e17;
                                        }
                                    } catch (Throwable th15) {
                                        th = th15;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0V != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation", "getSectionHeader");
                                    c42624Lgt = new C42624Lgt(null, null, lhd.A08.A00.getString(2132036673));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 20) {
                                if (lhd.A0H == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm17 = lhd.A07;
                                    c32381lm17.A02("messaging.aibot.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll16 = lhd.A06;
                                            if (c32371ll16 == null || (A0020 = c32371ll16.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr916 = lhd.A02;
                                                A016 = ((interfaceC27360Dr916 == null || (A0019 = interfaceC27360Dr916.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0019 = C2UU.A00((i12 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm17, A18, i12) : A0019.booleanValue();
                                            } else {
                                                A016 = A0020.booleanValue();
                                            }
                                            lhd.A0H = A016 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e18) {
                                            lhd.A0H = AbstractC32261lZ.A03;
                                            throw e18;
                                        }
                                    } catch (Throwable th16) {
                                        th = th16;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0H != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader", "getSectionHeader");
                                    Context context17 = lhd.A00;
                                    C65054Vlt.A17(context17, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context17.getString(2132040511));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 21) {
                                if (lhd.A0F == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm18 = lhd.A07;
                                    c32381lm18.A02("messaging.aibot.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll17 = lhd.A06;
                                            if (c32371ll17 == null || (A0018 = c32371ll17.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr917 = lhd.A02;
                                                A015 = ((interfaceC27360Dr917 == null || (A0017 = interfaceC27360Dr917.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0017 = C2UU.A00((i11 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm18, A18, i11) : A0017.booleanValue();
                                            } else {
                                                A015 = A0018.booleanValue();
                                            }
                                            lhd.A0F = A015 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e19) {
                                            lhd.A0F = AbstractC32261lZ.A03;
                                            throw e19;
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0F != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader", "getSectionHeader");
                                    Context context18 = lhd.A00;
                                    C65054Vlt.A17(context18, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context18.getString(2132040504));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 19) {
                                if (lhd.A0I == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm19 = lhd.A07;
                                    c32381lm19.A02("messaging.aibot.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll18 = lhd.A06;
                                            if (c32371ll18 == null || (A0016 = c32371ll18.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr918 = lhd.A02;
                                                A014 = ((interfaceC27360Dr918 == null || (A0015 = interfaceC27360Dr918.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0015 = C2UU.A00((i10 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm19, A18, i10) : A0015.booleanValue();
                                            } else {
                                                A014 = A0016.booleanValue();
                                            }
                                            lhd.A0I = A014 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e20) {
                                            lhd.A0I = AbstractC32261lZ.A03;
                                            throw e20;
                                        }
                                    } catch (Throwable th18) {
                                        th = th18;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0I != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader", "getSectionHeader");
                                    Context context19 = lhd.A00;
                                    C65054Vlt.A17(context19, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context19.getString(2132040521));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 22) {
                                if (lhd.A0G == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm20 = lhd.A07;
                                    c32381lm20.A02("messaging.aibot.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll19 = lhd.A06;
                                            if (c32371ll19 == null || (A0014 = c32371ll19.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr919 = lhd.A02;
                                                A013 = ((interfaceC27360Dr919 == null || (A0013 = interfaceC27360Dr919.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0013 = C2UU.A00((i9 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm20, A18, i9) : A0013.booleanValue();
                                            } else {
                                                A013 = A0014.booleanValue();
                                            }
                                            lhd.A0G = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e21) {
                                            lhd.A0G = AbstractC32261lZ.A03;
                                            throw e21;
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0G != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader", "getSectionHeader");
                                    Context context20 = lhd.A00;
                                    C65054Vlt.A17(context20, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context20.getString(2132040513));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 28) {
                                if (lhd.A0J == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm21 = lhd.A07;
                                    c32381lm21.A02("messaging.aibot.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll20 = lhd.A06;
                                            if (c32371ll20 == null || (A0012 = c32371ll20.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr920 = lhd.A02;
                                                A012 = ((interfaceC27360Dr920 == null || (A0011 = interfaceC27360Dr920.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0011 = C2UU.A00((i8 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm21, A18, i8) : A0011.booleanValue();
                                            } else {
                                                A012 = A0012.booleanValue();
                                            }
                                            lhd.A0J = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th20) {
                                            th = th20;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e22) {
                                        lhd.A0J = AbstractC32261lZ.A03;
                                        throw e22;
                                    }
                                }
                                if (lhd.A0J != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader", "getSectionHeader");
                                    Context context21 = lhd.A00;
                                    C65054Vlt.A17(context21, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context21.getString(2132040520));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 26) {
                                if (lhd.A0S == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm22 = lhd.A07;
                                    c32381lm22.A02("messaging.groups.core.groupmembersectionheader.GroupMembersSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll21 = lhd.A06;
                                            if (c32371ll21 == null || (A0010 = c32371ll21.A00("com.facebook.messaging.groups.plugins.core.groupmembersectionheader.GroupMembersSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr921 = lhd.A02;
                                                if ((((interfaceC27360Dr921 == null || (A009 = interfaceC27360Dr921.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A009 = AbstractC23626Bln.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm22, A18, i7) : A009.booleanValue()) && (r7 = lhd.A05) != null) {
                                                    context = lhd.A00;
                                                    C65054Vlt.A17(context, 0);
                                                    groupMembersSectionHeader = new GroupMembersSectionHeader();
                                                    groupMembersSectionHeader.A00 = context;
                                                    groupMembersSectionHeader.A01 = r7;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhd.A03 = groupMembersSectionHeader;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0010.booleanValue()) {
                                                    context = lhd.A00;
                                                    ThreadSummary threadSummary3 = lhd.A05;
                                                    C65054Vlt.A17(context, 0);
                                                    groupMembersSectionHeader = new GroupMembersSectionHeader();
                                                    groupMembersSectionHeader.A00 = context;
                                                    groupMembersSectionHeader.A01 = threadSummary3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhd.A03 = groupMembersSectionHeader;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            lhd.A0S = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th21) {
                                            th = th21;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e23) {
                                        lhd.A0S = AbstractC32261lZ.A03;
                                        throw e23;
                                    }
                                }
                                if (lhd.A0S != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.groupmembersectionheader.GroupMembersSectionHeader", "getSectionHeader");
                                    GroupMembersSectionHeader groupMembersSectionHeader2 = lhd.A03;
                                    ThreadSummary threadSummary4 = groupMembersSectionHeader2.A01;
                                    int size = (threadSummary4 == null || (immutableList = threadSummary4.A17) == null) ? 0 : immutableList.size();
                                    String quantityString = groupMembersSectionHeader2.A00.getResources().getQuantityString(2131886614, size, Integer.valueOf(size));
                                    C65054Vlt.A0r(quantityString);
                                    c42624Lgt = new C42624Lgt(null, null, quantityString);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 27) {
                                if (lhd.A0W == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm23 = lhd.A07;
                                    c32381lm23.A02("messaging.publicchats.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll22 = lhd.A06;
                                            if (c32371ll22 == null || (A008 = c32371ll22.A00("com.facebook.messaging.publicchats.plugins.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr922 = lhd.A02;
                                                A01 = ((interfaceC27360Dr922 == null || (A007 = interfaceC27360Dr922.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A007 = AbstractC42798Lkz.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm23, A18, i6) : A007.booleanValue();
                                            } else {
                                                A01 = A008.booleanValue();
                                            }
                                            lhd.A0W = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e24) {
                                            lhd.A0W = AbstractC32261lZ.A03;
                                            throw e24;
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0W != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader", "getSectionHeader");
                                    Context context22 = lhd.A00;
                                    C65054Vlt.A17(context22, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context22.getString(2132040717));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 29) {
                                if (lhd.A0E == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm24 = lhd.A07;
                                    String A0054 = AbstractC102362j4a.A00(18);
                                    c32381lm24.A02("messaging.aiagent.ssa.threadsettings.sectionheader.SocialAssistantSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll23 = lhd.A06;
                                            if (c32371ll23 == null || (A006 = c32371ll23.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.sectionheader.SocialAssistantSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr923 = lhd.A02;
                                                if ((interfaceC27360Dr923 == null || (bool3 = interfaceC27360Dr923.EWM(A0054)) == null) && (AbstractC42180LRh.A00 != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC42180LRh.A01) == null)) {
                                                    A005 = AbstractC42180LRh.A00(c32381lm24, A18, i5);
                                                }
                                                A005 = bool3.booleanValue();
                                            } else {
                                                A005 = A006.booleanValue();
                                            }
                                            lhd.A0E = A005 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e25) {
                                            lhd.A0E = AbstractC32261lZ.A03;
                                            throw e25;
                                        }
                                    } catch (Throwable th23) {
                                        th = th23;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        i2 = 2;
                                        C15700sj.A0U(i2);
                                        throw th;
                                    }
                                }
                                if (lhd.A0E != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.sectionheader.SocialAssistantSectionHeader", "getSectionHeader");
                                    Context context23 = lhd.A00;
                                    C65054Vlt.A17(context23, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context23.getString(2132039388));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 30) {
                                if (lhd.A0D == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm25 = lhd.A07;
                                    String A0055 = C5N8.A00(16);
                                    c32381lm25.A02("messaging.aiagent.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll24 = lhd.A06;
                                            if (c32371ll24 == null || (A004 = c32371ll24.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr924 = lhd.A02;
                                                if ((interfaceC27360Dr924 == null || (bool2 = interfaceC27360Dr924.EWM(A0055)) == null) && (AbstractC116505qO.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC116505qO.A01) == null)) {
                                                    A003 = AbstractC116505qO.A00(c32381lm25, A18, i4);
                                                }
                                                A003 = bool2.booleanValue();
                                            } else {
                                                A003 = A004.booleanValue();
                                            }
                                            lhd.A0D = A003 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th24) {
                                            th = th24;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            i2 = 2;
                                            C15700sj.A0U(i2);
                                            throw th;
                                        }
                                    } catch (Exception e26) {
                                        lhd.A0D = AbstractC32261lZ.A03;
                                        throw e26;
                                    }
                                }
                                if (lhd.A0D != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader", "getSectionHeader");
                                    Context context24 = lhd.A00;
                                    C65054Vlt.A17(context24, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context24.getString(2132018348));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else if (i31 == 31) {
                                if (lhd.A0C == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm26 = lhd.A07;
                                    String A0056 = C5N8.A00(16);
                                    c32381lm26.A02("messaging.aiagent.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader");
                                    try {
                                        try {
                                            C32371ll c32371ll25 = lhd.A06;
                                            if (c32371ll25 == null || (A002 = c32371ll25.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr925 = lhd.A02;
                                                if ((interfaceC27360Dr925 == null || (bool = interfaceC27360Dr925.EWM(A0056)) == null) && (AbstractC116505qO.A00 != (i3 = AbstractC32261lZ.A00) || (bool = AbstractC116505qO.A01) == null)) {
                                                    A00 = AbstractC116505qO.A00(c32381lm26, A18, i3);
                                                }
                                                A00 = bool.booleanValue();
                                            } else {
                                                A00 = A002.booleanValue();
                                            }
                                            lhd.A0C = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th25) {
                                            th = th25;
                                            j = 4;
                                        }
                                    } catch (Exception e27) {
                                        lhd.A0C = AbstractC32261lZ.A03;
                                        throw e27;
                                    }
                                }
                                if (lhd.A0C != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader", "getSectionHeader");
                                    Context context25 = lhd.A00;
                                    C65054Vlt.A17(context25, 0);
                                    c42624Lgt = new C42624Lgt(null, null, context25.getString(2132018347));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            }
                            return null;
                        } catch (Throwable th26) {
                            th = th26;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                        }
                    } catch (Exception e28) {
                        throw e28;
                    }
                    c32381lm.A00();
                    String str = c42624Lgt.A01;
                    String str2 = c42624Lgt.A02;
                    if (str == null) {
                        C65054Vlt.A17(str2, 0);
                        MN1 mn1 = new MN1();
                        mn1.A01 = str2;
                        mn1.A00 = C0PJ.A0c("Header_", str2);
                        mn2 = mn1;
                    } else {
                        View.OnClickListener onClickListener = c42624Lgt.A00;
                        if (onClickListener == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A17(str2, 0);
                        MN2 mn22 = new MN2();
                        mn22.A03 = str2;
                        mn22.A01 = str;
                        mn22.A00 = onClickListener;
                        mn22.A02 = C0PJ.A0c("Header_", str2);
                        mn2 = mn22;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return mn2;
                } catch (Throwable th27) {
                    th = th27;
                    j = 4;
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Exception e29) {
            throw e29;
        }
    }
}
