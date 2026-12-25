package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.83P, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C83P {
    public static InterfaceC135096qW A00(C36044IZs c36044IZs, int i) {
        return (InterfaceC135096qW) c36044IZs.A00.getNullableAdaptedObject(i, new SKY(c36044IZs, i, 3));
    }

    public static final AIGeneratedMetadata A01(C36044IZs c36044IZs, int i) {
        InterfaceC57819Sey B6B;
        InterfaceC135096qW A00 = A00(c36044IZs, i);
        if (A00 == null || (B6B = A00.B6B()) == null) {
            return null;
        }
        List singletonList = Collections.singletonList(Boolean.valueOf(B6B.ENN()));
        List singletonList2 = Collections.singletonList(String.valueOf(B6B.C2D()));
        EnumC192829eI B6D = B6B.B6D();
        String obj = B6D != null ? B6D.toString() : null;
        if (obj == null) {
            obj = "";
        }
        List singletonList3 = Collections.singletonList(obj);
        String CoF = B6B.CoF();
        if (CoF == null) {
            CoF = "";
        }
        List singletonList4 = Collections.singletonList(CoF);
        String CCL = B6B.CCL();
        return new AIGeneratedMetadata(null, null, null, singletonList, singletonList2, singletonList3, singletonList4, Collections.singletonList(CCL != null ? CCL : ""));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (r1.ERj() != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BotResponseMetadata A02(C36044IZs c36044IZs, int i) {
        InterfaceC165968Np B65;
        InterfaceC135096qW A00 = A00(c36044IZs, i);
        if (A00 == null || (B65 = A00.B65()) == null) {
            return null;
        }
        Integer num = C0PC.A00;
        String BJf = B65.BJf();
        String BJh = B65.BJh();
        EnumC192849eK BJp = B65.BJp();
        String CoF = B65.CoF();
        boolean z = B65.EEg();
        return new BotResponseMetadata(BJp, null, null, null, null, null, num, null, null, null, null, "botResponseId", BJf, null, null, BJh, CoF, null, null, null, null, null, null, null, null, null, null, z);
    }

    public static final WearablesAttributionMessageMetadata A03(C36044IZs c36044IZs, int i) {
        InterfaceC165328Ld DzD;
        Integer A1d;
        InterfaceC135096qW A00 = A00(c36044IZs, i);
        if (A00 == null || (DzD = A00.DzD()) == null) {
            return null;
        }
        String Bij = DzD.Bij();
        int intValue = (Bij == null || (A1d = AbstractC71823YpB.A1d(Bij)) == null) ? 0 : A1d.intValue();
        boolean EZT = DzD.EZT();
        String Big = DzD.Big();
        if (Big == null) {
            Big = "";
        }
        return new WearablesAttributionMessageMetadata(intValue, EZT, Big);
    }

    public static final String A04(C0BA c0ba, Long l, String str, String str2, String str3) {
        if ((str == null || str.startsWith("image/")) && !((str2 == null || str2.length() == 0) && (str3 == null || str3.length() == 0))) {
            return C0BA.A05(c0ba, l, str2, str3, false);
        }
        return null;
    }

    public static final String A05(C36044IZs c36044IZs, int i, boolean z) {
        if (!z) {
            return c36044IZs.resultSet.getString(i, 20);
        }
        return C0BA.A05((C0BA) C57822wX.A01(18), c36044IZs.resultSet.getNullableLong(i, 22), c36044IZs.resultSet.getString(i, 20), c36044IZs.resultSet.getString(i, 21), false);
    }

    public static final String A06(C36044IZs c36044IZs, int i, boolean z) {
        if (!z) {
            return c36044IZs.resultSet.getString(i, 26);
        }
        return C0BA.A05((C0BA) C57822wX.A01(18), c36044IZs.resultSet.getNullableLong(i, 28), c36044IZs.resultSet.getString(i, 26), c36044IZs.resultSet.getString(i, 27), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02ba, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341598752613646L) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02e5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341598752613646L) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341598751565061L) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d3, code lost:
    
        if ((!(X.C82024cW2.A00(r3) instanceof X.C86E)) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ee, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341598751565061L) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01fb, code lost:
    
        if (java.lang.Float.isNaN(r5) == false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A07(FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, C36044IZs c36044IZs, C143097Ch c143097Ch, Long l, boolean z) {
        String A1D;
        Object c115215ng;
        boolean z2;
        boolean z3;
        String A1D2;
        boolean z4;
        boolean z5;
        Float f;
        C8KZ DsX;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c143097Ch);
        ArrayList A11 = AnonymousClass001.A11();
        if (c36044IZs != null) {
            int A03 = AbstractC213519w.A03(c36044IZs);
            for (int i = 0; i < A03; i++) {
                HashSet A15 = AnonymousClass001.A15();
                String A0y = AbstractC23095Bad.A0y(c36044IZs.resultSet, i, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                String string = c36044IZs.resultSet.getString(i, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                if (string == null) {
                    string = "";
                }
                C6q5 c6q5 = new C6q5(A0y, string, null, A15);
                boolean equals = ((FbUserSessionImpl) fbUserSession).A00.equals(c6q5.A0B);
                String string2 = c36044IZs.resultSet.getString(i, 23);
                if (string2 != null) {
                    if (string2.startsWith("video/") == A1N) {
                        if (AbstractC213519w.A03(c36044IZs) != 0 && (A1D2 = AbstractC51768PlK.A1D(c36044IZs, i, 23)) != null && A1D2.startsWith("video/") == A1N) {
                            RGA rga = (RGA) C57822wX.A01(164385);
                            String string3 = c36044IZs.resultSet.getString(i, 20);
                            EnumC167868Wo enumC167868Wo = EnumC167868Wo.A02;
                            android.net.Uri A00 = rga.A00(fbUserSession, enumC167868Wo, c143097Ch, string3);
                            if (A00 != null) {
                                C57762wR A002 = C57762wR.A00(263045);
                                if (!z) {
                                    C5N9.A1M(A002);
                                    z4 = false;
                                }
                                z4 = true;
                                String A06 = A06(c36044IZs, i, z4);
                                HashSet A152 = AnonymousClass001.A15();
                                String string4 = c36044IZs.resultSet.getString(i, 11);
                                if (string4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string5 = c36044IZs.resultSet.getString(i, 25);
                                String str = string5 != null ? string5 : null;
                                C57762wR A003 = C57762wR.A00(263045);
                                if (!z) {
                                    C5N9.A1M(A003);
                                    z5 = false;
                                }
                                z5 = true;
                                android.net.Uri A004 = ((RGA) C57822wX.A01(164385)).A00(fbUserSession, enumC167868Wo, c143097Ch, A05(c36044IZs, i, z5));
                                if (C135136qa.A07()) {
                                    String string6 = c36044IZs.resultSet.getString(i, 11);
                                    if (string6 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    Integer num = C0PC.A01;
                                    Integer num2 = C0PC.A00;
                                    C135136qa.A06(fbUserSession, string5 != null ? AbstractC87143e3R.A00(null, string5) : new C86F(num2), num, num2, string6, string5, A004 != null ? A004.toString() : null);
                                }
                                ImmutableList of = ImmutableList.of((Object) new VideoDataSource(new RectF(VideoDataSource.A0F), null, A004, EnumC130086gn.A05, EnumC130076gm.A03, str));
                                HashSet A0e = AbstractC213819z.A0e("videoSources", A152, A152);
                                android.net.Uri A005 = rga.A00(fbUserSession, EnumC167868Wo.A06, c143097Ch, A06);
                                int A062 = AbstractC45135MnE.A06(c36044IZs.resultSet.getNullableInteger(i, 34));
                                int A05 = C5NA.A05(c36044IZs.resultSet.getNullableInteger(i, 35), -1);
                                long A0A = AbstractC166128Os.A0A(c36044IZs.resultSet.getNullableLong(i, 24));
                                EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                C200839uj A006 = C200839uj.A00();
                                A006.A0H = A00;
                                A006.A0R = EnumC135206qh.A07;
                                A006.A0P = EnumC200849uk.A0E;
                                long j = c36044IZs.resultSet.getLong(i, 6);
                                ThreadKey threadKey3 = threadKey;
                                if (threadKey2 != null && threadKey2.A0w() == j) {
                                    threadKey3 = threadKey2;
                                } else if (threadKey == null || threadKey3.A01 != j) {
                                    threadKey3 = null;
                                }
                                A006.A0K = threadKey3;
                                VideoAttachment videoAttachment = new VideoAttachment(null, A005, enumC55202rR, AbstractC51768PlK.A0w(A006), of, string4, null, A0e, 0, 0, 0, A05, 0, 0, A062, A0A, 0L, 0L, 0L, c36044IZs.resultSet.getInteger(i, 12) == EnumC55142rL.ANIMATED_IMAGE.value, AbstractC213719y.A1X(c36044IZs.resultSet.getNullableBoolean(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), A1N), false, false, AnonymousClass002.A0x(AbstractC51770PlM.A06(c36044IZs, i)), false);
                                InterfaceC135096qW A007 = A00(c36044IZs, i);
                                if (A007 != null && (DsX = A007.DsX()) != null) {
                                    float Dnw = (float) DsX.Dnw();
                                    f = Float.valueOf(Dnw);
                                }
                                f = null;
                                C200919uu c200919uu = new C200919uu(l != null ? AbstractC213619x.A0f(l) : null, f);
                                C200909ut c200909ut = new C200909ut();
                                String A0u = C5NB.A0u(c36044IZs, i);
                                if (A0u == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c200909ut.A08 = A0u;
                                c200909ut.A00 = videoAttachment;
                                c200909ut.A02 = c36044IZs.resultSet.getLong(i, 8);
                                c200909ut.A01(C112305iF.A00, c200919uu);
                                c200909ut.A01(C112625il.A00, new C135446rC(c36044IZs.resultSet.getBoolean(i, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER)));
                                c200909ut.A01(C5mY.A00, A03(c36044IZs, i));
                                c200909ut.A01(C113195ji.A00, A02(c36044IZs, i));
                                c200909ut.A01(C113215jk.A00, A01(c36044IZs, i));
                                String A0u2 = C5NB.A0u(c36044IZs, i);
                                if (A0u2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c200909ut.A08 = A0u2;
                                c200909ut.A05 = c6q5;
                                c200909ut.A0G = equals;
                                c115215ng = new C115205nf(c200909ut);
                            } else {
                                continue;
                            }
                        }
                    } else if (string2.startsWith("image/") == A1N) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        if (AbstractC213519w.A03(c36044IZs) != 0) {
                            C57762wR A008 = C57762wR.A00(263045);
                            if (!z) {
                                C5N9.A1M(A008);
                                z2 = false;
                            }
                            z2 = true;
                            String A052 = A05(c36044IZs, i, z2);
                            RGA rga2 = (RGA) C57822wX.A01(164385);
                            android.net.Uri A009 = rga2.A00(fbUserSession, EnumC167868Wo.A02, c143097Ch, A052);
                            if (A009 != null) {
                                if (!z) {
                                    C5N9.A1M(A008);
                                    z3 = false;
                                }
                                z3 = true;
                                String A063 = A06(c36044IZs, i, z3);
                                String A1D3 = AbstractC51768PlK.A1D(c36044IZs, i, 23);
                                C135556rP c135556rP = new C135556rP();
                                String string7 = c36044IZs.resultSet.getString(i, 11);
                                if (string7 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c135556rP.A0D = string7;
                                if (A1D3 == null) {
                                    A1D3 = "not available";
                                }
                                c135556rP.A0G = A1D3;
                                c135556rP.A02 = AbstractC213719y.A03(c36044IZs.resultSet.getNullableInteger(i, 34));
                                c135556rP.A01 = AbstractC213719y.A03(c36044IZs.resultSet.getNullableInteger(i, 35));
                                c135556rP.A0I = AbstractC213519w.A0u(A009);
                                c135556rP.A04 = AbstractC213719y.A03(c36044IZs.resultSet.getNullableInteger(i, 34));
                                c135556rP.A03 = AbstractC213719y.A03(c36044IZs.resultSet.getNullableInteger(i, 35));
                                c135556rP.A0Q = AbstractC213719y.A1X(c36044IZs.resultSet.getNullableBoolean(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), A1N);
                                c135556rP.A0P = AnonymousClass002.A0y(c36044IZs.resultSet.getInteger(i, 12), EnumC55142rL.ANIMATED_IMAGE.value);
                                Integer nullableInteger = c36044IZs.resultSet.getNullableInteger(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                                if (nullableInteger == null) {
                                    nullableInteger = c36044IZs.resultSet.getNullableInteger(i, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                                }
                                c135556rP.A0B = nullableInteger;
                                c135556rP.A0A = c36044IZs.resultSet.getNullableInteger(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
                                c135556rP.A0M = String.valueOf(rga2.A00(fbUserSession, EnumC167868Wo.A06, c143097Ch, A063));
                                c135556rP.A0N = AbstractC51770PlM.A06(c36044IZs, i) > 0;
                                c135556rP.A00 = c36044IZs.resultSet.getInteger(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                                C200839uj A0010 = C200839uj.A00();
                                A0010.A0H = A009;
                                A0010.A0R = EnumC135206qh.A06;
                                A0010.A0P = EnumC200849uk.A04;
                                long j2 = c36044IZs.resultSet.getLong(i, 6);
                                ThreadKey threadKey4 = threadKey;
                                if (threadKey2 != null && threadKey2.A0w() == j2) {
                                    threadKey4 = threadKey2;
                                } else if (threadKey == null || threadKey4.A01 != j2) {
                                    threadKey4 = null;
                                }
                                A0010.A0K = threadKey4;
                                c135556rP.A06 = AbstractC51768PlK.A0w(A0010);
                                builder.add((Object) new Photo(c135556rP));
                            }
                        }
                        C135626rY c135626rY = new C135626rY();
                        String A0u3 = C5NB.A0u(c36044IZs, i);
                        if (A0u3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c135626rY.A08 = A0u3;
                        c135626rY.A00 = AbstractC61853Ay.A00(builder);
                        c135626rY.A02 = c36044IZs.resultSet.getLong(i, 8);
                        c135626rY.A05 = c6q5;
                        c135626rY.A0G = equals;
                        c135626rY.A01(C113195ji.A00, A02(c36044IZs, i));
                        c135626rY.A01(C113215jk.A00, A01(c36044IZs, i));
                        c135626rY.A01(C112625il.A00, new C135446rC(c36044IZs.resultSet.getBoolean(i, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER)));
                        c135626rY.A01(C5mY.A00, A03(c36044IZs, i));
                        Long nullableLong = c36044IZs.resultSet.getNullableLong(i, 5);
                        if (nullableLong != null) {
                            c135626rY.A01(C112505iZ.A00, new C143187Cs(nullableLong.longValue()));
                        }
                        c115215ng = new C115155na(c135626rY);
                    }
                    A11.add(c115215ng);
                }
                if (AbstractC213519w.A03(c36044IZs) != 0 && (A1D = AbstractC51768PlK.A1D(c36044IZs, i, 23)) != null && A1D.startsWith("application/") == A1N) {
                    android.net.Uri A0011 = ((RGA) C57822wX.A01(164385)).A00(fbUserSession, EnumC167868Wo.A02, c143097Ch, c36044IZs.resultSet.getString(i, 20));
                    if (A0011 == null) {
                        continue;
                    } else {
                        String A0u4 = C5NB.A0u(c36044IZs, i);
                        if (A0u4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        String string8 = c36044IZs.resultSet.getString(i, 13);
                        if (string8 == null) {
                            string8 = "";
                        }
                        long A09 = AbstractC213819z.A09(c36044IZs.resultSet.getNullableLong(i, 14));
                        int integer = c36044IZs.resultSet.getInteger(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                        String A1D4 = AbstractC51768PlK.A1D(c36044IZs, i, 23);
                        if (A1D4 == null) {
                            A1D4 = "not available";
                        }
                        builder2.add((Object) new com.facebook.xapp.messaging.threadview.model.doc.Doc(A0011, string8, A0u4, A1D4, integer, A09));
                        C152877k7 c152877k7 = new C152877k7();
                        c152877k7.A00 = AbstractC61853Ay.A00(builder2);
                        c152877k7.A08 = A0u4;
                        c152877k7.A02 = c36044IZs.resultSet.getLong(i, 8);
                        c115215ng = new C115215ng(c152877k7);
                        A11.add(c115215ng);
                    }
                }
            }
        }
        return A11;
    }
}
