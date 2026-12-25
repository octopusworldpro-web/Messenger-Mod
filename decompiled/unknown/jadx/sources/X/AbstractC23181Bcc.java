package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.events.plugins.xma.bodyextra.EventsXMABodyExtraImplementation;
import com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraImplementation;
import com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation;
import com.facebook.messaging.xma.template.plugins.core.cta.extrabody.XmaBodyExtraImplementation;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bcc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23181Bcc {
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0529, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0809, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L306;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r73v2, types: [X.1lm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A00(C23180Bcb c23180Bcb, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, Object obj, AtomicInteger atomicInteger) {
        long j;
        int i;
        C1HM c1hm;
        long j2;
        ArrayList arrayList;
        ArrayList arrayList2;
        C43342Ky c43342Ky;
        C2LR c2lr;
        boolean booleanValue;
        ListDxmaBodyExtraImplementation listDxmaBodyExtraImplementation;
        int i2;
        int i3;
        Object obj2;
        C2LR c2lr2;
        C2ZY c2zy;
        C1HM c1hm2;
        ArrayList arrayList3;
        C02460Cn c02460Cn;
        EnumC34401pt enumC34401pt;
        boolean z;
        boolean booleanValue2;
        C136286sg CYL;
        int i4;
        int i5;
        Object obj3;
        try {
            c23180Bcb = c32381lm;
            if (c23180Bcb.A06 == null) {
                atomicInteger.getAndIncrement();
                c23180Bcb.A02("messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraImplementation");
                try {
                    try {
                        Boolean A00 = c23180Bcb.A0B.A00("com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                c23180Bcb.A02 = D83.A00(c23180Bcb.A08, c23180Bcb.A0A, c23180Bcb.A0D);
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23180Bcb.A09.EWM("com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraKillSwitch");
                            if (EWM != null || ((i5 = AbstractC23184Bcf.A00) == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC23184Bcf.A01) != null)) {
                                booleanValue2 = EWM.booleanValue();
                            } else {
                                if (AbstractC23184Bcf.A01 == null || i5 != i4) {
                                    atomicInteger.getAndIncrement();
                                    c23180Bcb.A03("messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraKillSwitch");
                                    try {
                                        try {
                                            AbstractC23184Bcf.A01 = true;
                                            AbstractC23184Bcf.A00 = i4;
                                        } finally {
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue2 = AbstractC23184Bcf.A01.booleanValue();
                            }
                            if (booleanValue2) {
                                InterfaceC23055BZt interfaceC23055BZt = c23180Bcb.A0A;
                                C65054Vlt.A17(interfaceC23055BZt, 0);
                                if (AbstractC65056Vlv.A0k(interfaceC23055BZt.DYm()) == EnumC136336sl.A13 && (CYL = interfaceC23055BZt.CYL()) != null && (CYL.getCachedNullableString(1422522263) != null || CYL.getIntValue(1858589342) > 0)) {
                                    c23180Bcb.A02 = D83.A00(c23180Bcb.A08, interfaceC23055BZt, c23180Bcb.A0D);
                                    obj3 = AbstractC32261lZ.A02;
                                }
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c23180Bcb.A06 = obj3;
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c23180Bcb.A06 = obj;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                try {
                    if (c23180Bcb.A06 != obj) {
                        atomicInteger.getAndIncrement();
                        c23180Bcb.A04("messaging.xma.standarddxma.bodyextra.StandardDxmaBodyExtraImplementation", "createComponent");
                        StandardDxmaBodyExtraImplementation standardDxmaBodyExtraImplementation = c23180Bcb.A02;
                        C65054Vlt.A17(migColorScheme, 1);
                        C136286sg CYL2 = standardDxmaBodyExtraImplementation.A01.CYL();
                        if (CYL2 != null) {
                            C55372rp A01 = AbstractC24152Bvi.A01(c25611Wa);
                            C55372rp A002 = AbstractC24152Bvi.A00(c25611Wa);
                            int intValue = CYL2.getIntValue(1858589342);
                            int intValue2 = CYL2.getIntValue(-6392545);
                            if (intValue <= 0 || intValue2 < 0 || intValue2 > intValue) {
                                c2lr2 = null;
                            } else {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (int i6 = 0; i6 < intValue2; i6++) {
                                    A11.add(AbstractC23097Baf.A0V(AbstractC47712cz.A04(49.0f, migColorScheme.B0w()), AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, 9221401712017801236L), null, AbstractC166108Oq.A0i(), null, null), C2ZY.A09)));
                                }
                                while (intValue2 < intValue) {
                                    A11.add(AbstractC23097Baf.A0V(AbstractC47712cz.A04(49.0f, migColorScheme.CKa()), AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, 9221401712017801236L), null, AbstractC166108Oq.A0i(), null, null), C2ZY.A09)));
                                    intValue2++;
                                }
                                C2LP c2lp = C2LP.A02;
                                C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null));
                                C2ZY c2zy2 = C2ZY.A04;
                                C1Yw A0N = AbstractC23098Bag.A0N(AbstractC23098Bag.A0O(A02, c2zy2), c2zy2);
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator A09 = AbstractC23863Bq4.A09(A11);
                                while (A09.hasNext()) {
                                    C1HM c1hm3 = (C1HM) A09.next();
                                    if (c1hm3 != null) {
                                        A112.add(c1hm3);
                                    }
                                }
                                c2lr2 = new C2LR(A0N, null, null, null, null, null, c2lp, null, null, A112, false);
                            }
                            A002.A2B(c2lr2);
                            A01.A27(A002);
                            C55372rp A003 = AbstractC24152Bvi.A00(c25611Wa);
                            FbUserSession fbUserSession = standardDxmaBodyExtraImplementation.A00;
                            String cachedNullableString = CYL2.getCachedNullableString(378574178);
                            String cachedNullableString2 = CYL2.getCachedNullableString(1422522263);
                            List A05 = AbstractC24152Bvi.A05(cachedNullableString, cachedNullableString2);
                            String cachedNullableString3 = CYL2.getCachedNullableString(-634585944);
                            String cachedNullableString4 = CYL2.getCachedNullableString(-1589071470);
                            if (cachedNullableString4 == null || cachedNullableString4.equals("OVERLAP")) {
                                c2zy = null;
                            } else {
                                int hashCode = cachedNullableString4.hashCode();
                                if (hashCode != -2024701067) {
                                    if (hashCode != 72205083) {
                                        if (hashCode == 79011047 && cachedNullableString4.equals("SMALL")) {
                                            c2zy = C2ZY.A05;
                                        }
                                    } else if (cachedNullableString4.equals("LARGE")) {
                                        c2zy = C2ZY.A03;
                                    }
                                }
                                c2zy = C2ZY.A04;
                            }
                            if (A05 != null && cachedNullableString3 != null && c2zy != null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                List A0I = AbstractC61833Aw.A0I(cachedNullableString3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                ArrayList A0v = AbstractC166118Or.A0v(A0I);
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    String A0F = AbstractC61833Aw.A0F(it);
                                    int hashCode2 = A0F.hashCode();
                                    int i7 = 48;
                                    if (hashCode2 != -2024701067) {
                                        if (hashCode2 != 72205083) {
                                            if (hashCode2 == 79011047 && A0F.equals("SMALL")) {
                                                i7 = 36;
                                            }
                                        } else if (A0F.equals("LARGE")) {
                                            i7 = 64;
                                        }
                                    }
                                    AnonymousClass001.A1M(A0v, i7);
                                }
                                String cachedNullableString5 = CYL2.getCachedNullableString(-1517511124);
                                if (cachedNullableString5 != null) {
                                    List A0I2 = AbstractC61833Aw.A0I(cachedNullableString5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    arrayList3 = AbstractC166118Or.A0v(A0I2);
                                    Iterator it2 = A0I2.iterator();
                                    while (it2.hasNext()) {
                                        String A0F2 = AbstractC61833Aw.A0F(it2);
                                        if (C5N8.A00(1047).equals(A0F2)) {
                                            enumC34401pt = EnumC34401pt.A3d;
                                            z = true;
                                        } else if (C5N8.A00(1046).equals(A0F2)) {
                                            enumC34401pt = EnumC34401pt.A3d;
                                            z = false;
                                        } else {
                                            c02460Cn = null;
                                            arrayList3.add(c02460Cn);
                                        }
                                        c02460Cn = C02460Cn.A00(enumC34401pt, z);
                                        arrayList3.add(c02460Cn);
                                    }
                                } else {
                                    arrayList3 = null;
                                }
                                int i8 = 0;
                                for (Object obj4 : A05) {
                                    int i9 = i8 + 1;
                                    if (i8 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    android.net.Uri uri = (android.net.Uri) obj4;
                                    Integer num = (Integer) AbstractC65056Vlv.A0p(A0v, i8);
                                    int intValue3 = num != null ? num.intValue() : 48;
                                    C02460Cn c02460Cn2 = arrayList3 != null ? (C02460Cn) AbstractC65056Vlv.A0p(arrayList3, i8) : null;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    C23J c23j = C1Yw.A02;
                                    C1Yw c1Yw = c23j;
                                    if (c02460Cn2 != null) {
                                        EnumC34401pt enumC34401pt2 = (EnumC34401pt) c02460Cn2.first;
                                        boolean A1T = AnonymousClass001.A1T(c02460Cn2.second);
                                        if (enumC34401pt2.ordinal() == 257) {
                                            Drawable A0F3 = AbstractC166128Os.A0F().A0F(EnumC34401pt.A3d, A1T ? migColorScheme.B0w() : migColorScheme.BjO());
                                            float[] fArr = new float[8];
                                            int i10 = 0;
                                            do {
                                                fArr[i10] = AbstractC23093Bab.A01(c25611Wa, C2LC.A0f(10));
                                                i10++;
                                            } while (i10 < 8);
                                            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                                            shapeDrawable.getPaint().setColor(migColorScheme.CVK());
                                            AbstractC23095Bad.A18(A0F3, ImageView.ScaleType.CENTER_CROP, C23K.A02(shapeDrawable.mutate(), AbstractC46112Zk.A03(AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 30), C2LC.A0H())))), A114, true);
                                        }
                                    }
                                    if (i8 < A05.size() - 1) {
                                        c1Yw = AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy));
                                    }
                                    C2LP c2lp2 = C2LP.A02;
                                    C1Yw A004 = c23j.A00(c1Yw);
                                    ArrayList A115 = AnonymousClass001.A11();
                                    C56732uP A08 = C56722uO.A08(c25611Wa);
                                    A08.A29(new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, intValue3, 0, 0, 0));
                                    A08.A2A(migColorScheme);
                                    A08.A0J();
                                    C2ZY c2zy3 = C2ZY.A04;
                                    AbstractC23095Bad.A1I(A08, c2zy3);
                                    AbstractC23095Bad.A1J(A08, c2zy3);
                                    A08.A28(uri);
                                    A115.add(A08.A27());
                                    Iterator A092 = AbstractC23863Bq4.A09(A114);
                                    while (A092.hasNext()) {
                                        C1HM c1hm4 = (C1HM) A092.next();
                                        if (c1hm4 != null) {
                                            A115.add(c1hm4);
                                        }
                                    }
                                    A113.add(new C2LR(A004, null, null, null, null, null, c2lp2, null, null, A115, false));
                                    i8 = i9;
                                }
                                C1Yw A052 = AbstractC46112Zk.A05(C1Yw.A02);
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator A093 = AbstractC23863Bq4.A09(A113);
                                while (A093.hasNext()) {
                                    C1HM c1hm5 = (C1HM) A093.next();
                                    if (c1hm5 != null) {
                                        A116.add(c1hm5);
                                    }
                                }
                                c1hm2 = new C2LR(A052, null, null, null, null, null, null, null, null, A116, false);
                            } else if (cachedNullableString2 != null) {
                                C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                                A0J.A2A(24.0f);
                                A0J.A0I();
                                AbstractC23094Bac.A1X(A0J, AbstractC24152Bvi.A04(cachedNullableString2));
                                A0J.A2D(migColorScheme);
                                A0J.A2B(9);
                                A0J.A2F(true);
                                AbstractC23095Bad.A1I(A0J, C2ZY.A04);
                                c1hm2 = A0J.A27();
                            } else {
                                c1hm2 = null;
                            }
                            A003.A2B(c1hm2);
                            A01.A27(A003);
                            c1hm = A01.A26();
                        } else {
                            c1hm = null;
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c1hm;
                    }
                    if (c23180Bcb.A05 == null) {
                        atomicInteger.getAndIncrement();
                        c23180Bcb.A02("messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraImplementation");
                        try {
                            try {
                                Boolean A005 = c23180Bcb.A0B.A00("com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraImplementation");
                                if (A005 != null) {
                                    if (A005.booleanValue()) {
                                        listDxmaBodyExtraImplementation = new ListDxmaBodyExtraImplementation(c23180Bcb.A08, c23180Bcb.A0A);
                                        c23180Bcb.A01 = listDxmaBodyExtraImplementation;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM2 = c23180Bcb.A09.EWM("com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraKillSwitch");
                                    if (EWM2 != null || ((i3 = AbstractC23185Bcg.A00) == (i2 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23185Bcg.A01) != null)) {
                                        booleanValue = EWM2.booleanValue();
                                    } else {
                                        if (AbstractC23185Bcg.A01 == null || i3 != i2) {
                                            atomicInteger.getAndIncrement();
                                            c23180Bcb.A03("messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraKillSwitch");
                                            try {
                                                try {
                                                    AbstractC23185Bcg.A01 = true;
                                                    AbstractC23185Bcg.A00 = i2;
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            } finally {
                                            }
                                        }
                                        booleanValue = AbstractC23185Bcg.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        InterfaceC23055BZt interfaceC23055BZt2 = c23180Bcb.A0A;
                                        C65054Vlt.A17(interfaceC23055BZt2, 0);
                                        if (AbstractC65056Vlv.A0k(interfaceC23055BZt2.DYm()) == EnumC136336sl.A0T) {
                                            listDxmaBodyExtraImplementation = new ListDxmaBodyExtraImplementation(c23180Bcb.A08, interfaceC23055BZt2);
                                            c23180Bcb.A01 = listDxmaBodyExtraImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                c23180Bcb.A05 = obj2;
                                String[][] strArr2 = Systrace.A03;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e4) {
                                c23180Bcb.A05 = obj;
                                throw e4;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    }
                    if (c23180Bcb.A05 == obj) {
                        String[][] strArr3 = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1584160076);
                        }
                        C15700sj.A01.EV0(2);
                        return null;
                    }
                    atomicInteger.getAndIncrement();
                    c23180Bcb.A04("messaging.xma.listdxma.bodyextra.ListDxmaBodyExtraImplementation", "createComponent");
                    ListDxmaBodyExtraImplementation listDxmaBodyExtraImplementation2 = c23180Bcb.A01;
                    C65054Vlt.A17(migColorScheme, 1);
                    C136286sg CYL3 = listDxmaBodyExtraImplementation2.A00.CYL();
                    if (CYL3 != null) {
                        C55372rp A012 = AbstractC24152Bvi.A01(c25611Wa);
                        C55372rp A006 = AbstractC24152Bvi.A00(c25611Wa);
                        List A053 = AbstractC24152Bvi.A05(CYL3.getCachedNullableString(378574178), CYL3.getCachedNullableString(1422522263));
                        List asList = Arrays.asList(CYL3.getCachedNullableString(-1089964623), CYL3.getCachedNullableString(-1089964622), CYL3.getCachedNullableString(-1089964621));
                        String cachedNullableString6 = CYL3.getCachedNullableString(1524242123);
                        if (cachedNullableString6 != null) {
                            List A0I3 = AbstractC61833Aw.A0I(cachedNullableString6, "|", 0);
                            arrayList = AbstractC213719y.A0w(A0I3);
                            Iterator it3 = A0I3.iterator();
                            while (it3.hasNext()) {
                                arrayList.add(AbstractC61833Aw.A0F(it3));
                            }
                        } else {
                            arrayList = null;
                        }
                        String cachedNullableString7 = CYL3.getCachedNullableString(-1968639636);
                        if (cachedNullableString7 != null) {
                            List A0I4 = AbstractC61833Aw.A0I(cachedNullableString7, "|", 0);
                            arrayList2 = AbstractC213719y.A0w(A0I4);
                            Iterator it4 = A0I4.iterator();
                            while (it4.hasNext()) {
                                arrayList2.add(AbstractC61833Aw.A0F(it4));
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (A053 == null || A053.isEmpty() || asList.isEmpty()) {
                            c43342Ky = null;
                        } else {
                            ArrayList A117 = AnonymousClass001.A11();
                            int i11 = 0;
                            for (Object obj5 : A053) {
                                int i12 = i11 + 1;
                                if (i11 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                android.net.Uri uri2 = (android.net.Uri) obj5;
                                String str = arrayList != null ? (String) AbstractC65056Vlv.A0p(arrayList, i11) : null;
                                String str2 = (String) AbstractC65056Vlv.A0p(asList, i11);
                                String str3 = arrayList2 != null ? (String) AbstractC65056Vlv.A0p(arrayList2, i11) : null;
                                boolean A0v2 = AnonymousClass002.A0v(i11);
                                if (uri2 == null || str2 == null) {
                                    c2lr = null;
                                } else {
                                    ArrayList A118 = AnonymousClass001.A11();
                                    if (str != null && str.length() != 0) {
                                        A118.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A03, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                    }
                                    C56732uP A082 = C56722uO.A08(c25611Wa);
                                    A082.A29(new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 36, 0, 0, 0));
                                    A082.A2A(migColorScheme);
                                    AbstractC23095Bad.A1M(A082, C2ZY.A04);
                                    A082.A28(uri2);
                                    A118.add(A082.A27());
                                    C23I c23i = C23I.A03;
                                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                                    ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false), A118);
                                    C1Yw c1Yw2 = C1Yw.A02;
                                    if (A0v2) {
                                        c1Yw2 = AbstractC43162Ke.A0T(c1Yw2, AbstractC23098Bag.A0Z());
                                    }
                                    if (str3 != null && str3.length() != 0) {
                                        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                    }
                                    C2LP c2lp3 = C2LP.A06;
                                    C1Yw A007 = c1Yw2.A00(c1Yw2);
                                    ArrayList A119 = AnonymousClass001.A11();
                                    C2LP c2lp4 = C2LP.A04;
                                    ArrayList A1110 = AnonymousClass001.A11();
                                    Iterator it5 = A118.iterator();
                                    while (it5.hasNext()) {
                                        C1HM c1hm6 = (C1HM) it5.next();
                                        if (c1hm6 != null) {
                                            A1110.add(c1hm6);
                                        }
                                    }
                                    A119.add(new C2LR(c1Yw2, null, null, null, null, null, c2lp4, null, null, A1110, false));
                                    Iterator it6 = A10.iterator();
                                    while (it6.hasNext()) {
                                        C1HM c1hm7 = (C1HM) it6.next();
                                        if (c1hm7 != null) {
                                            A119.add(c1hm7);
                                        }
                                    }
                                    c2lr = new C2LR(A007, null, null, null, null, null, c2lp3, null, null, A119, false);
                                }
                                A117.add(c2lr);
                                i11 = i12;
                            }
                            C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23098Bag.A0c());
                            ArrayList A1111 = AnonymousClass001.A11();
                            Iterator A094 = AbstractC23863Bq4.A09(A117);
                            while (A094.hasNext()) {
                                C1HM c1hm8 = (C1HM) A094.next();
                                if (c1hm8 != null) {
                                    A1111.add(c1hm8);
                                }
                            }
                            c43342Ky = new C43342Ky(A0T, null, null, null, null, null, null, null, A1111, false);
                        }
                        A006.A2B(c43342Ky);
                        A012.A27(A006);
                        c1hm = A012.A26();
                    } else {
                        c1hm = null;
                    }
                    j2 = 4;
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c23180Bcb.A00();
        }
    }

    public static C1HM A01(C23180Bcb c23180Bcb, C25611Wa c25611Wa, C32381lm c32381lm, MigColorScheme migColorScheme, AtomicInteger atomicInteger) {
        C1HM c1hm;
        C1HM c1hm2;
        C1HM c2v7;
        C1HM A26;
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.events.xma.bodyextra.EventsXMABodyExtraImplementation", "createComponent");
            try {
                try {
                    EventsXMABodyExtraImplementation eventsXMABodyExtraImplementation = c23180Bcb.A00;
                    boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                    C136286sg CYL = eventsXMABodyExtraImplementation.A02.CYL();
                    if (CYL == null) {
                        A26 = null;
                    } else {
                        C55372rp A01 = AbstractC24152Bvi.A01(c25611Wa);
                        C55372rp A00 = AbstractC24152Bvi.A00(c25611Wa);
                        String cachedNullableString = CYL.getCachedNullableString(1015015152);
                        if (cachedNullableString == null || cachedNullableString.length() == 0) {
                            AbstractC213519w.A0H(eventsXMABodyExtraImplementation.A01).Gd6("EXTRA_BODY_XMA", "Events extra body xma must have title");
                            c1hm = null;
                        } else {
                            c1hm = AbstractC24152Bvi.A02(null, null, migColorScheme, cachedNullableString, null);
                        }
                        A00.A2B(c1hm);
                        String cachedNullableString2 = CYL.getCachedNullableString(147991185);
                        if (cachedNullableString2 == null || cachedNullableString2.length() == 0) {
                            AbstractC213519w.A0H(eventsXMABodyExtraImplementation.A01).Gd6("EXTRA_BODY_XMA", "Events extra body xma must have subtitle");
                            c1hm2 = null;
                        } else {
                            c1hm2 = AbstractC24152Bvi.A03(null, migColorScheme, cachedNullableString2);
                        }
                        A00.A2B(c1hm2);
                        FbUserSession fbUserSession = eventsXMABodyExtraImplementation.A00;
                        String cachedNullableString3 = CYL.getCachedNullableString(-1816148047);
                        if (cachedNullableString3 == null || cachedNullableString3.length() == 0) {
                            String cachedNullableString4 = CYL.getCachedNullableString(1422522263);
                            if (cachedNullableString4 != null && cachedNullableString4.length() != 0) {
                                c2v7 = new C2v7(fbUserSession, AbstractC23098Bag.A0N(AbstractC46112Zk.A05(C1Yw.A02), C2ZY.A05), migColorScheme, C2v4.A01(AbstractC24152Bvi.A04(cachedNullableString4)), Float.valueOf(24.0f), null, null, null, null, 0.0f, 11, -1, 0, A1N, false);
                                A00.A2B(c2v7);
                                A01.A27(A00);
                                A26 = A01.A26();
                            }
                            c2v7 = null;
                            A00.A2B(c2v7);
                            A01.A27(A00);
                            A26 = A01.A26();
                        } else {
                            String cachedNullableString5 = CYL.getCachedNullableString(1422522263);
                            if (cachedNullableString5 != null && cachedNullableString5.length() != 0) {
                                C2LQ c2lq = C2LQ.A04;
                                C23J c23j = C1Yw.A02;
                                C2ZY c2zy = C2ZY.A04;
                                C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy);
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(new C2v7(fbUserSession, null, migColorScheme, C2v4.A01(AbstractC24152Bvi.A04(cachedNullableString5)), Float.valueOf(24.0f), null, null, null, null, 0.0f, 3, -1, 0, A1N, false));
                                String cachedNullableString6 = CYL.getCachedNullableString(-1816148047);
                                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) cachedNullableString6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1N ? 1 : 0, -1, 0, A1N, false, A1N, false, false, false, false));
                                c2v7 = new C2LR(A0N, null, null, null, c2lq, null, null, null, null, A11, false);
                                A00.A2B(c2v7);
                                A01.A27(A00);
                                A26 = A01.A26();
                            }
                            c2v7 = null;
                            A00.A2B(c2v7);
                            A01.A27(A00);
                            A26 = A01.A26();
                        }
                    }
                    return A26;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x052a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L222;
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0474  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A02(C23179Bca c23179Bca, C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        String cachedNullableString;
        String cachedNullableString2;
        String cachedNullableString3;
        String cachedNullableString4;
        String cachedNullableString5;
        String cachedNullableString6;
        C1HM A26;
        String cachedNullableString7;
        String cachedNullableString8;
        String cachedNullableString9;
        String cachedNullableString10;
        String cachedNullableString11;
        String cachedNullableString12;
        String cachedNullableString13;
        String cachedNullableString14;
        String cachedNullableString15;
        C23I c23i;
        long j;
        C136266se A0f;
        String cachedNullableString16;
        XmaBodyExtraImplementation xmaBodyExtraImplementation;
        int i;
        Object obj;
        C136266se A0c;
        String cachedNullableString17;
        EventsXMABodyExtraImplementation eventsXMABodyExtraImplementation;
        int i2;
        Object obj2;
        C23180Bcb c23180Bcb = c23179Bca.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23180Bcb.A0C;
        c32381lm.A05("messaging.xma.template.bodyextra.GenericXmaBodyExtraSpec", "createComponent");
        try {
            if (c23180Bcb.A04 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.events.xma.bodyextra.EventsXMABodyExtraImplementation");
                try {
                    try {
                        Boolean A00 = c23180Bcb.A0B.A00("com.facebook.messaging.events.plugins.xma.bodyextra.EventsXMABodyExtraImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                eventsXMABodyExtraImplementation = new EventsXMABodyExtraImplementation(c23180Bcb.A08, c23180Bcb.A0A);
                                c23180Bcb.A00 = eventsXMABodyExtraImplementation;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23180Bcb.A09.EWM("com.facebook.messaging.events.plugins.xma.EventsXmaKillSwitch");
                            if ((EWM != null || (AbstractC23182Bcd.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23182Bcd.A01) != null)) ? EWM.booleanValue() : AbstractC23182Bcd.A00(c32381lm, atomicInteger, i2)) {
                                InterfaceC23055BZt interfaceC23055BZt = c23180Bcb.A0A;
                                C65054Vlt.A17(interfaceC23055BZt, 0);
                                C136286sg CYL = interfaceC23055BZt.CYL();
                                if (CYL != null && (A0c = CYL.A0c()) != null && (cachedNullableString17 = A0c.getCachedNullableString(3575610)) != null && AbstractC27628Dw9.A1U(cachedNullableString17, "xma_view_event", false)) {
                                    eventsXMABodyExtraImplementation = new EventsXMABodyExtraImplementation(c23180Bcb.A08, interfaceC23055BZt);
                                    c23180Bcb.A00 = eventsXMABodyExtraImplementation;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                            }
                            obj2 = AbstractC32261lZ.A03;
                        }
                        c23180Bcb.A04 = obj2;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23180Bcb.A04 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj3 = c23180Bcb.A04;
            Object obj4 = AbstractC32261lZ.A03;
            if (obj3 != obj4) {
                return A01(c23180Bcb, c25611Wa, c32381lm, migColorScheme, atomicInteger);
            }
            if (c23180Bcb.A07 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.xma.template.core.cta.extrabody.XmaBodyExtraImplementation");
                try {
                    try {
                        Boolean A002 = c23180Bcb.A0B.A00("com.facebook.messaging.xma.template.plugins.core.cta.extrabody.XmaBodyExtraImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                xmaBodyExtraImplementation = new XmaBodyExtraImplementation(c23180Bcb.A08, c23180Bcb.A0A);
                                c23180Bcb.A03 = xmaBodyExtraImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = obj4;
                        } else {
                            Boolean EWM2 = c23180Bcb.A09.EWM("com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                            if ((EWM2 != null || (AbstractC23183Bce.A00 == (i = AbstractC32261lZ.A00) && (EWM2 = AbstractC23183Bce.A01) != null)) ? EWM2.booleanValue() : AbstractC23183Bce.A01(c32381lm, atomicInteger, i)) {
                                InterfaceC23055BZt interfaceC23055BZt2 = c23180Bcb.A0A;
                                C65054Vlt.A17(interfaceC23055BZt2, 0);
                                C136286sg CYL2 = interfaceC23055BZt2.CYL();
                                if (CYL2 != null && (A0f = CYL2.A0f()) != null && (cachedNullableString16 = A0f.getCachedNullableString(3575610)) != null && AbstractC27628Dw9.A1U(cachedNullableString16, "xma_poll", false)) {
                                    xmaBodyExtraImplementation = new XmaBodyExtraImplementation(c23180Bcb.A08, interfaceC23055BZt2);
                                    c23180Bcb.A03 = xmaBodyExtraImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = obj4;
                        }
                        c23180Bcb.A07 = obj;
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    c23180Bcb.A07 = obj4;
                    throw e2;
                }
            }
            if (c23180Bcb.A07 == obj4) {
                return A00(c23180Bcb, c25611Wa, c32381lm, migColorScheme, obj4, atomicInteger);
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.xma.template.core.cta.extrabody.XmaBodyExtraImplementation", "createComponent");
            try {
                try {
                    XmaBodyExtraImplementation xmaBodyExtraImplementation2 = c23180Bcb.A03;
                    C65054Vlt.A17(migColorScheme, 1);
                    C136286sg CYL3 = xmaBodyExtraImplementation2.A02.CYL();
                    if (CYL3 == null) {
                        A26 = null;
                    } else {
                        C55372rp A01 = AbstractC24152Bvi.A01(c25611Wa);
                        if (XmaBodyExtraImplementation.A01(CYL3)) {
                            A01.A0o(-AbstractC166108Oq.A02(C2ZY.A04));
                            if (XmaBodyExtraImplementation.A01(CYL3)) {
                                int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410378);
                                C23155Bc4 A08 = C23155Bc4.A08(c25611Wa);
                                A08.A28(migColorScheme.CVK());
                                A08.A01.A03 = AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa);
                                C170798dm c170798dm = new C170798dm();
                                c170798dm.A00(dimensionPixelSize);
                                C23155Bc4.A09(A08, new C170808dn(c170798dm));
                                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                                ArrayList A11 = AnonymousClass001.A11();
                                Context context = c25611Wa.A0B;
                                int A003 = C0CO.A00(context, 32.0f);
                                String cachedNullableString18 = CYL3.getCachedNullableString(1015015152);
                                if (cachedNullableString18 == null) {
                                    cachedNullableString18 = "";
                                }
                                List Bn7 = interfaceC97784t7.Bn7(cachedNullableString18);
                                if (Bn7.isEmpty()) {
                                    char[] chars = Character.toChars(127942);
                                    C65054Vlt.A0r(chars);
                                    Drawable Bmx = interfaceC97784t7.Bmx(new String(chars), A003);
                                    if (Bmx != null) {
                                        A11.add(Bmx);
                                    }
                                }
                                Iterator it = Bn7.iterator();
                                while (it.hasNext()) {
                                    Drawable Bmx2 = interfaceC97784t7.Bmx(((BasicEmoji) ((Emoji) it.next())).A00, A003);
                                    if (Bmx2 != null) {
                                        A11.add(Bmx2);
                                    }
                                }
                                C92586ffO c92586ffO = new C92586ffO(context, A11, 40.0f, 0.7f, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
                                c92586ffO.A00(dimensionPixelSize);
                                A08.A1I(c92586ffO);
                                A01.A27(A08);
                            }
                        }
                        C55372rp A004 = AbstractC24152Bvi.A00(c25611Wa);
                        if (XmaBodyExtraImplementation.A01(CYL3)) {
                            AbstractC23095Bad.A1E(A004, C2ZY.A04);
                        }
                        A01.A27(A004);
                        String cachedNullableString19 = CYL3.getCachedNullableString(1015015152);
                        if (cachedNullableString19 == null || cachedNullableString19.length() == 0) {
                            AbstractC213519w.A0H(xmaBodyExtraImplementation2.A01).Gd6("EXTRA_BODY_XMA", "Extra body xma must have title");
                        } else {
                            C23J c23j = C1Yw.A02;
                            long A0f2 = C2LC.A0f(14);
                            C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(A0f2), null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00())), null, null);
                            String A0N = c25611Wa.A0N(2132018233, cachedNullableString19);
                            if (XmaBodyExtraImplementation.A01(CYL3)) {
                                c23i = C23I.A0D;
                                A112 = AbstractC43162Ke.A0c(c23j, C5N9.A0Z(A0f2), AbstractC23098Bag.A0b());
                            } else {
                                c23i = null;
                            }
                            A004.A2B(AbstractC24152Bvi.A02(A112, c23i, migColorScheme, cachedNullableString19, A0N));
                        }
                        String cachedNullableString20 = CYL3.getCachedNullableString(147991185);
                        if (cachedNullableString20 != null && cachedNullableString20.length() != 0) {
                            C23J c23j2 = C1Yw.A02;
                            C2ZY c2zy = C2ZY.A05;
                            A004.A2B(AbstractC24152Bvi.A03(AbstractC43162Ke.A0M(c23j2, C1Z2.A06(c2zy)), migColorScheme, cachedNullableString20));
                            AbstractC23095Bad.A1J(A004, c2zy);
                        }
                        FbUserSession fbUserSession = xmaBodyExtraImplementation2.A00;
                        if (XmaBodyExtraImplementation.A01(CYL3)) {
                            AnonymousClass235 A0F = AbstractC166128Os.A0F();
                            String cachedNullableString21 = CYL3.getCachedNullableString(1422522263);
                            String cachedNullableString22 = CYL3.getCachedNullableString(1816638745);
                            java.util.Map A113 = AbstractC213519w.A11();
                            if (cachedNullableString21 != null && cachedNullableString22 != null) {
                                List A04 = AbstractC24152Bvi.A04(cachedNullableString21);
                                List A0I = AbstractC61833Aw.A0I(cachedNullableString22, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                ArrayList A0w = AbstractC213719y.A0w(A0I);
                                Iterator it2 = A0I.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(AbstractC61833Aw.A0F(it2));
                                }
                                if (A04.size() != A0w.size()) {
                                    C15700sj.A0E("XmaBodyExtraImplementation", "avatarViewUrlFallbackList & avatarViewTitleList do not match");
                                }
                                A113 = AbstractC45141MnL.A0E(AbstractC65056Vlv.A0x(A04, A0w));
                            }
                            A004.A2B(new CQE(fbUserSession, A0F, migColorScheme, A113));
                        } else {
                            C136266se A0f3 = CYL3.A0f();
                            if (A0f3 != null && (cachedNullableString = A0f3.getCachedNullableString(3575610)) != null && AbstractC27628Dw9.A1U(cachedNullableString, "xma_poll", false) && CYL3.getCachedNullableString(1422522263) != null && CYL3.A0c() != null && (cachedNullableString2 = CYL3.getCachedNullableString(1422522263)) != null) {
                                boolean A10 = AnonymousClass002.A10(CYL3.getCachedNullableString(147991185));
                                C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                                A0J.A2A(52.0f);
                                A0J.A0I();
                                AbstractC23095Bad.A1I(A0J, A10 ? C2ZY.A05 : C2ZY.A03);
                                AbstractC23094Bac.A1X(A0J, AbstractC24152Bvi.A04(cachedNullableString2));
                                A0J.A2D(migColorScheme);
                                A004.A27(A0J);
                            }
                            cachedNullableString3 = CYL3.getCachedNullableString(827944280);
                            if (cachedNullableString3 != null && cachedNullableString3.length() != 0) {
                                cachedNullableString13 = CYL3.getCachedNullableString(-1089964623);
                                if (cachedNullableString13 == null) {
                                    cachedNullableString13 = "";
                                }
                                cachedNullableString14 = CYL3.getCachedNullableString(1536998139);
                                if (cachedNullableString14 == null) {
                                    cachedNullableString14 = "";
                                }
                                cachedNullableString15 = CYL3.getCachedNullableString(393137075);
                                if (cachedNullableString15 == null) {
                                    cachedNullableString15 = "";
                                }
                                XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString13, cachedNullableString14, cachedNullableString3, cachedNullableString15, CYL3.getIntValue(808648214) / 100.0f, CYL3.getIntValue(1820403739));
                            }
                            cachedNullableString4 = CYL3.getCachedNullableString(827944281);
                            if (cachedNullableString4 != null && cachedNullableString4.length() != 0) {
                                cachedNullableString10 = CYL3.getCachedNullableString(-1089964622);
                                if (cachedNullableString10 == null) {
                                    cachedNullableString10 = "";
                                }
                                cachedNullableString11 = CYL3.getCachedNullableString(1536998140);
                                if (cachedNullableString11 == null) {
                                    cachedNullableString11 = "";
                                }
                                cachedNullableString12 = CYL3.getCachedNullableString(393137076);
                                if (cachedNullableString12 == null) {
                                    cachedNullableString12 = "";
                                }
                                XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString10, cachedNullableString11, cachedNullableString4, cachedNullableString12, CYL3.getIntValue(808648215) / 100.0f, CYL3.getIntValue(1820403740));
                            }
                            cachedNullableString5 = CYL3.getCachedNullableString(827944282);
                            if (cachedNullableString5 != null && cachedNullableString5.length() != 0) {
                                cachedNullableString7 = CYL3.getCachedNullableString(-1089964621);
                                if (cachedNullableString7 == null) {
                                    cachedNullableString7 = "";
                                }
                                cachedNullableString8 = CYL3.getCachedNullableString(1536998141);
                                if (cachedNullableString8 == null) {
                                    cachedNullableString8 = "";
                                }
                                cachedNullableString9 = CYL3.getCachedNullableString(393137077);
                                if (cachedNullableString9 == null) {
                                    cachedNullableString9 = "";
                                }
                                XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString7, cachedNullableString8, cachedNullableString5, cachedNullableString9, CYL3.getIntValue(808648216) / 100.0f, CYL3.getIntValue(1820403741));
                            }
                            cachedNullableString6 = CYL3.getCachedNullableString(-631523749);
                            if (cachedNullableString6 != null && cachedNullableString6.length() != 0) {
                                A004.A2B(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0y(C1Yw.A02, null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A09)), C5N9.A0Z(C2LC.A0Z()), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A07))), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) cachedNullableString6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            }
                            A26 = A01.A26();
                        }
                        ((C2L4) A004).A03 = C2LQ.A04;
                        cachedNullableString3 = CYL3.getCachedNullableString(827944280);
                        if (cachedNullableString3 != null) {
                            cachedNullableString13 = CYL3.getCachedNullableString(-1089964623);
                            if (cachedNullableString13 == null) {
                            }
                            cachedNullableString14 = CYL3.getCachedNullableString(1536998139);
                            if (cachedNullableString14 == null) {
                            }
                            cachedNullableString15 = CYL3.getCachedNullableString(393137075);
                            if (cachedNullableString15 == null) {
                            }
                            XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString13, cachedNullableString14, cachedNullableString3, cachedNullableString15, CYL3.getIntValue(808648214) / 100.0f, CYL3.getIntValue(1820403739));
                        }
                        cachedNullableString4 = CYL3.getCachedNullableString(827944281);
                        if (cachedNullableString4 != null) {
                            cachedNullableString10 = CYL3.getCachedNullableString(-1089964622);
                            if (cachedNullableString10 == null) {
                            }
                            cachedNullableString11 = CYL3.getCachedNullableString(1536998140);
                            if (cachedNullableString11 == null) {
                            }
                            cachedNullableString12 = CYL3.getCachedNullableString(393137076);
                            if (cachedNullableString12 == null) {
                            }
                            XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString10, cachedNullableString11, cachedNullableString4, cachedNullableString12, CYL3.getIntValue(808648215) / 100.0f, CYL3.getIntValue(1820403740));
                        }
                        cachedNullableString5 = CYL3.getCachedNullableString(827944282);
                        if (cachedNullableString5 != null) {
                            cachedNullableString7 = CYL3.getCachedNullableString(-1089964621);
                            if (cachedNullableString7 == null) {
                            }
                            cachedNullableString8 = CYL3.getCachedNullableString(1536998141);
                            if (cachedNullableString8 == null) {
                            }
                            cachedNullableString9 = CYL3.getCachedNullableString(393137077);
                            if (cachedNullableString9 == null) {
                            }
                            XmaBodyExtraImplementation.A00(fbUserSession, A004, c25611Wa, migColorScheme, cachedNullableString7, cachedNullableString8, cachedNullableString5, cachedNullableString9, CYL3.getIntValue(808648216) / 100.0f, CYL3.getIntValue(1820403741));
                        }
                        cachedNullableString6 = CYL3.getCachedNullableString(-631523749);
                        if (cachedNullableString6 != null) {
                            A004.A2B(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0y(C1Yw.A02, null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A09)), C5N9.A0Z(C2LC.A0Z()), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A07))), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) cachedNullableString6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        }
                        A26 = A01.A26();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    return A26;
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
