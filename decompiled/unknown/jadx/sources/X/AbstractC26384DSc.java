package X;

import android.content.res.Resources;
import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.reverb.mappers.MediaMetadataV2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.stash.core.Stash;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.messenger.xmadataclass.XmaDataclassValidatorMCFBridgejniDispatcher;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.DSc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26384DSc {
    public static final D1a A00(C24154Bvk c24154Bvk) {
        String A0O = c24154Bvk.A0O();
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C24160Bvq A0E = c24154Bvk.A0E();
        C24159Bvp A02 = A0E != null ? A0E.A02() : null;
        String A0Q = c24154Bvk.A0Q();
        if (A0Q == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0R = c24154Bvk.A0R();
        if (A0R == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long parseLong = Long.parseLong(A0R);
        InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
        String Cnd = interfaceC39780KCt.Cnd(-1731749247);
        if (Cnd == null || Cnd.length() <= 0) {
            Cnd = null;
        }
        int BSd = interfaceC39780KCt.BSd(605739436);
        Integer A0U = interfaceC39780KCt.hasFieldValue(1522149878) ? AbstractC23094Bac.A0U(interfaceC39780KCt, 1522149878) : null;
        String A0P = c24154Bvk.A0P();
        D1a d1a = new D1a();
        d1a.A07 = A0Q;
        d1a.A05 = A0O;
        d1a.A01 = parseLong;
        d1a.A02 = A02;
        d1a.A04 = Cnd;
        d1a.A00 = BSd;
        d1a.A03 = A0U;
        d1a.A06 = A0P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d1a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ce, code lost:
    
        if (r31 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x05b7, code lost:
    
        if (r4.BSd(1681000558) == 2006) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0620, code lost:
    
        if (r10.equals(((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).DYP(X.C59152yt.A0A, 36884689512302117L)) != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0100, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x07ef, code lost:
    
        if (r60 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0896, code lost:
    
        if (r38 == null) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0994, code lost:
    
        if (r0 == null) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x09a3, code lost:
    
        if (java.util.Arrays.equals(r4, r1.A06) == false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0aeb, code lost:
    
        if ("video/mp4".equals(r3) != false) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x1261, code lost:
    
        if (r3.startsWith("image/") != true) goto L723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015b, code lost:
    
        if (X.C65054Vlt.areEqual(r8, r12) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0bf6, code lost:
    
        if (r66 != false) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0165, code lost:
    
        if (r64 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0c64, code lost:
    
        if (r10.equals("image/png") == false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0e2b, code lost:
    
        if (r8 == null) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0e2d, code lost:
    
        if (r3 == null) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0e2f, code lost:
    
        r3.A00(r59.A05, "persisted_local_file");
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x0cc9, code lost:
    
        if (r24 != false) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0e11, code lost:
    
        if (r8 != null) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0f3d, code lost:
    
        if (r13.length() == 0) goto L661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0f6d, code lost:
    
        r15 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x0f6a, code lost:
    
        if (r13.length() != 0) goto L673;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x11e8, code lost:
    
        if (r11.startsWith("image/") != true) goto L705;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06c7  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x06f9 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x07d7  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0b1a  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0b40  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x1107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x125a  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x1269  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0b87  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0d05  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0d15  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0d1b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0e9c  */
    /* JADX WARN: Removed duplicated region for block: B:709:0x0f66  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CyZ A01(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, D1a d1a, Integer num, String str, String str2, int i, boolean z, boolean z2, boolean z3) {
        C24396C1i A00;
        DIr A04;
        boolean z4;
        C24395C1h A002;
        boolean z5;
        C65073VmG c65073VmG;
        String A05;
        String str3;
        byte[] readResourceToMemory;
        String A042;
        String A052;
        String Cnd;
        String str4;
        C8NG DW8;
        String str5;
        android.net.Uri A01;
        C65073VmG c65073VmG2;
        String str6;
        EnumC167928Wu enumC167928Wu;
        C65216Vow c65216Vow;
        List list;
        Object obj;
        C65073VmG c65073VmG3;
        C65073VmG c65073VmG4;
        String str7;
        String str8;
        EnumC167928Wu enumC167928Wu2;
        long j;
        String A043;
        byte[] bArr;
        C24235BxI c24235BxI;
        C2W c2w;
        boolean z6;
        InterfaceC39780KCt interfaceC39780KCt;
        int BSd;
        C65073VmG c65073VmG5;
        String str9;
        String str10;
        Integer num2;
        Integer num3;
        EnumC25981Cwo enumC25981Cwo;
        Czl czl;
        String str11;
        C65073VmG c65073VmG6;
        String str12;
        String str13;
        String str14;
        boolean z7;
        String str15;
        int i2;
        C02460Cn A003;
        String string;
        int i3;
        int i4;
        String string2;
        C65073VmG c65073VmG7;
        C65073VmG c65073VmG8;
        C65073VmG c65073VmG9;
        Long l;
        Resources resources;
        int i5;
        Resources resources2;
        int i6;
        String Cnd2;
        String Cnd3;
        String string3;
        int i7;
        C02460Cn A004;
        String str16;
        int i8;
        int i9;
        int i10;
        Object[] objArr;
        int i11;
        int BSd2;
        String Cnd4;
        String str17;
        C2T A03;
        String A044;
        String A0v;
        String str18;
        int intValue;
        String A0e;
        int i12 = i;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 213127);
        C24159Bvp c24159Bvp = d1a.A02;
        String str19 = "";
        List list2 = null;
        r18 = null;
        r18 = null;
        r18 = null;
        String str20 = null;
        list2 = null;
        list2 = null;
        if (c24159Bvp != null) {
            C24168Bvz A0C = c24159Bvp.A0C();
            if (A0C != null) {
                C24169Bw0 A02 = A0C.A02();
                if (A02 != null) {
                    c24235BxI = A02.A00().A0B();
                    if (c24235BxI != null) {
                        c2w = c24235BxI.A05();
                        if (c2w != null) {
                            if (num == null) {
                                C76686av5 c76686av5 = (C76686av5) AbstractC213519w.A0l(A012);
                                String str21 = d1a.A07;
                                String str22 = d1a.A05;
                                InterfaceC39780KCt interfaceC39780KCt2 = c2w.A00;
                                D1U A005 = DPA.A00(interfaceC39780KCt2, interfaceC39780KCt2.Cnd(-623169136), AbstractC23099Bah.A0h(interfaceC39780KCt2), AbstractC23099Bah.A0e(interfaceC39780KCt2), AbstractC23099Bah.A0i(interfaceC39780KCt2));
                                EnumC178678rE enumC178678rE = EnumC178678rE.A0D;
                                EnumC167928Wu enumC167928Wu3 = EnumC167928Wu.A07;
                                EnumC167868Wo enumC167868Wo = EnumC167868Wo.A06;
                                long j2 = d1a.A01;
                                byte[] A022 = DPA.A02(AbstractC23099Bah.A0b(interfaceC39780KCt2));
                                C65054Vlt.A13(str21);
                                C65054Vlt.A14(str22);
                                str19 = C76686av5.A04(null, enumC167868Wo, enumC167928Wu3, enumC178678rE, A005, c76686av5, str21, str22, null, null, A022, j2, false, false);
                                A052 = A07((C76686av5) AbstractC213519w.A0l(A012), null, str19, EnumC167928Wu.A0D.value);
                                z6 = false;
                                C76686av5 c76686av52 = (C76686av5) AbstractC213519w.A0l(A012);
                                String str23 = d1a.A05;
                                interfaceC39780KCt = A0C.A00;
                                BSd = interfaceC39780KCt.BSd(1600061626);
                                if (c24235BxI != null || (r10 = c24235BxI.A06()) == null) {
                                    List list3 = C92368fay.A00;
                                }
                                c65073VmG5 = (C65073VmG) AbstractC65056Vlv.A0k(list3);
                                if (c65073VmG5 == null) {
                                    InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG5.A00;
                                    str9 = AbstractC23094Bac.A0Z(interfaceC39780KCt3);
                                    str10 = AbstractC23094Bac.A0d(interfaceC39780KCt3);
                                } else {
                                    str9 = null;
                                }
                                str10 = DQm.A00.A01(BSd);
                                Long A0O = (c24235BxI != null || (A0e = AbstractC23094Bac.A0e(c24235BxI.A00)) == null) ? null : C3B9.A0O(A0e);
                                num2 = d1a.A03;
                                num3 = num2;
                                if (num2 != null || (intValue = num3.intValue()) == 0) {
                                    num3 = null;
                                    enumC25981Cwo = null;
                                } else {
                                    enumC25981Cwo = EnumC25981Cwo.forNumber(intValue);
                                    if (enumC25981Cwo != null) {
                                        czl = A03(enumC25981Cwo, z);
                                        String str24 = czl.A01;
                                        str11 = str24;
                                    }
                                }
                                czl = null;
                                str11 = c24235BxI == null ? AbstractC23094Bac.A0u(c24235BxI.A00) : null;
                                c65073VmG6 = (C65073VmG) AbstractC65056Vlv.A0p(list3, 1);
                                if (c65073VmG6 == null) {
                                    InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG6.A00;
                                    str12 = AbstractC23094Bac.A0q(interfaceC39780KCt4);
                                    str13 = AbstractC23094Bac.A0d(interfaceC39780KCt4);
                                    if (str13 == null) {
                                        str13 = DQm.A00.A01(BSd);
                                    }
                                } else {
                                    str12 = null;
                                    str13 = null;
                                }
                                if (!z && enumC25981Cwo != null && "xma_p2p_payment_details".equals(str13) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36321365906113591L, false)) {
                                    str14 = A03(enumC25981Cwo, false).A00;
                                    if (!C65054Vlt.areEqual(str14, A03(enumC25981Cwo, true).A00)) {
                                    }
                                }
                                str14 = null;
                                z7 = BSd == 2023;
                                if (z7) {
                                    str19 = "";
                                }
                                if (enumC25981Cwo == null) {
                                    switch (enumC25981Cwo.ordinal()) {
                                        case 2:
                                        case 6:
                                        case 7:
                                        case 11:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                            str18 = "gray";
                                            break;
                                        case 3:
                                        case 5:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 13:
                                        case 14:
                                        default:
                                            str18 = "honey";
                                            break;
                                        case 4:
                                        case 12:
                                            str18 = "green";
                                            break;
                                    }
                                    str15 = "ls://circleicon?icon=currency-usd&iconColor=white&circleColor=".concat(str18);
                                } else {
                                    int BSd3 = interfaceC39780KCt.BSd(1681000558);
                                    if (BSd3 == 1007) {
                                        str15 = "ls://circleicon?icon=calendar&iconColor=staticWhite&circleColor=red";
                                    } else if (BSd3 != 2023) {
                                        str15 = "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=red";
                                        switch (BSd3) {
                                            case 3000:
                                                if (!z) {
                                                    str15 = "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                } else {
                                                    str15 = "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                }
                                            case FilterIds.VIDEO_GRID_EXPAND /* 3001 */:
                                                if (!z) {
                                                    str15 = "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                } else {
                                                    str15 = "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                }
                                            case FilterIds.VIDEO_GRID_ZOOM /* 3002 */:
                                                if (z) {
                                                    str15 = "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                }
                                                str15 = "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=red";
                                                break;
                                            case FilterIds.VIDEO_MIRROR_FRAMES /* 3003 */:
                                                if (z) {
                                                    str15 = "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=black34";
                                                    break;
                                                }
                                                break;
                                            case FilterIds.VIDEO_SUPER_WOBBLE /* 3004 */:
                                                str15 = AbstractC102362j4a.A00(39);
                                                break;
                                            case FilterIds.VIDEO_BLACKOUT /* 3005 */:
                                                str15 = "ls://circleicon?icon=camcorder&iconColor=staticWhite&circleColor=black34";
                                                break;
                                            case FilterIds.VIDEO_BOUNCE /* 3006 */:
                                                str15 = "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=red";
                                                break;
                                            case FilterIds.VIDEO_FRAME_TILT /* 3007 */:
                                                break;
                                            case FilterIds.VIDEO_ROULETTE /* 3008 */:
                                                if (!z) {
                                                    str15 = C5N8.A00(1613);
                                                    break;
                                                } else {
                                                    str15 = C5N8.A00(1614);
                                                    break;
                                                }
                                            case FilterIds.VIDEO_SWERVE /* 3009 */:
                                                if (!z) {
                                                    str15 = C5N8.A00(1611);
                                                    break;
                                                } else {
                                                    str15 = C5N8.A00(1612);
                                                    break;
                                                }
                                            default:
                                                str15 = null;
                                                break;
                                        }
                                    } else {
                                        str15 = "ls://circleicon?icon=gen-ai-face-outline&iconColor=white&circleColor=blue";
                                    }
                                }
                                boolean z8 = !interfaceC39780KCt.hasFieldValue(1685842373) && interfaceC39780KCt.BSe(1685842373) < AbstractC213519w.A09(AbstractC213819z.A06()) && (BSd != 2001 || z);
                                if (!interfaceC39780KCt.hasFieldValue(-693422752)) {
                                    switch (interfaceC39780KCt.BSd(-693422752)) {
                                        case 0:
                                        case 1:
                                        case 3:
                                            i2 = 2;
                                            break;
                                        case 2:
                                            i2 = 3;
                                            break;
                                        case 4:
                                            i2 = 1;
                                            break;
                                        case 5:
                                        default:
                                            i2 = 0;
                                            break;
                                        case 6:
                                            i2 = 4;
                                            break;
                                        case 7:
                                            i2 = 5;
                                            break;
                                        case 8:
                                            i2 = 6;
                                            break;
                                        case 9:
                                            i2 = 7;
                                            break;
                                    }
                                } else {
                                    i2 = 0;
                                }
                                String Cnd5 = interfaceC39780KCt.Cnd(-1727911266);
                                Resources resources3 = (Resources) C57822wX.A01(16522);
                                switch (i2) {
                                    case 1:
                                        if (BSd != 3004 && BSd != 3005) {
                                            switch (BSd) {
                                                case 1000:
                                                case FilterIds.FADE_WARM /* 1001 */:
                                                case FilterIds.BOOST /* 1006 */:
                                                    break;
                                                case FilterIds.FADE_COOL /* 1002 */:
                                                case FilterIds.SUBTLE /* 1003 */:
                                                case FilterIds.SUBTLE_WARM /* 1004 */:
                                                case FilterIds.BOOST_WARM /* 1007 */:
                                                case FilterIds.BOOST_COOL /* 1008 */:
                                                    i4 = 2132033683;
                                                    string2 = resources3.getString(i4);
                                                    break;
                                                case FilterIds.SUBTLE_COOL /* 1005 */:
                                                    i4 = 2132033682;
                                                    string2 = resources3.getString(i4);
                                                    break;
                                                case FilterIds.GRAYSCALE /* 1009 */:
                                                    i4 = 2132033680;
                                                    string2 = resources3.getString(i4);
                                                    break;
                                                default:
                                                    switch (BSd) {
                                                        default:
                                                            switch (BSd) {
                                                                case FilterIds.VIDEO_BLUR_IN /* 2000 */:
                                                                case FilterIds.VIDEO_HANDHELD /* 2004 */:
                                                                    break;
                                                                case 2001:
                                                                case FilterIds.VIDEO_STEADY_IN /* 2002 */:
                                                                case 2003:
                                                                case FilterIds.VIDEO_PLAIN_FRAME /* 2006 */:
                                                                    break;
                                                                case FilterIds.VIDEO_HUE_SHIFT /* 2005 */:
                                                                    i4 = 2132033679;
                                                                    string2 = resources3.getString(i4);
                                                                    break;
                                                                default:
                                                                    string2 = null;
                                                                    break;
                                                            }
                                                        case FilterIds.EMERALD /* 1012 */:
                                                        case FilterIds.MIDNIGHT /* 1013 */:
                                                        case 1014:
                                                        case 1015:
                                                        case 1016:
                                                            break;
                                                    }
                                            }
                                            A003 = C02460Cn.A00(null, string2);
                                            break;
                                        }
                                        i4 = 2132033681;
                                        string2 = resources3.getString(i4);
                                        A003 = C02460Cn.A00(null, string2);
                                        break;
                                    case 2:
                                        string = resources3.getString(2132033725);
                                        i3 = 2132033724;
                                        A003 = C02460Cn.A00(string, resources3.getString(i3));
                                        break;
                                    case 3:
                                        string = resources3.getString(2132033699);
                                        i3 = 2132033698;
                                        A003 = C02460Cn.A00(string, resources3.getString(i3));
                                        break;
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                        A003 = C02460Cn.A00(Cnd5, null);
                                        break;
                                    default:
                                        A003 = new C02460Cn(null, null);
                                        break;
                                }
                                String str25 = (String) A003.first;
                                String str26 = (String) A003.second;
                                A04 = A04(EnumC167928Wu.A0D, interfaceC135096qW, d1a.A07, str23, "0", null, str19, d1a.A04, d1a.A00, i12, d1a.A01);
                                A04.A0I = Integer.valueOf(z6 ? 20 : 0);
                                if (!z7 && c2w != null) {
                                    InterfaceC39780KCt interfaceC39780KCt5 = c2w.A00;
                                    A04.A0b = AbstractC23094Bac.A0U(interfaceC39780KCt5, 113126854);
                                    A04.A0Z = AbstractC23094Bac.A0U(interfaceC39780KCt5, -1221029593);
                                    A04.A2C = AbstractC23099Bah.A0h(interfaceC39780KCt5);
                                    A04.A2D = !z6 ? A08(AbstractC23094Bac.A0o(interfaceC39780KCt5)) : null;
                                    A04.A2E = null;
                                    A04.A13 = null;
                                    A04.A2F = "image/jpeg";
                                }
                                Integer valueOf = Integer.valueOf(BSd);
                                A04.A0f = valueOf;
                                A04.A0h = valueOf;
                                A04.A0g = AbstractC23094Bac.A0U(interfaceC39780KCt, 1482200693);
                                A04.A1a = str10;
                                A04.A1X = str9;
                                c65073VmG7 = (C65073VmG) AbstractC65056Vlv.A0p(list3, 1);
                                if (c65073VmG7 != null) {
                                    A04.A0D = 0;
                                    if (str14 == null) {
                                        str14 = AbstractC23094Bac.A0q(c65073VmG7.A00);
                                    }
                                    A04.A1K = str14;
                                    InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG7.A00;
                                    String A0d = AbstractC23094Bac.A0d(interfaceC39780KCt6);
                                    if (A0d == null) {
                                        A0d = DQm.A00.A01(BSd);
                                    }
                                    A04.A1L = A0d;
                                    A04.A1I = AbstractC23094Bac.A13(interfaceC39780KCt6);
                                    A04.A1J = AbstractC23094Bac.A0Z(interfaceC39780KCt6);
                                    A04.A1H = AbstractC23094Bac.A0a(interfaceC39780KCt6);
                                }
                                c65073VmG8 = (C65073VmG) AbstractC65056Vlv.A0p(list3, 2);
                                if (c65073VmG8 != null) {
                                    A04.A0E = 0;
                                    InterfaceC39780KCt interfaceC39780KCt7 = c65073VmG8.A00;
                                    A04.A1P = AbstractC23094Bac.A0q(interfaceC39780KCt7);
                                    String A0d2 = AbstractC23094Bac.A0d(interfaceC39780KCt7);
                                    if (A0d2 == null) {
                                        A0d2 = DQm.A00.A01(BSd);
                                    }
                                    A04.A1Q = A0d2;
                                    A04.A1N = AbstractC23094Bac.A13(interfaceC39780KCt7);
                                    A04.A1O = AbstractC23094Bac.A0Z(interfaceC39780KCt7);
                                    A04.A1M = AbstractC23094Bac.A0a(interfaceC39780KCt7);
                                }
                                c65073VmG9 = (C65073VmG) AbstractC65056Vlv.A0p(list3, 3);
                                if (c65073VmG9 != null) {
                                    A04.A0F = 0;
                                    InterfaceC39780KCt interfaceC39780KCt8 = c65073VmG9.A00;
                                    A04.A1U = AbstractC23094Bac.A0q(interfaceC39780KCt8);
                                    String A0d3 = AbstractC23094Bac.A0d(interfaceC39780KCt8);
                                    if (A0d3 == null) {
                                        A0d3 = DQm.A00.A01(BSd);
                                    }
                                    A04.A1V = A0d3;
                                    A04.A1S = AbstractC23094Bac.A13(interfaceC39780KCt8);
                                    A04.A1T = AbstractC23094Bac.A0Z(interfaceC39780KCt8);
                                    A04.A1R = AbstractC23094Bac.A0a(interfaceC39780KCt8);
                                }
                                A04.A1Z = (czl == null || c65073VmG5 == null) ? null : AbstractC23094Bac.A0q(c65073VmG5.A00);
                                A04.A2A = interfaceC39780KCt.Cnd(-401142527);
                                if (c24235BxI != null || (A0v = AbstractC23094Bac.A0v(c24235BxI.A00)) == null || (l = C3B9.A0O(A0v)) == null || l.longValue() == 0) {
                                    l = null;
                                }
                                A04.A0k = l;
                                A04.A2K = c24235BxI == null ? AbstractC23094Bac.A0X(c24235BxI.A00) : null;
                                A04.A2I = str11;
                                A04.A1o = c24235BxI == null ? AbstractC23094Bac.A0z(c24235BxI.A00) : null;
                                String Cnd6 = interfaceC39780KCt.Cnd(352513913);
                                C57742wP A023 = C57742wP.A02(16522);
                                String str27 = null;
                                if (BSd == 2003) {
                                    if (BSd != 2010) {
                                        if (BSd == 2013) {
                                            if (!z) {
                                                resources = (Resources) A023.DrS();
                                                i5 = 2132033701;
                                                str27 = resources.getString(i5);
                                            } else if (Cnd6 != null) {
                                                resources2 = (Resources) A023.DrS();
                                                i6 = 2132033688;
                                                str27 = C5NA.A0u(resources2, Cnd6, i6);
                                            }
                                        }
                                        A04.A1b = str27;
                                        if (c24235BxI != null) {
                                            InterfaceC39780KCt interfaceC39780KCt9 = c24235BxI.A00;
                                            if (interfaceC39780KCt9.hasFieldValue(45020274)) {
                                                A04.A0W = AbstractC23094Bac.A0U(interfaceC39780KCt9, 45020274);
                                            }
                                            if (interfaceC39780KCt9.hasFieldValue(-928946340)) {
                                                A04.A0V = AbstractC23094Bac.A0U(interfaceC39780KCt9, -928946340);
                                            }
                                        }
                                        A04.A14 = A0O;
                                        if (c24235BxI != null && (A03 = c24235BxI.A03()) != null) {
                                            if (z6) {
                                                String str28 = d1a.A07;
                                                String str29 = d1a.A05;
                                                InterfaceC39780KCt interfaceC39780KCt10 = A03.A00;
                                                D1U A006 = DPA.A00(interfaceC39780KCt10, interfaceC39780KCt10.Cnd(-623169136), AbstractC23099Bah.A0h(interfaceC39780KCt10), AbstractC23099Bah.A0e(interfaceC39780KCt10), AbstractC23099Bah.A0i(interfaceC39780KCt10));
                                                EnumC178678rE enumC178678rE2 = EnumC178678rE.A05;
                                                EnumC167928Wu enumC167928Wu4 = EnumC167928Wu.A07;
                                                EnumC167868Wo enumC167868Wo2 = EnumC167868Wo.A06;
                                                C65054Vlt.A13(str28);
                                                C65054Vlt.A14(str29);
                                                A044 = C76686av5.A04(null, enumC167868Wo2, enumC167928Wu4, enumC178678rE2, A006, c76686av52, str28, str29, null, null, null, 0L, false, false);
                                            } else {
                                                A044 = null;
                                            }
                                            A04.A1j = A044;
                                            if (z6) {
                                                A04.A1l = A08(AbstractC23094Bac.A0o(A03.A00));
                                            }
                                            InterfaceC39780KCt interfaceC39780KCt11 = A03.A00;
                                            A04.A1k = AbstractC23099Bah.A0h(interfaceC39780KCt11);
                                            A04.A0O = AbstractC23094Bac.A0U(interfaceC39780KCt11, 113126854);
                                            A04.A0N = AbstractC23094Bac.A0U(interfaceC39780KCt11, -1221029593);
                                        }
                                        C86099djD c86099djD = (C86099djD) AbstractC21971Cx.A06(fbUserSession, 229462);
                                        if (str2 == null) {
                                            str2 = str23;
                                        }
                                        String str30 = d1a.A06;
                                        Cnd2 = interfaceC39780KCt.Cnd(-1724842864);
                                        if (Cnd2 != null) {
                                            if (!interfaceC39780KCt.hasFieldValue(-1523079799) || (BSd2 = interfaceC39780KCt.BSd(-1523079799)) == 0 || BSd2 == 1) {
                                                if (D9N.A00.contains(AbstractC23094Bac.A0U(interfaceC39780KCt, 1681000558))) {
                                                    if (str30 != null && str30.length() != 0) {
                                                        if (!C5N8.A00(21).equals(str30)) {
                                                        }
                                                    }
                                                }
                                                Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                                if (Cnd3 == null) {
                                                    Cnd3 = "";
                                                }
                                                if (Cnd2 != null) {
                                                    A04.A01 = XmaDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd2);
                                                } else {
                                                    if (str != null && str.length() != 0) {
                                                        A04.A01 = XmaDataclassAdapter.INSTANCE.toNullableAdaptedObject(str);
                                                    }
                                                    A04.A17 = AbstractC213619x.A0R(str2);
                                                    A04.A02 = XmaContentRefDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
                                                }
                                                A04.A0L = Integer.valueOf(i2);
                                                A04.A1h = str25;
                                                A04.A1g = str26;
                                                A04.A0C = Boolean.valueOf(z8);
                                                String Cnd7 = interfaceC39780KCt.Cnd(352513913);
                                                Resources resources4 = (Resources) C57822wX.A01(16522);
                                                if (BSd != 2022) {
                                                    if (BSd == 3000 || BSd == 3060 || BSd == 3062) {
                                                        string3 = resources4.getString(2132033739);
                                                        i7 = 2132033738;
                                                    } else {
                                                        if (BSd != 3004 && BSd != 3005) {
                                                            switch (BSd) {
                                                                case 1000:
                                                                case FilterIds.FADE_WARM /* 1001 */:
                                                                case FilterIds.SUBTLE_COOL /* 1005 */:
                                                                case FilterIds.BOOST /* 1006 */:
                                                                case FilterIds.GRAYSCALE /* 1009 */:
                                                                    break;
                                                                case FilterIds.FADE_COOL /* 1002 */:
                                                                    i9 = 2132033737;
                                                                    if (z) {
                                                                        i9 = 2132033714;
                                                                    }
                                                                    str16 = resources4.getString(i9);
                                                                    A004 = C02460Cn.A00(str16, null);
                                                                    break;
                                                                case FilterIds.SUBTLE /* 1003 */:
                                                                case FilterIds.BOOST_WARM /* 1007 */:
                                                                    String A0c = Cnd7 != null ? C0PJ.A0c("@", Cnd7) : null;
                                                                    string3 = null;
                                                                    if (BSd != 1007) {
                                                                        switch (BSd) {
                                                                            case FilterIds.SUBTLE /* 1003 */:
                                                                                break;
                                                                            default:
                                                                                switch (BSd) {
                                                                                    case FilterIds.EMERALD /* 1012 */:
                                                                                    case FilterIds.MIDNIGHT /* 1013 */:
                                                                                        if (A0c != null) {
                                                                                            i10 = 2132033695;
                                                                                            objArr = new Object[]{A0c};
                                                                                            string3 = resources4.getString(i10, objArr);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                }
                                                                        }
                                                                        i7 = 2132033743;
                                                                        break;
                                                                    }
                                                                    if (A0c != null) {
                                                                        i10 = 2132033694;
                                                                        objArr = new Object[]{A0c};
                                                                        string3 = resources4.getString(i10, objArr);
                                                                    }
                                                                    i7 = 2132033743;
                                                                case FilterIds.SUBTLE_WARM /* 1004 */:
                                                                    String A0c2 = Cnd7 != null ? C0PJ.A0c("@", Cnd7) : null;
                                                                    String str31 = null;
                                                                    switch (BSd) {
                                                                        default:
                                                                            switch (BSd) {
                                                                            }
                                                                        case FilterIds.SUBTLE_WARM /* 1004 */:
                                                                            if (!z) {
                                                                                str31 = resources4.getString(2132033702);
                                                                                break;
                                                                            } else if (A0c2 != null) {
                                                                                str31 = C5NA.A0u(resources4, A0c2, 2132033689);
                                                                                break;
                                                                            }
                                                                            break;
                                                                    }
                                                                    A004 = C02460Cn.A00(str31, null);
                                                                    break;
                                                                case FilterIds.BOOST_COOL /* 1008 */:
                                                                    i9 = 2132033747;
                                                                    if (z) {
                                                                        i9 = 2132033705;
                                                                    }
                                                                    str16 = resources4.getString(i9);
                                                                    A004 = C02460Cn.A00(str16, null);
                                                                    break;
                                                                default:
                                                                    switch (BSd) {
                                                                        case FilterIds.EMERALD /* 1012 */:
                                                                        case FilterIds.MIDNIGHT /* 1013 */:
                                                                            break;
                                                                        case 1014:
                                                                            break;
                                                                        case 1015:
                                                                            break;
                                                                        case 1016:
                                                                            break;
                                                                        case 1017:
                                                                            break;
                                                                        default:
                                                                            switch (BSd) {
                                                                                case FilterIds.VIDEO_BLUR_IN /* 2000 */:
                                                                                case FilterIds.VIDEO_HANDHELD /* 2004 */:
                                                                                case FilterIds.VIDEO_HUE_SHIFT /* 2005 */:
                                                                                    break;
                                                                                case 2001:
                                                                                case FilterIds.VIDEO_STEADY_IN /* 2002 */:
                                                                                case 2003:
                                                                                case FilterIds.VIDEO_PLAIN_FRAME /* 2006 */:
                                                                                    string3 = null;
                                                                                    if (BSd == 2002) {
                                                                                        if (Cnd7 != null) {
                                                                                            i10 = 2132033694;
                                                                                            objArr = new Object[]{Cnd7};
                                                                                            string3 = resources4.getString(i10, objArr);
                                                                                        }
                                                                                        i7 = 2132033743;
                                                                                    } else if (BSd != 2003) {
                                                                                        if (BSd == 2006) {
                                                                                            if (z) {
                                                                                                i11 = 2132033769;
                                                                                                string3 = resources4.getString(i11);
                                                                                            } else if (Cnd7 != null) {
                                                                                                i10 = 2132033662;
                                                                                                objArr = new Object[]{Cnd7};
                                                                                                string3 = resources4.getString(i10, objArr);
                                                                                            }
                                                                                        }
                                                                                        i7 = 2132033743;
                                                                                        break;
                                                                                    } else if (z) {
                                                                                        if (Cnd7 != null) {
                                                                                            i10 = 2132033689;
                                                                                            objArr = new Object[]{Cnd7};
                                                                                            string3 = resources4.getString(i10, objArr);
                                                                                        }
                                                                                        i7 = 2132033743;
                                                                                    } else {
                                                                                        i11 = 2132033702;
                                                                                        string3 = resources4.getString(i11);
                                                                                        i7 = 2132033743;
                                                                                    }
                                                                                default:
                                                                                    A004 = new C02460Cn(null, null);
                                                                                    break;
                                                                            }
                                                                            break;
                                                                    }
                                                            }
                                                            String str32 = (String) A004.first;
                                                            String str33 = (String) A004.second;
                                                            A04.A2M = str32;
                                                            A04.A2L = str33;
                                                            if (str15 != null) {
                                                                A04.A1d = str15;
                                                            }
                                                            if (num3 != null || BSd != 3001) {
                                                                num3 = null;
                                                            }
                                                            A04.A0Y = num3;
                                                        }
                                                        str16 = null;
                                                        if (BSd != 3004) {
                                                            if (BSd == 3005) {
                                                                if (z) {
                                                                    i9 = 2132033690;
                                                                    str16 = resources4.getString(i9);
                                                                } else if (Cnd7 != null) {
                                                                    i8 = 2132033708;
                                                                    str16 = C5NA.A0u(resources4, Cnd7, i8);
                                                                }
                                                            }
                                                            A004 = C02460Cn.A00(str16, null);
                                                            String str322 = (String) A004.first;
                                                            String str332 = (String) A004.second;
                                                            A04.A2M = str322;
                                                            A04.A2L = str332;
                                                            if (str15 != null) {
                                                            }
                                                            if (num3 != null) {
                                                            }
                                                            num3 = null;
                                                            A04.A0Y = num3;
                                                        } else if (z) {
                                                            i9 = 2132033692;
                                                            str16 = resources4.getString(i9);
                                                            A004 = C02460Cn.A00(str16, null);
                                                            String str3222 = (String) A004.first;
                                                            String str3322 = (String) A004.second;
                                                            A04.A2M = str3222;
                                                            A04.A2L = str3322;
                                                            if (str15 != null) {
                                                            }
                                                            if (num3 != null) {
                                                            }
                                                            num3 = null;
                                                            A04.A0Y = num3;
                                                        } else {
                                                            if (Cnd7 != null) {
                                                                i8 = 2132033704;
                                                                str16 = C5NA.A0u(resources4, Cnd7, i8);
                                                            }
                                                            A004 = C02460Cn.A00(str16, null);
                                                            String str32222 = (String) A004.first;
                                                            String str33222 = (String) A004.second;
                                                            A04.A2M = str32222;
                                                            A04.A2L = str33222;
                                                            if (str15 != null) {
                                                            }
                                                            if (num3 != null) {
                                                            }
                                                            num3 = null;
                                                            A04.A0Y = num3;
                                                        }
                                                    }
                                                    A004 = C02460Cn.A00(string3, resources4.getString(i7));
                                                    String str322222 = (String) A004.first;
                                                    String str332222 = (String) A004.second;
                                                    A04.A2M = str322222;
                                                    A04.A2L = str332222;
                                                    if (str15 != null) {
                                                    }
                                                    if (num3 != null) {
                                                    }
                                                    num3 = null;
                                                    A04.A0Y = num3;
                                                }
                                                string3 = resources4.getString(2132033741);
                                                i7 = 2132033740;
                                                A004 = C02460Cn.A00(string3, resources4.getString(i7));
                                                String str3222222 = (String) A004.first;
                                                String str3322222 = (String) A004.second;
                                                A04.A2M = str3222222;
                                                A04.A2L = str3322222;
                                                if (str15 != null) {
                                                }
                                                if (num3 != null) {
                                                }
                                                num3 = null;
                                                A04.A0Y = num3;
                                            } else if (BSd2 == 2 && (Cnd4 = interfaceC39780KCt.Cnd(-115489515)) != null) {
                                                LruCache lruCache = c86099djD.A01;
                                                Czm czm = (Czm) lruCache.get(str23);
                                                if (czm == null || !Cnd2.equals(czm.A00) || !Cnd4.equals(czm.A01)) {
                                                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883315122308532L);
                                                    if (A07.length() != 0) {
                                                        try {
                                                            str17 = XmaDataclassValidatorMCFBridgejniDispatcher.XMSGXmaDataclassValidatorCopyInvalidReasonForSignedClientNative(Cnd2, Cnd4, A07);
                                                            if (str17 == null) {
                                                                Czm czm2 = new Czm();
                                                                czm2.A00 = Cnd2;
                                                                czm2.A01 = Cnd4;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                lruCache.put(str23, czm2);
                                                            }
                                                        } catch (Exception e) {
                                                            str17 = C0PJ.A0c("signed_client_validator_error/", AnonymousClass001.A0e(e));
                                                        } catch (LinkageError unused) {
                                                            str17 = "signed_client_validator_unavailable";
                                                        }
                                                        C1LZ.A03.w("XmaDataclassReadGate", C0PJ.A11("Not rendering signed XMA dataclass for messageId=", str23, ": ", str17));
                                                    }
                                                }
                                                Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                                if (Cnd3 == null) {
                                                }
                                                if (Cnd2 != null) {
                                                }
                                                A04.A0L = Integer.valueOf(i2);
                                                A04.A1h = str25;
                                                A04.A1g = str26;
                                                A04.A0C = Boolean.valueOf(z8);
                                                String Cnd72 = interfaceC39780KCt.Cnd(352513913);
                                                Resources resources42 = (Resources) C57822wX.A01(16522);
                                                if (BSd != 2022) {
                                                }
                                                string3 = resources42.getString(2132033741);
                                                i7 = 2132033740;
                                                A004 = C02460Cn.A00(string3, resources42.getString(i7));
                                                String str32222222 = (String) A004.first;
                                                String str33222222 = (String) A004.second;
                                                A04.A2M = str32222222;
                                                A04.A2L = str33222222;
                                                if (str15 != null) {
                                                }
                                                if (num3 != null) {
                                                }
                                                num3 = null;
                                                A04.A0Y = num3;
                                            }
                                            list2 = Collections.singletonList(A04.A00());
                                        }
                                        Cnd2 = null;
                                        Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                        if (Cnd3 == null) {
                                        }
                                        if (Cnd2 != null) {
                                        }
                                        A04.A0L = Integer.valueOf(i2);
                                        A04.A1h = str25;
                                        A04.A1g = str26;
                                        A04.A0C = Boolean.valueOf(z8);
                                        String Cnd722 = interfaceC39780KCt.Cnd(352513913);
                                        Resources resources422 = (Resources) C57822wX.A01(16522);
                                        if (BSd != 2022) {
                                        }
                                        string3 = resources422.getString(2132033741);
                                        i7 = 2132033740;
                                        A004 = C02460Cn.A00(string3, resources422.getString(i7));
                                        String str322222222 = (String) A004.first;
                                        String str332222222 = (String) A004.second;
                                        A04.A2M = str322222222;
                                        A04.A2L = str332222222;
                                        if (str15 != null) {
                                        }
                                        if (num3 != null) {
                                        }
                                        num3 = null;
                                        A04.A0Y = num3;
                                    } else if (z) {
                                        if (Cnd6 != null) {
                                            resources2 = (Resources) A023.DrS();
                                            i6 = 2132033687;
                                            str27 = C5NA.A0u(resources2, Cnd6, i6);
                                        }
                                        A04.A1b = str27;
                                        if (c24235BxI != null) {
                                        }
                                        A04.A14 = A0O;
                                        if (c24235BxI != null) {
                                            if (z6) {
                                            }
                                            A04.A1j = A044;
                                            if (z6) {
                                            }
                                            InterfaceC39780KCt interfaceC39780KCt112 = A03.A00;
                                            A04.A1k = AbstractC23099Bah.A0h(interfaceC39780KCt112);
                                            A04.A0O = AbstractC23094Bac.A0U(interfaceC39780KCt112, 113126854);
                                            A04.A0N = AbstractC23094Bac.A0U(interfaceC39780KCt112, -1221029593);
                                        }
                                        C86099djD c86099djD2 = (C86099djD) AbstractC21971Cx.A06(fbUserSession, 229462);
                                        if (str2 == null) {
                                        }
                                        String str302 = d1a.A06;
                                        Cnd2 = interfaceC39780KCt.Cnd(-1724842864);
                                        if (Cnd2 != null) {
                                        }
                                        Cnd2 = null;
                                        Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                        if (Cnd3 == null) {
                                        }
                                        if (Cnd2 != null) {
                                        }
                                        A04.A0L = Integer.valueOf(i2);
                                        A04.A1h = str25;
                                        A04.A1g = str26;
                                        A04.A0C = Boolean.valueOf(z8);
                                        String Cnd7222 = interfaceC39780KCt.Cnd(352513913);
                                        Resources resources4222 = (Resources) C57822wX.A01(16522);
                                        if (BSd != 2022) {
                                        }
                                        string3 = resources4222.getString(2132033741);
                                        i7 = 2132033740;
                                        A004 = C02460Cn.A00(string3, resources4222.getString(i7));
                                        String str3222222222 = (String) A004.first;
                                        String str3322222222 = (String) A004.second;
                                        A04.A2M = str3222222222;
                                        A04.A2L = str3322222222;
                                        if (str15 != null) {
                                        }
                                        if (num3 != null) {
                                        }
                                        num3 = null;
                                        A04.A0Y = num3;
                                    } else {
                                        resources = (Resources) A023.DrS();
                                        i5 = 2132033700;
                                        str27 = resources.getString(i5);
                                        A04.A1b = str27;
                                        if (c24235BxI != null) {
                                        }
                                        A04.A14 = A0O;
                                        if (c24235BxI != null) {
                                        }
                                        C86099djD c86099djD22 = (C86099djD) AbstractC21971Cx.A06(fbUserSession, 229462);
                                        if (str2 == null) {
                                        }
                                        String str3022 = d1a.A06;
                                        Cnd2 = interfaceC39780KCt.Cnd(-1724842864);
                                        if (Cnd2 != null) {
                                        }
                                        Cnd2 = null;
                                        Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                        if (Cnd3 == null) {
                                        }
                                        if (Cnd2 != null) {
                                        }
                                        A04.A0L = Integer.valueOf(i2);
                                        A04.A1h = str25;
                                        A04.A1g = str26;
                                        A04.A0C = Boolean.valueOf(z8);
                                        String Cnd72222 = interfaceC39780KCt.Cnd(352513913);
                                        Resources resources42222 = (Resources) C57822wX.A01(16522);
                                        if (BSd != 2022) {
                                        }
                                        string3 = resources42222.getString(2132033741);
                                        i7 = 2132033740;
                                        A004 = C02460Cn.A00(string3, resources42222.getString(i7));
                                        String str32222222222 = (String) A004.first;
                                        String str33222222222 = (String) A004.second;
                                        A04.A2M = str32222222222;
                                        A04.A2L = str33222222222;
                                        if (str15 != null) {
                                        }
                                        if (num3 != null) {
                                        }
                                        num3 = null;
                                        A04.A0Y = num3;
                                    }
                                } else if (z) {
                                    if (Cnd6 != null) {
                                        resources2 = (Resources) A023.DrS();
                                        i6 = 2132033689;
                                        str27 = C5NA.A0u(resources2, Cnd6, i6);
                                    }
                                    A04.A1b = str27;
                                    if (c24235BxI != null) {
                                    }
                                    A04.A14 = A0O;
                                    if (c24235BxI != null) {
                                    }
                                    C86099djD c86099djD222 = (C86099djD) AbstractC21971Cx.A06(fbUserSession, 229462);
                                    if (str2 == null) {
                                    }
                                    String str30222 = d1a.A06;
                                    Cnd2 = interfaceC39780KCt.Cnd(-1724842864);
                                    if (Cnd2 != null) {
                                    }
                                    Cnd2 = null;
                                    Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                    if (Cnd3 == null) {
                                    }
                                    if (Cnd2 != null) {
                                    }
                                    A04.A0L = Integer.valueOf(i2);
                                    A04.A1h = str25;
                                    A04.A1g = str26;
                                    A04.A0C = Boolean.valueOf(z8);
                                    String Cnd722222 = interfaceC39780KCt.Cnd(352513913);
                                    Resources resources422222 = (Resources) C57822wX.A01(16522);
                                    if (BSd != 2022) {
                                    }
                                    string3 = resources422222.getString(2132033741);
                                    i7 = 2132033740;
                                    A004 = C02460Cn.A00(string3, resources422222.getString(i7));
                                    String str322222222222 = (String) A004.first;
                                    String str332222222222 = (String) A004.second;
                                    A04.A2M = str322222222222;
                                    A04.A2L = str332222222222;
                                    if (str15 != null) {
                                    }
                                    if (num3 != null) {
                                    }
                                    num3 = null;
                                    A04.A0Y = num3;
                                } else {
                                    resources = (Resources) A023.DrS();
                                    i5 = 2132033702;
                                    str27 = resources.getString(i5);
                                    A04.A1b = str27;
                                    if (c24235BxI != null) {
                                    }
                                    A04.A14 = A0O;
                                    if (c24235BxI != null) {
                                    }
                                    C86099djD c86099djD2222 = (C86099djD) AbstractC21971Cx.A06(fbUserSession, 229462);
                                    if (str2 == null) {
                                    }
                                    String str302222 = d1a.A06;
                                    Cnd2 = interfaceC39780KCt.Cnd(-1724842864);
                                    if (Cnd2 != null) {
                                    }
                                    Cnd2 = null;
                                    Cnd3 = interfaceC39780KCt.Cnd(-976368126);
                                    if (Cnd3 == null) {
                                    }
                                    if (Cnd2 != null) {
                                    }
                                    A04.A0L = Integer.valueOf(i2);
                                    A04.A1h = str25;
                                    A04.A1g = str26;
                                    A04.A0C = Boolean.valueOf(z8);
                                    String Cnd7222222 = interfaceC39780KCt.Cnd(352513913);
                                    Resources resources4222222 = (Resources) C57822wX.A01(16522);
                                    if (BSd != 2022) {
                                    }
                                    string3 = resources4222222.getString(2132033741);
                                    i7 = 2132033740;
                                    A004 = C02460Cn.A00(string3, resources4222222.getString(i7));
                                    String str3222222222222 = (String) A004.first;
                                    String str3322222222222 = (String) A004.second;
                                    A04.A2M = str3222222222222;
                                    A04.A2L = str3322222222222;
                                    if (str15 != null) {
                                    }
                                    if (num3 != null) {
                                    }
                                    num3 = null;
                                    A04.A0Y = num3;
                                }
                            }
                            A052 = null;
                            z6 = true;
                            C76686av5 c76686av522 = (C76686av5) AbstractC213519w.A0l(A012);
                            String str232 = d1a.A05;
                            interfaceC39780KCt = A0C.A00;
                            BSd = interfaceC39780KCt.BSd(1600061626);
                            if (c24235BxI != null) {
                            }
                            List list32 = C92368fay.A00;
                            c65073VmG5 = (C65073VmG) AbstractC65056Vlv.A0k(list32);
                            if (c65073VmG5 == null) {
                            }
                            str10 = DQm.A00.A01(BSd);
                            if (c24235BxI != null) {
                            }
                            num2 = d1a.A03;
                            num3 = num2;
                            if (num2 != null) {
                            }
                            num3 = null;
                            enumC25981Cwo = null;
                            czl = null;
                            if (c24235BxI == null) {
                            }
                            c65073VmG6 = (C65073VmG) AbstractC65056Vlv.A0p(list32, 1);
                            if (c65073VmG6 == null) {
                            }
                            if (!z) {
                                str14 = A03(enumC25981Cwo, false).A00;
                                if (!C65054Vlt.areEqual(str14, A03(enumC25981Cwo, true).A00)) {
                                }
                            }
                            str14 = null;
                            if (BSd == 2023) {
                            }
                            if (z7) {
                            }
                            if (enumC25981Cwo == null) {
                            }
                            if (interfaceC39780KCt.hasFieldValue(1685842373)) {
                            }
                            if (!interfaceC39780KCt.hasFieldValue(-693422752)) {
                            }
                            String Cnd52 = interfaceC39780KCt.Cnd(-1727911266);
                            Resources resources32 = (Resources) C57822wX.A01(16522);
                            switch (i2) {
                            }
                            String str252 = (String) A003.first;
                            String str262 = (String) A003.second;
                            A04 = A04(EnumC167928Wu.A0D, interfaceC135096qW, d1a.A07, str232, "0", null, str19, d1a.A04, d1a.A00, i12, d1a.A01);
                            A04.A0I = Integer.valueOf(z6 ? 20 : 0);
                            if (!z7) {
                                InterfaceC39780KCt interfaceC39780KCt52 = c2w.A00;
                                A04.A0b = AbstractC23094Bac.A0U(interfaceC39780KCt52, 113126854);
                                A04.A0Z = AbstractC23094Bac.A0U(interfaceC39780KCt52, -1221029593);
                                A04.A2C = AbstractC23099Bah.A0h(interfaceC39780KCt52);
                                A04.A2D = !z6 ? A08(AbstractC23094Bac.A0o(interfaceC39780KCt52)) : null;
                                A04.A2E = null;
                                A04.A13 = null;
                                A04.A2F = "image/jpeg";
                            }
                            Integer valueOf2 = Integer.valueOf(BSd);
                            A04.A0f = valueOf2;
                            A04.A0h = valueOf2;
                            A04.A0g = AbstractC23094Bac.A0U(interfaceC39780KCt, 1482200693);
                            A04.A1a = str10;
                            A04.A1X = str9;
                            c65073VmG7 = (C65073VmG) AbstractC65056Vlv.A0p(list32, 1);
                            if (c65073VmG7 != null) {
                            }
                            c65073VmG8 = (C65073VmG) AbstractC65056Vlv.A0p(list32, 2);
                            if (c65073VmG8 != null) {
                            }
                            c65073VmG9 = (C65073VmG) AbstractC65056Vlv.A0p(list32, 3);
                            if (c65073VmG9 != null) {
                            }
                            A04.A1Z = (czl == null || c65073VmG5 == null) ? null : AbstractC23094Bac.A0q(c65073VmG5.A00);
                            A04.A2A = interfaceC39780KCt.Cnd(-401142527);
                            if (c24235BxI != null) {
                            }
                            l = null;
                            A04.A0k = l;
                            A04.A2K = c24235BxI == null ? AbstractC23094Bac.A0X(c24235BxI.A00) : null;
                            A04.A2I = str11;
                            A04.A1o = c24235BxI == null ? AbstractC23094Bac.A0z(c24235BxI.A00) : null;
                            String Cnd62 = interfaceC39780KCt.Cnd(352513913);
                            C57742wP A0232 = C57742wP.A02(16522);
                            String str272 = null;
                            if (BSd == 2003) {
                            }
                        }
                    }
                } else {
                    c24235BxI = null;
                }
                c2w = null;
            } else {
                C24430C2q A053 = c24159Bvp.A05();
                if (A053 == null || (c65073VmG4 = (C65073VmG) AbstractC65056Vlv.A0k(A053.A00())) == null) {
                    C24426C2m A024 = c24159Bvp.A02();
                    if (A024 == null || (c65073VmG3 = (C65073VmG) AbstractC65056Vlv.A0k(A024.A00())) == null) {
                        C24434C2u A0B = c24159Bvp.A0B();
                        if (A0B == null || (c65073VmG2 = (C65073VmG) AbstractC65056Vlv.A0k(A0B.A00())) == null) {
                            C24397C1j A09 = c24159Bvp.A09();
                            if (A09 != null) {
                                InterfaceC39780KCt interfaceC39780KCt12 = A09.A00;
                                EnumC167928Wu enumC167928Wu5 = interfaceC39780KCt12.BSa(1258280996) ? EnumC167928Wu.A0B : EnumC167928Wu.A0A;
                                C76686av5 c76686av53 = (C76686av5) AbstractC213519w.A0l(A012);
                                InterfaceC163928Fg A007 = AbstractC135576rR.A00(fbUserSession, true);
                                DZZ dzz = (DZZ) AbstractC21971Cx.A06(fbUserSession, 82644);
                                C70035XzK c70035XzK = (C70035XzK) AbstractC21971Cx.A06(fbUserSession, 82656);
                                DHk dHk = (DHk) AbstractC21971Cx.A06(fbUserSession, 82643);
                                C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                                C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                                C65054Vlt.A17(A007, 1);
                                C65054Vlt.A0v(dzz);
                                boolean z9 = z;
                                C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, c27630DwB, 275);
                                String str34 = null;
                                if (c70035XzK == null || !z9 || !AbstractC213719y.A1Z(A19)) {
                                    c70035XzK = null;
                                }
                                String Cnd8 = interfaceC39780KCt12.Cnd(1017542889);
                                if (Cnd8 == null || !z9 || Cnd8.length() <= 0) {
                                    if (c70035XzK != null) {
                                        String str35 = d1a.A05;
                                        int i13 = 0;
                                        C65054Vlt.A17(str35, 0);
                                        int length = str35.length();
                                        if (length > 0) {
                                            while (Character.isDigit(str35.charAt(i13))) {
                                                i13++;
                                                if (i13 >= length) {
                                                    break;
                                                }
                                            }
                                        }
                                        str35 = null;
                                        if (str35 != null) {
                                            LruCache lruCache2 = c70035XzK.A00;
                                            String str36 = (String) lruCache2.get(str35);
                                            if (str36 == null) {
                                                try {
                                                    readResourceToMemory = ((Stash) c70035XzK.A03.getValue()).readResourceToMemory(str35);
                                                } catch (IOException e2) {
                                                    C15700sj.A0O("SentStickerLocalFileStore", e2, "Failed to read a sent sticker's local file name");
                                                }
                                                if (readResourceToMemory != null) {
                                                    str36 = AbstractC61833Aw.A0G(readResourceToMemory);
                                                    str3 = str36;
                                                    lruCache2.put(str35, str3);
                                                    if (str36 != null) {
                                                    }
                                                }
                                                str36 = null;
                                                str3 = "";
                                                lruCache2.put(str35, str3);
                                                if (str36 != null) {
                                                }
                                            }
                                        }
                                    }
                                    Cnd8 = str34;
                                } else if (c70035XzK != null) {
                                    c70035XzK.Fyt(d1a.A05, Cnd8);
                                }
                                String Cnd9 = interfaceC39780KCt12.Cnd(1417648005);
                                if (Cnd9 != null) {
                                    String A0h = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                                    if (z9) {
                                        if ("image/webp".equals(A0h) || "image/png".equals(A0h)) {
                                            if (Cnd8 != null) {
                                                String str37 = d1a.A07;
                                                String str38 = d1a.A05;
                                                C65054Vlt.A17(str37, 0);
                                                C65054Vlt.A17(str38, 1);
                                                C65054Vlt.A0x(A0h);
                                                if (!A0h.equals("image/webp")) {
                                                }
                                                android.net.Uri A025 = C76686av5.A02(c76686av53, Cnd8);
                                                if (A025 != null) {
                                                    A042 = C76686av5.A06(A025, c76686av53, str37, str38, Cnd9, A0h);
                                                }
                                            }
                                            String str39 = d1a.A05;
                                            String BLv = A007.BLv(str39);
                                            if (BLv != null) {
                                                String str40 = d1a.A07;
                                                C65054Vlt.A17(str40, 0);
                                                C65054Vlt.A17(str39, 1);
                                                C65054Vlt.A0x(A0h);
                                                if ((A0h.equals("image/webp") || A0h.equals("image/png")) && (A01 = C76686av5.A01(c76686av53, BLv)) != null && (A042 = C76686av5.A06(A01, c76686av53, str40, str39, Cnd9, A0h)) != null) {
                                                    A0A(d1a, c70035XzK, dzz, A09, BLv);
                                                    if (dHk != null) {
                                                        dHk.A00(d1a.A05, "send_cache_local_file");
                                                    }
                                                    A052 = A05(enumC167928Wu5, A012, A042, "");
                                                    String A0h2 = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                                                    Cnd = interfaceC39780KCt12.Cnd(-2031433575);
                                                    str4 = null;
                                                    if ((Cnd != null && !AbstractC27628Dw9.A1J(Cnd)) || (((Cnd = interfaceC39780KCt12.Cnd(1417648005)) != null && !AbstractC27628Dw9.A1J(Cnd)) || (interfaceC135096qW != null && (DW8 = interfaceC135096qW.DW8()) != null && (Cnd = DW8.DWF()) != null && !AbstractC27628Dw9.A1J(Cnd)))) {
                                                        str4 = Cnd;
                                                    }
                                                    String str41 = d1a.A07;
                                                    String str42 = d1a.A05;
                                                    long j3 = d1a.A01;
                                                    if (str4 == null) {
                                                        str4 = "";
                                                    }
                                                    String str43 = A042;
                                                    if (A042 == null) {
                                                        str43 = "";
                                                    }
                                                    A04 = A04(enumC167928Wu5, interfaceC135096qW, str41, str42, str4, A042, str43, d1a.A04, d1a.A00, i12, j3);
                                                    A04.A23 = A0h2;
                                                    A04.A0e = AbstractC23094Bac.A0U(interfaceC39780KCt12, 709590671);
                                                    A04.A0Q = AbstractC23094Bac.A0U(interfaceC39780KCt12, 89479550);
                                                    A04.A29 = A0h2;
                                                    A04.A2F = A0h2;
                                                    A04.A2C = A0h2;
                                                    A04.A25 = interfaceC39780KCt12.Cnd(-1207912999);
                                                    A04.A18 = interfaceC39780KCt12.Cnd(2027300355);
                                                } else if (AbstractC213719y.A1Z(A19)) {
                                                    A0A(d1a, c70035XzK, dzz, A09, BLv);
                                                }
                                            }
                                        }
                                        if ("text/json".equals(A0h) && AnonymousClass001.A1T(c27630DwB2.invoke())) {
                                            String BLv2 = A007.BLv(d1a.A05);
                                            C27164DnG c27164DnG = new C27164DnG(d1a, c76686av53, c70035XzK, dzz, A09, A19);
                                            if (Cnd8 != null || (BLv2 != null && (Cnd8 = C76686av5.A07(BLv2)) != null)) {
                                                String str44 = d1a.A07;
                                                String str45 = d1a.A05;
                                                C65054Vlt.A17(str44, 0);
                                                C65054Vlt.A17(str45, 1);
                                                LruCache lruCache3 = c76686av53.A00;
                                                String A008 = DME.A00(str44, str45, false);
                                                C74328a8U c74328a8U = new C74328a8U();
                                                c74328a8U.A01 = Cnd8;
                                                c74328a8U.A00 = BLv2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                lruCache3.put(A008, c74328a8U);
                                                if (BLv2 != null) {
                                                    c27164DnG.invoke(BLv2);
                                                }
                                                str5 = "lottie_local_file";
                                                if (dHk != null) {
                                                    dHk.A00(d1a.A05, str5);
                                                }
                                                String str46 = d1a.A07;
                                                String str47 = d1a.A05;
                                                C65054Vlt.A17(str46, 0);
                                                C65054Vlt.A17(str47, 1);
                                                A042 = C76686av5.A05(null, c76686av53, str46, str47, Cnd9, "");
                                                A052 = A05(enumC167928Wu5, A012, A042, "");
                                                String A0h22 = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                                                Cnd = interfaceC39780KCt12.Cnd(-2031433575);
                                                str4 = null;
                                                if (Cnd != null) {
                                                    str4 = Cnd;
                                                    String str412 = d1a.A07;
                                                    String str422 = d1a.A05;
                                                    long j32 = d1a.A01;
                                                    if (str4 == null) {
                                                    }
                                                    String str432 = A042;
                                                    if (A042 == null) {
                                                    }
                                                    A04 = A04(enumC167928Wu5, interfaceC135096qW, str412, str422, str4, A042, str432, d1a.A04, d1a.A00, i12, j32);
                                                    A04.A23 = A0h22;
                                                    A04.A0e = AbstractC23094Bac.A0U(interfaceC39780KCt12, 709590671);
                                                    A04.A0Q = AbstractC23094Bac.A0U(interfaceC39780KCt12, 89479550);
                                                    A04.A29 = A0h22;
                                                    A04.A2F = A0h22;
                                                    A04.A2C = A0h22;
                                                    A04.A25 = interfaceC39780KCt12.Cnd(-1207912999);
                                                    A04.A18 = interfaceC39780KCt12.Cnd(2027300355);
                                                }
                                                str4 = Cnd;
                                                String str4122 = d1a.A07;
                                                String str4222 = d1a.A05;
                                                long j322 = d1a.A01;
                                                if (str4 == null) {
                                                }
                                                String str4322 = A042;
                                                if (A042 == null) {
                                                }
                                                A04 = A04(enumC167928Wu5, interfaceC135096qW, str4122, str4222, str4, A042, str4322, d1a.A04, d1a.A00, i12, j322);
                                                A04.A23 = A0h22;
                                                A04.A0e = AbstractC23094Bac.A0U(interfaceC39780KCt12, 709590671);
                                                A04.A0Q = AbstractC23094Bac.A0U(interfaceC39780KCt12, 89479550);
                                                A04.A29 = A0h22;
                                                A04.A2F = A0h22;
                                                A04.A2C = A0h22;
                                                A04.A25 = interfaceC39780KCt12.Cnd(-1207912999);
                                                A04.A18 = interfaceC39780KCt12.Cnd(2027300355);
                                            }
                                        }
                                    }
                                    str5 = "media_platform_receiver_fetch";
                                } else {
                                    D1U A009 = DPA.A00(interfaceC39780KCt12, interfaceC39780KCt12.Cnd(-2031433575), AbstractC23099Bah.A0h(interfaceC39780KCt12), AbstractC23099Bah.A0e(interfaceC39780KCt12), AbstractC23099Bah.A0i(interfaceC39780KCt12));
                                    byte[] A026 = DPA.A02(interfaceC39780KCt12.Cnd(-260042379));
                                    if (z9) {
                                        if (Cnd8 != null) {
                                            String str48 = d1a.A07;
                                            String str49 = d1a.A05;
                                            EnumC178678rE enumC178678rE3 = interfaceC39780KCt12.BSa(1258280996) ? EnumC178678rE.A0B : EnumC178678rE.A0A;
                                            long j4 = d1a.A01;
                                            C65054Vlt.A17(str48, 0);
                                            C65054Vlt.A17(str49, 1);
                                            android.net.Uri A027 = C76686av5.A02(c76686av53, Cnd8);
                                            if (A027 != null) {
                                                A042 = C76686av5.A04(A027, EnumC167868Wo.A02, enumC167928Wu5, enumC178678rE3, A009, c76686av53, str48, str49, null, null, A026, j4, false, false);
                                            }
                                        }
                                        String str50 = d1a.A05;
                                        String BLv3 = A007.BLv(str50);
                                        if (BLv3 != null) {
                                            String str51 = d1a.A07;
                                            EnumC178678rE enumC178678rE4 = interfaceC39780KCt12.BSa(1258280996) ? EnumC178678rE.A0B : EnumC178678rE.A0A;
                                            long j5 = d1a.A01;
                                            C65054Vlt.A17(str51, 0);
                                            C65054Vlt.A17(str50, 1);
                                            android.net.Uri A013 = C76686av5.A01(c76686av53, BLv3);
                                            if (A013 != null && (A042 = C76686av5.A04(A013, EnumC167868Wo.A02, enumC167928Wu5, enumC178678rE4, A009, c76686av53, str51, str50, BLv3, null, A026, j5, false, false)) != null) {
                                                A0A(d1a, c70035XzK, dzz, A09, BLv3);
                                                if (dHk != null) {
                                                }
                                                A052 = A05(enumC167928Wu5, A012, A042, "");
                                                String A0h222 = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                                                Cnd = interfaceC39780KCt12.Cnd(-2031433575);
                                                str4 = null;
                                                if (Cnd != null) {
                                                }
                                                str4 = Cnd;
                                                String str41222 = d1a.A07;
                                                String str42222 = d1a.A05;
                                                long j3222 = d1a.A01;
                                                if (str4 == null) {
                                                }
                                                String str43222 = A042;
                                                if (A042 == null) {
                                                }
                                                A04 = A04(enumC167928Wu5, interfaceC135096qW, str41222, str42222, str4, A042, str43222, d1a.A04, d1a.A00, i12, j3222);
                                                A04.A23 = A0h222;
                                                A04.A0e = AbstractC23094Bac.A0U(interfaceC39780KCt12, 709590671);
                                                A04.A0Q = AbstractC23094Bac.A0U(interfaceC39780KCt12, 89479550);
                                                A04.A29 = A0h222;
                                                A04.A2F = A0h222;
                                                A04.A2C = A0h222;
                                                A04.A25 = interfaceC39780KCt12.Cnd(-1207912999);
                                                A04.A18 = interfaceC39780KCt12.Cnd(2027300355);
                                            } else if (!"image/png".equals(AbstractC23099Bah.A0h(interfaceC39780KCt12)) && AbstractC213719y.A1Z(A19)) {
                                                A0A(d1a, c70035XzK, dzz, A09, BLv3);
                                            }
                                        }
                                    }
                                    EnumC167868Wo enumC167868Wo3 = (z && !z3 && "image/png".equals(AbstractC23099Bah.A0h(interfaceC39780KCt12))) ? EnumC167868Wo.A06 : EnumC167868Wo.A02;
                                    String str52 = enumC167868Wo3 == EnumC167868Wo.A06 ? "media_platform_preview" : "media_platform_full";
                                    if (z9 && dHk != null) {
                                        dHk.A00(d1a.A05, str52);
                                    }
                                    String str53 = d1a.A07;
                                    String str54 = d1a.A05;
                                    EnumC178678rE enumC178678rE5 = interfaceC39780KCt12.BSa(1258280996) ? EnumC178678rE.A0B : EnumC178678rE.A0A;
                                    long j6 = d1a.A01;
                                    C65054Vlt.A13(str53);
                                    C65054Vlt.A14(str54);
                                    A042 = C76686av5.A04(null, enumC167868Wo3, enumC167928Wu5, enumC178678rE5, A009, c76686av53, str53, str54, null, null, A026, j6, false, false);
                                    A052 = A05(enumC167928Wu5, A012, A042, "");
                                    String A0h2222 = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                                    Cnd = interfaceC39780KCt12.Cnd(-2031433575);
                                    str4 = null;
                                    if (Cnd != null) {
                                    }
                                    str4 = Cnd;
                                    String str412222 = d1a.A07;
                                    String str422222 = d1a.A05;
                                    long j32222 = d1a.A01;
                                    if (str4 == null) {
                                    }
                                    String str432222 = A042;
                                    if (A042 == null) {
                                    }
                                    A04 = A04(enumC167928Wu5, interfaceC135096qW, str412222, str422222, str4, A042, str432222, d1a.A04, d1a.A00, i12, j32222);
                                    A04.A23 = A0h2222;
                                    A04.A0e = AbstractC23094Bac.A0U(interfaceC39780KCt12, 709590671);
                                    A04.A0Q = AbstractC23094Bac.A0U(interfaceC39780KCt12, 89479550);
                                    A04.A29 = A0h2222;
                                    A04.A2F = A0h2222;
                                    A04.A2C = A0h2222;
                                    A04.A25 = interfaceC39780KCt12.Cnd(-1207912999);
                                    A04.A18 = interfaceC39780KCt12.Cnd(2027300355);
                                }
                            } else {
                                C24427C2n A032 = c24159Bvp.A03();
                                if (A032 == null || (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A032.A00())) == null) {
                                    C24432C2s A072 = c24159Bvp.A07();
                                    if (A072 == null || (A002 = A072.A00()) == null) {
                                        C24433C2t A08 = c24159Bvp.A08();
                                        if (A08 != null && (A00 = A08.A00()) != null) {
                                            InterfaceC39780KCt interfaceC39780KCt13 = A00.A00;
                                            D1U A0010 = DPA.A00(interfaceC39780KCt13, AbstractC23094Bac.A0g(interfaceC39780KCt13), AbstractC23099Bah.A0j(interfaceC39780KCt13), AbstractC23099Bah.A0e(interfaceC39780KCt13), AbstractC23099Bah.A0i(interfaceC39780KCt13));
                                            int BSd4 = interfaceC39780KCt13.BSd(113126854);
                                            int BSd5 = interfaceC39780KCt13.BSd(-1221029593);
                                            int BSd6 = interfaceC39780KCt13.BSd(709590671);
                                            int BSd7 = interfaceC39780KCt13.BSd(89479550);
                                            long BSe = interfaceC39780KCt13.BSe(1248654654);
                                            Boolean A0X = C5NC.A0X(interfaceC39780KCt13, 100490289);
                                            if (!interfaceC39780KCt13.hasFieldValue(100490289)) {
                                                A0X = null;
                                            }
                                            long A033 = AbstractC23093Bab.A03(interfaceC39780KCt13, 1844855147);
                                            byte[] A028 = DPA.A02(interfaceC39780KCt13.Cnd(-924026090));
                                            C76686av5 c76686av54 = (C76686av5) AbstractC213519w.A0l(A012);
                                            String str55 = d1a.A07;
                                            String str56 = d1a.A05;
                                            EnumC178678rE enumC178678rE6 = EnumC178678rE.A0C;
                                            EnumC167928Wu enumC167928Wu6 = EnumC167928Wu.A0C;
                                            long j7 = d1a.A01;
                                            EnumC167868Wo enumC167868Wo4 = EnumC167868Wo.A02;
                                            C65054Vlt.A13(str55);
                                            C65054Vlt.A14(str56);
                                            String A045 = C76686av5.A04(null, enumC167868Wo4, enumC167928Wu6, enumC178678rE6, A0010, c76686av54, str55, str56, null, null, A028, j7, false, true);
                                            String A054 = A05(enumC167928Wu6, A012, A045, "");
                                            String str57 = A0010.A02;
                                            if (str57 != null && str57.startsWith("image/")) {
                                                enumC167928Wu6 = EnumC167928Wu.A02;
                                            }
                                            A04 = A04(enumC167928Wu6, interfaceC135096qW, str55, str56, A0010.A03, A045, "", d1a.A04, d1a.A00, i12, j7);
                                            A04.A23 = str57;
                                            A0B(A04, BSd4, BSd5, BSe);
                                            boolean z10 = str57 != null;
                                            A04.A2C = z10 ? str57 : "image/jpeg";
                                            A04.A2F = "image/jpeg";
                                            A04.A0b = Integer.valueOf(BSd6);
                                            A04.A0Z = Integer.valueOf(BSd7);
                                            A04.A29 = str57;
                                            A04.A11 = Long.valueOf(A033);
                                            A04.A08 = Boolean.valueOf(AbstractC213719y.A1X(A0X, true));
                                            A04.A24 = null;
                                            A04.A22 = A054;
                                            z4 = false;
                                        }
                                    } else {
                                        InterfaceC39780KCt interfaceC39780KCt14 = A002.A00;
                                        D1U A0011 = DPA.A00(interfaceC39780KCt14, AbstractC23094Bac.A0g(interfaceC39780KCt14), AbstractC23099Bah.A0j(interfaceC39780KCt14), AbstractC23099Bah.A0e(interfaceC39780KCt14), AbstractC23099Bah.A0i(interfaceC39780KCt14));
                                        int BSd8 = interfaceC39780KCt14.BSd(113126854);
                                        int BSd9 = interfaceC39780KCt14.BSd(-1221029593);
                                        int BSd10 = interfaceC39780KCt14.BSd(709590671);
                                        int BSd11 = interfaceC39780KCt14.BSd(89479550);
                                        long BSe2 = interfaceC39780KCt14.BSe(1248654654);
                                        Boolean A0X2 = C5NC.A0X(interfaceC39780KCt14, 100490289);
                                        if (!interfaceC39780KCt14.hasFieldValue(100490289)) {
                                            A0X2 = null;
                                        }
                                        List A092 = A09(AbstractC23099Bah.A0c(interfaceC39780KCt14));
                                        byte[] A029 = DPA.A02(AbstractC23099Bah.A0b(interfaceC39780KCt14));
                                        C76686av5 c76686av55 = (C76686av5) AbstractC213519w.A0l(A012);
                                        String str58 = d1a.A07;
                                        String str59 = d1a.A05;
                                        EnumC178678rE enumC178678rE7 = EnumC178678rE.A05;
                                        EnumC167928Wu enumC167928Wu7 = EnumC167928Wu.A07;
                                        long j8 = d1a.A01;
                                        EnumC167868Wo enumC167868Wo5 = EnumC167868Wo.A02;
                                        C65054Vlt.A13(str58);
                                        C65054Vlt.A14(str59);
                                        String A046 = C76686av5.A04(null, enumC167868Wo5, enumC167928Wu7, enumC178678rE7, A0011, c76686av55, str58, str59, null, A092, A029, j8, false, true);
                                        String A055 = A05(enumC167928Wu7, A012, A046, "");
                                        String str60 = A0011.A02;
                                        A04 = A04(enumC167928Wu7, interfaceC135096qW, str58, str59, A0011.A03, A046, "", d1a.A04, d1a.A00, i12, j8);
                                        A04.A23 = str60;
                                        A0B(A04, BSd8, BSd9, BSe2);
                                        A04.A2C = str60;
                                        A04.A0b = Integer.valueOf(BSd10);
                                        A04.A0Z = Integer.valueOf(BSd11);
                                        A04.A2F = str60;
                                        A04.A29 = str60;
                                        A04.A24 = null;
                                        A04.A08 = Boolean.valueOf(AbstractC213719y.A1X(A0X2, true));
                                        A04.A22 = A055;
                                        z5 = false;
                                        A04.A03 = z5;
                                        list2 = Collections.singletonList(A04.A00());
                                    }
                                } else {
                                    InterfaceC39780KCt interfaceC39780KCt15 = c65073VmG.A00;
                                    D1U A0012 = DPA.A00(interfaceC39780KCt15, AbstractC23094Bac.A0g(interfaceC39780KCt15), AbstractC23094Bac.A0l(interfaceC39780KCt15), AbstractC23099Bah.A0e(interfaceC39780KCt15), AbstractC23099Bah.A0i(interfaceC39780KCt15));
                                    C76686av5 c76686av56 = (C76686av5) AbstractC213519w.A0l(A012);
                                    String str61 = d1a.A07;
                                    String str62 = d1a.A05;
                                    EnumC178678rE enumC178678rE8 = EnumC178678rE.A03;
                                    EnumC167928Wu enumC167928Wu8 = EnumC167928Wu.A06;
                                    long j9 = d1a.A01;
                                    EnumC167868Wo enumC167868Wo6 = EnumC167868Wo.A02;
                                    C65054Vlt.A13(str61);
                                    C65054Vlt.A14(str62);
                                    String A047 = C76686av5.A04(null, enumC167868Wo6, enumC167928Wu8, enumC178678rE8, A0012, c76686av56, str61, str62, null, null, null, j9, z2, false);
                                    A05 = A05(enumC167928Wu8, A012, A047, "");
                                    String str63 = A0012.A02;
                                    A04 = A04(enumC167928Wu8, interfaceC135096qW, d1a.A07, d1a.A05, A0012.A03, A047, "", d1a.A04, d1a.A00, i12, d1a.A01);
                                    A04.A23 = str63;
                                    A04.A2C = str63;
                                    A04.A2F = str63;
                                    A04.A29 = str63;
                                    A04.A1f = interfaceC39780KCt15.Cnd(-734768633);
                                    A04.A2K = interfaceC39780KCt15.Cnd(-734768633);
                                    A04.A0r = AbstractC23096Bae.A10(interfaceC39780KCt15, -734611587);
                                }
                            }
                        } else {
                            InterfaceC39780KCt interfaceC39780KCt16 = c65073VmG2.A00;
                            D1U A0013 = DPA.A00(interfaceC39780KCt16, AbstractC23094Bac.A0g(interfaceC39780KCt16), AbstractC23099Bah.A0j(interfaceC39780KCt16), AbstractC23099Bah.A0e(interfaceC39780KCt16), AbstractC23099Bah.A0i(interfaceC39780KCt16));
                            D1U A0210 = A02(interfaceC39780KCt16);
                            int BSd12 = interfaceC39780KCt16.BSd(113126854);
                            int BSd13 = interfaceC39780KCt16.BSd(-1221029593);
                            int BSd14 = interfaceC39780KCt16.BSd(709590671);
                            int BSd15 = interfaceC39780KCt16.BSd(89479550);
                            long BSe3 = interfaceC39780KCt16.BSe(1248654654);
                            Boolean A0X3 = C5NC.A0X(interfaceC39780KCt16, 100490289);
                            if (!interfaceC39780KCt16.hasFieldValue(100490289)) {
                                A0X3 = null;
                            }
                            long A034 = AbstractC23093Bab.A03(interfaceC39780KCt16, -1238127616);
                            byte[] A0211 = DPA.A02(interfaceC39780KCt16.Cnd(-924026090));
                            boolean BSa = interfaceC39780KCt16.BSa(-1219943263);
                            if (BSa) {
                                str6 = A0013.A02;
                            }
                            str6 = A0013.A02;
                            boolean z11 = false;
                            if (str6 == null || !str6.startsWith("image/")) {
                                enumC167928Wu = EnumC167928Wu.A0C;
                                boolean z12 = !z2 && (!z11 || interfaceC39780KCt16.BSd(-1332581319) == 0);
                                if (A0210 != null || (str6 != null && str6.startsWith("image/"))) {
                                    A0210 = null;
                                }
                                C76686av5 c76686av57 = (C76686av5) AbstractC213519w.A0l(A012);
                                String str64 = d1a.A07;
                                String str65 = d1a.A05;
                                EnumC178678rE enumC178678rE9 = !z11 ? EnumC178678rE.A04 : EnumC178678rE.A0C;
                                long j10 = d1a.A01;
                                EnumC167868Wo enumC167868Wo7 = EnumC167868Wo.A02;
                                C65054Vlt.A13(str64);
                                C65054Vlt.A14(str65);
                                String A048 = C76686av5.A04(null, enumC167868Wo7, enumC167928Wu, enumC178678rE9, A0013, c76686av57, str64, str65, null, null, A0211, j10, z12, false);
                                if (A0210 == null) {
                                    str19 = ((C76686av5) AbstractC213519w.A0l(A012)).A08(enumC167928Wu, EnumC178678rE.A07, A0210, str64, str65, "image/jpeg", null, null, j10, z12);
                                } else if (BSa && "video/mp4".equals(str6)) {
                                    str19 = DME.A00(str64, str65, true);
                                }
                                String A056 = A05(enumC167928Wu, A012, A048, str19);
                                if (z11 && z && !z3) {
                                    c65216Vow = ((C26263DHj) AbstractC21971Cx.A06(fbUserSession, 82642)).A00;
                                    synchronized (c65216Vow) {
                                        list = (List) c65216Vow.get(str65);
                                    }
                                    if (list == null) {
                                        str20 = null;
                                    } else {
                                        Iterator it = list.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = it.next();
                                            try {
                                                File file = new File((String) obj);
                                                if (file.isFile() && file.length() > 0) {
                                                    break;
                                                }
                                            } catch (SecurityException unused2) {
                                            }
                                        }
                                        String str66 = (String) obj;
                                        str20 = str66 != null ? AbstractC213519w.A0u(new java.net.URI("file", "", str66, null, null)) : null;
                                    }
                                }
                                C65054Vlt.A0w(str19);
                                EnumC167928Wu enumC167928Wu9 = ((BSa || !"video/mp4".equals(str6)) && (str6 == null || !str6.startsWith("image/"))) ? EnumC167928Wu.A0C : EnumC167928Wu.A02;
                                String str67 = A0013.A03;
                                String str68 = d1a.A04;
                                int i14 = d1a.A00;
                                A04 = A04(enumC167928Wu9, interfaceC135096qW, str64, str65, str67, A048, str19, str68, i14, i12, j10);
                                A04.A23 = str6;
                                A0B(A04, BSd12, BSd13, BSe3);
                                boolean z13 = str6 != null;
                                A04.A2C = z13 ? str6 : "image/jpeg";
                                A04.A2F = "image/jpeg";
                                A04.A0b = Integer.valueOf(BSd14);
                                A04.A0Z = Integer.valueOf(BSd15);
                                A04.A29 = str6;
                                A04.A11 = Long.valueOf(A034);
                                A04.A08 = Boolean.valueOf(AbstractC213719y.A1X(A0X3, true));
                                A04.A24 = A06(interfaceC135096qW, i14);
                                A04.A22 = A056;
                                z4 = Boolean.valueOf(z12);
                            }
                            z11 = true;
                            enumC167928Wu = EnumC167928Wu.A02;
                            if (z2) {
                            }
                            if (A0210 != null) {
                            }
                            A0210 = null;
                            C76686av5 c76686av572 = (C76686av5) AbstractC213519w.A0l(A012);
                            String str642 = d1a.A07;
                            String str652 = d1a.A05;
                            if (!z11) {
                            }
                            long j102 = d1a.A01;
                            EnumC167868Wo enumC167868Wo72 = EnumC167868Wo.A02;
                            C65054Vlt.A13(str642);
                            C65054Vlt.A14(str652);
                            String A0482 = C76686av5.A04(null, enumC167868Wo72, enumC167928Wu, enumC178678rE9, A0013, c76686av572, str642, str652, null, null, A0211, j102, z12, false);
                            if (A0210 == null) {
                            }
                            String A0562 = A05(enumC167928Wu, A012, A0482, str19);
                            if (z11) {
                                c65216Vow = ((C26263DHj) AbstractC21971Cx.A06(fbUserSession, 82642)).A00;
                                synchronized (c65216Vow) {
                                }
                            }
                            C65054Vlt.A0w(str19);
                            if (BSa) {
                            }
                            String str672 = A0013.A03;
                            String str682 = d1a.A04;
                            int i142 = d1a.A00;
                            A04 = A04(enumC167928Wu9, interfaceC135096qW, str642, str652, str672, A0482, str19, str682, i142, i12, j102);
                            A04.A23 = str6;
                            A0B(A04, BSd12, BSd13, BSe3);
                            if (str6 != null) {
                            }
                            A04.A2C = z13 ? str6 : "image/jpeg";
                            A04.A2F = "image/jpeg";
                            A04.A0b = Integer.valueOf(BSd14);
                            A04.A0Z = Integer.valueOf(BSd15);
                            A04.A29 = str6;
                            A04.A11 = Long.valueOf(A034);
                            A04.A08 = Boolean.valueOf(AbstractC213719y.A1X(A0X3, true));
                            A04.A24 = A06(interfaceC135096qW, i142);
                            A04.A22 = A0562;
                            z4 = Boolean.valueOf(z12);
                        }
                        A04.A03 = z4;
                        A04.A20 = str20;
                        list2 = Collections.singletonList(A04.A00());
                    } else {
                        InterfaceC39780KCt interfaceC39780KCt17 = c65073VmG3.A00;
                        D1U A0014 = DPA.A00(interfaceC39780KCt17, AbstractC23094Bac.A0g(interfaceC39780KCt17), AbstractC23094Bac.A0l(interfaceC39780KCt17), AbstractC23099Bah.A0e(interfaceC39780KCt17), AbstractC23099Bah.A0i(interfaceC39780KCt17));
                        C76686av5 c76686av58 = (C76686av5) AbstractC213519w.A0l(A012);
                        String str69 = d1a.A07;
                        String str70 = d1a.A05;
                        EnumC178678rE enumC178678rE10 = EnumC178678rE.A09;
                        EnumC167928Wu enumC167928Wu10 = EnumC167928Wu.A03;
                        long j11 = d1a.A01;
                        EnumC167868Wo enumC167868Wo8 = EnumC167868Wo.A02;
                        C65054Vlt.A13(str69);
                        C65054Vlt.A14(str70);
                        String A049 = C76686av5.A04(null, enumC167868Wo8, enumC167928Wu10, enumC178678rE10, A0014, c76686av58, str69, str70, null, null, null, j11, z2, false);
                        A05 = A05(enumC167928Wu10, A012, A049, "");
                        String str71 = A0014.A02;
                        A04 = A04(enumC167928Wu10, interfaceC135096qW, d1a.A07, d1a.A05, A0014.A03, A049, "", d1a.A04, d1a.A00, i12, d1a.A01);
                        A04.A23 = str71;
                        A04.A0r = Long.valueOf(interfaceC39780KCt17.BSe(1248654654));
                        A04.A2C = str71;
                        A04.A29 = str71;
                        A04.A2F = str71;
                        A04.A11 = AbstractC23096Bae.A10(interfaceC39780KCt17, -1238127616);
                        ImmutableList DEq = interfaceC39780KCt17.DEq(930261868);
                        A04.A2N = DEq.isEmpty() ? null : AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", DEq);
                    }
                } else {
                    InterfaceC39780KCt interfaceC39780KCt18 = c65073VmG4.A00;
                    D1U A0015 = DPA.A00(interfaceC39780KCt18, AbstractC23094Bac.A0g(interfaceC39780KCt18), AbstractC23099Bah.A0j(interfaceC39780KCt18), AbstractC23099Bah.A0e(interfaceC39780KCt18), AbstractC23099Bah.A0i(interfaceC39780KCt18));
                    D1U A0212 = A02(interfaceC39780KCt18);
                    int BSd16 = interfaceC39780KCt18.BSd(113126854);
                    int BSd17 = interfaceC39780KCt18.BSd(-1221029593);
                    int BSd18 = interfaceC39780KCt18.BSd(709590671);
                    int BSd19 = interfaceC39780KCt18.BSd(89479550);
                    long BSe4 = interfaceC39780KCt18.BSe(1248654654);
                    Boolean A0X4 = C5NC.A0X(interfaceC39780KCt18, 100490289);
                    if (!interfaceC39780KCt18.hasFieldValue(100490289)) {
                        A0X4 = null;
                    }
                    List A093 = A09(AbstractC23099Bah.A0c(interfaceC39780KCt18));
                    byte[] A0213 = DPA.A02(AbstractC23099Bah.A0b(interfaceC39780KCt18));
                    if (A0212 != null) {
                        if (A093.isEmpty() || A0213 == null) {
                            byte[] bArr2 = A0212.A06;
                            if (bArr2.length != 0) {
                            }
                        }
                        if (z3 || A0212 == null) {
                            C76686av5 c76686av59 = (C76686av5) AbstractC213519w.A0l(A012);
                            str7 = d1a.A07;
                            str8 = d1a.A05;
                            EnumC178678rE enumC178678rE11 = EnumC178678rE.A05;
                            enumC167928Wu2 = EnumC167928Wu.A07;
                            List list4 = null;
                            if (!A093.isEmpty()) {
                                list4 = A093;
                            }
                            j = d1a.A01;
                            EnumC167868Wo enumC167868Wo9 = EnumC167868Wo.A02;
                            C65054Vlt.A13(str7);
                            C65054Vlt.A14(str8);
                            A043 = C76686av5.A04(null, enumC167868Wo9, enumC167928Wu2, enumC178678rE11, A0015, c76686av59, str7, str8, null, list4, A0213, j, z2, false);
                        } else {
                            A043 = null;
                        }
                        C76686av5 c76686av510 = (C76686av5) AbstractC213519w.A0l(A012);
                        str7 = d1a.A07;
                        str8 = d1a.A05;
                        EnumC178678rE enumC178678rE12 = EnumC178678rE.A07;
                        enumC167928Wu2 = EnumC167928Wu.A07;
                        String str72 = A0212.A02;
                        if (str72 == null) {
                            str72 = "image/jpeg";
                        }
                        if (!A093.isEmpty()) {
                            bArr = A0213;
                        }
                        bArr = null;
                        if (A093.isEmpty() || A0213 == null) {
                            A093 = null;
                        }
                        j = d1a.A01;
                        str19 = c76686av510.A08(enumC167928Wu2, enumC178678rE12, A0212, str7, str8, str72, A093, bArr, j, z2);
                        A05 = A05(enumC167928Wu2, A012, A043, str19);
                        String str73 = A0015.A02;
                        boolean A0016 = AbstractC178298qZ.A00(str73);
                        C58064Sj0 c58064Sj0 = new C58064Sj0(fbUserSession, 54);
                        C58064Sj0 c58064Sj02 = new C58064Sj0(fbUserSession, 55);
                        C27630DwB c27630DwB3 = new C27630DwB(fbUserSession, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                        if (i12 == 0 && !z && !z3 && !A0016 && j >= AnonymousClass001.A04(c58064Sj0.invoke()) && AnonymousClass001.A1T(c58064Sj02.invoke()) && AnonymousClass001.A1T(c27630DwB3.invoke())) {
                            i12 = 1;
                        }
                        String str74 = A0015.A03;
                        String str75 = d1a.A04;
                        int i15 = d1a.A00;
                        A04 = A04(enumC167928Wu2, interfaceC135096qW, str7, str8, str74, A043, str19, str75, i15, i12, j);
                        A04.A23 = str73;
                        A0B(A04, BSd16, BSd17, BSe4);
                        A04.A2C = str73;
                        A04.A0b = Integer.valueOf(BSd18);
                        A04.A0Z = Integer.valueOf(BSd19);
                        A04.A2F = str73;
                        A04.A29 = str73;
                        A04.A24 = A06(interfaceC135096qW, i15);
                        A04.A08 = Boolean.valueOf(AbstractC213719y.A1X(A0X4, true));
                    }
                    A0212 = null;
                    if (z3) {
                    }
                    C76686av5 c76686av592 = (C76686av5) AbstractC213519w.A0l(A012);
                    str7 = d1a.A07;
                    str8 = d1a.A05;
                    EnumC178678rE enumC178678rE112 = EnumC178678rE.A05;
                    enumC167928Wu2 = EnumC167928Wu.A07;
                    List list42 = null;
                    if (!A093.isEmpty()) {
                    }
                    j = d1a.A01;
                    EnumC167868Wo enumC167868Wo92 = EnumC167868Wo.A02;
                    C65054Vlt.A13(str7);
                    C65054Vlt.A14(str8);
                    A043 = C76686av5.A04(null, enumC167868Wo92, enumC167928Wu2, enumC178678rE112, A0015, c76686av592, str7, str8, null, list42, A0213, j, z2, false);
                }
                A04.A22 = A05;
                z5 = Boolean.valueOf(z2);
                A04.A03 = z5;
                list2 = Collections.singletonList(A04.A00());
            }
            A04.A22 = A052;
            list2 = Collections.singletonList(A04.A00());
        }
        CyZ cyZ = new CyZ();
        cyZ.A00 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cyZ;
    }

    public static D1U A02(PVN pvn) {
        String Cnd = pvn.Cnd(1116254425);
        String Cnd2 = pvn.Cnd(-1759111709);
        String Cnd3 = pvn.Cnd(-904880323);
        String Cnd4 = pvn.Cnd(1515845766);
        String Cnd5 = pvn.Cnd(-1519849780);
        String Cnd6 = pvn.Cnd(2097659729);
        long BSe = pvn.BSe(646163613);
        if ((Cnd3 == null || Cnd3.length() == 0) && (Cnd == null || Cnd.length() == 0 || Cnd4 == null || Cnd4.length() == 0)) {
            return null;
        }
        return DPA.A01(Cnd, Cnd2, Cnd3, Cnd4, Cnd5, Cnd6, BSe);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r5 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Czl A03(EnumC25981Cwo enumC25981Cwo, boolean z) {
        int i;
        String string;
        int i2;
        Resources A04 = AbstractC23097Baf.A04();
        int ordinal = enumC25981Cwo.ordinal();
        switch (ordinal) {
            case 1:
                i = 2132028739;
                string = A04.getString(i);
                break;
            case 2:
                i = 2132028738;
                string = A04.getString(i);
                break;
            case 3:
                i = 2132028735;
                string = A04.getString(i);
                break;
            case 4:
            case 12:
                i = 2132028732;
                string = A04.getString(i);
                break;
            case 5:
            case 8:
            case 13:
            case 14:
            default:
                string = null;
                break;
            case 6:
                i = 2132028737;
                string = A04.getString(i);
                break;
            case 7:
                i = 2132028729;
                string = A04.getString(i);
                break;
            case 9:
            case 10:
                i = 2132028734;
                string = A04.getString(i);
                break;
            case 11:
                i = 2132028731;
                string = A04.getString(i);
                break;
            case 15:
                i = 2132028736;
                string = A04.getString(i);
                break;
            case 16:
                i = 2132028730;
                string = A04.getString(i);
                break;
            case 17:
                i = 2132028727;
                string = A04.getString(i);
                break;
            case 18:
                i = 2132028733;
                string = A04.getString(i);
                break;
            case 19:
                i = 2132028728;
                string = A04.getString(i);
                break;
        }
        if (ordinal == 1) {
            i2 = 2132028724;
        } else {
            if (ordinal != 14 && ordinal != 9) {
                if (ordinal == 10) {
                    i2 = 2132028726;
                }
                i2 = 2132028725;
                String string2 = A04.getString(i2);
                C65054Vlt.A16(string2);
                Czl czl = new Czl();
                czl.A01 = string;
                czl.A00 = string2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return czl;
            }
            i2 = 2132028723;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0045, code lost:
    
        if (r15.length() > 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final DIr A04(EnumC167928Wu enumC167928Wu, InterfaceC135096qW interfaceC135096qW, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, long j) {
        DIr dIr = new DIr();
        C65054Vlt.A17(str2, 0);
        dIr.A21 = str2;
        C65054Vlt.A17(str, 0);
        dIr.A2J = str;
        dIr.A16 = Long.valueOf(j);
        dIr.A0X = 0;
        C65054Vlt.A17(str3, 0);
        dIr.A1A = str3;
        dIr.A0H = Integer.valueOf(enumC167928Wu.value);
        Integer valueOf = Integer.valueOf(i);
        dIr.A0G = valueOf;
        EnumC167928Wu enumC167928Wu2 = EnumC167928Wu.A0D;
        boolean z = enumC167928Wu == enumC167928Wu2 || !(str4 == null || str4.length() == 0);
        dIr.A04 = Boolean.valueOf(z);
        dIr.A05 = Boolean.valueOf(enumC167928Wu == enumC167928Wu2);
        dIr.A0B = false;
        dIr.A0I = 0;
        dIr.A0i = 0L;
        C65054Vlt.A17(str5, 0);
        dIr.A2B = str5;
        dIr.A26 = str3;
        dIr.A07 = false;
        dIr.A0R = Integer.valueOf(i2);
        dIr.A1G = str4;
        dIr.A0L = 0;
        dIr.A0C = false;
        dIr.A09 = false;
        dIr.A2L = null;
        dIr.A1i = str6;
        dIr.A0M = valueOf;
        dIr.A00 = interfaceC135096qW;
        dIr.A10 = Long.valueOf(j > 0 ? AbstractC213819z.A06() - j : 0L);
        return dIr;
    }

    public static String A05(EnumC167928Wu enumC167928Wu, C13X c13x, String str, String str2) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return A07((C76686av5) DrS, str, str2, enumC167928Wu.value);
    }

    public static final String A06(InterfaceC135096qW interfaceC135096qW, int i) {
        ImmutableList CTM;
        if (interfaceC135096qW != null && (CTM = interfaceC135096qW.CTM()) != null) {
            Iterator<E> it = CTM.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C8KU AQR = ((C8H4) it.next()).AQR();
                if (AQR.BAU() == i) {
                    String Cak = AQR.Cak();
                    if (Cak == null || Cak.length() <= 0) {
                        break;
                    }
                    return Cak;
                }
            }
        }
        return null;
    }

    public static final String A07(C76686av5 c76686av5, String str, String str2, int i) {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365904540712L)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72341598750385402L) && ((mobileConfigUnsafeContext.COO(72623073727219279L) >> (i - 1)) & 1) != 0) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                MediaMetadataV2 A03 = C76686av5.A03(c76686av5, str);
                if (A03 != null) {
                    A11.put(String.valueOf(EnumC167868Wo.A02.value), A03);
                }
                MediaMetadataV2 A032 = C76686av5.A03(c76686av5, str2);
                if (A032 != null) {
                    A11.put(String.valueOf(EnumC167868Wo.A06.value), A032);
                }
                return C32Z.A03.A02(A11, AbstractC75234aNx.A00);
            }
        }
        return null;
    }

    public static final String A08(String str) {
        String path;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (Exception unused) {
                }
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri != null && (path = uri.getPath()) != null && "file".equals(uri.getScheme())) {
                if (new File(path).isFile()) {
                    return str;
                }
            }
            return null;
        }
        return null;
    }

    public static final List A09(String str) {
        List A1D;
        if (str == null || (A1D = AbstractC27628Dw9.A1D(str, new char[]{','}, 0)) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            Integer A1d = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it));
            if (A1d != null) {
                A11.add(A1d);
            }
        }
        return A11;
    }

    public static final void A0A(D1a d1a, InterfaceC27374DrT interfaceC27374DrT, InterfaceC27325DqW interfaceC27325DqW, C24397C1j c24397C1j, String str) {
        String A07 = C76686av5.A07(str);
        if (A07 != null) {
            if (!A07.equals(c24397C1j.A00.Cnd(1017542889))) {
                String str2 = d1a.A07;
                String str3 = d1a.A05;
                DZZ dzz = (DZZ) interfaceC27325DqW;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                Optional optional = dzz.A00;
                if (optional.isPresent()) {
                    String A0q = C0PJ.A0q(str3, "/", A07);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    ConcurrentHashMap concurrentHashMap = dzz.A01;
                    Number number = (Number) concurrentHashMap.get(A0q);
                    if (number == null || elapsedRealtime - number.longValue() >= 30000) {
                        AbstractC213519w.A1V(A0q, concurrentHashMap, elapsedRealtime);
                        InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) optional.get();
                        int i = MDCoreSyncEngineTarget.A04.syncGroupId;
                        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i);
                        if (A05 != null) {
                            C5P4 c5p4 = A05.A00;
                            DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                            ClientDelta.UpdateStickerLocalFileClientDelta updateStickerLocalFileClientDelta = new ClientDelta.UpdateStickerLocalFileClientDelta();
                            updateStickerLocalFileClientDelta.A00 = -1L;
                            updateStickerLocalFileClientDelta.A03 = str2;
                            updateStickerLocalFileClientDelta.A02 = str3;
                            updateStickerLocalFileClientDelta.A01 = A07;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A05.A07.A01(i, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateStickerLocalFileClientDelta)), i));
                        }
                    }
                }
            }
            if (interfaceC27374DrT != null) {
                interfaceC27374DrT.Fyt(d1a.A05, A07);
            }
        }
    }

    public static void A0B(DIr dIr, int i, int i2, long j) {
        dIr.A0e = Integer.valueOf(i);
        dIr.A0Q = Integer.valueOf(i2);
        dIr.A0r = Long.valueOf(j);
    }
}
