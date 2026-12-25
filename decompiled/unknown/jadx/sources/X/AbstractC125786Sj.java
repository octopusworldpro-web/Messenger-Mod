package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadataSerializer;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.6Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC125786Sj {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC53172nG[]{EnumC53172nG.A0A, EnumC53172nG.A0N, EnumC53172nG.A09, EnumC53172nG.A0c, EnumC53172nG.A0b});

    public static CQLResultSet A00(InterfaceC101480ip2 interfaceC101480ip2, AbstractC32173GqB abstractC32173GqB, Object obj, String str) {
        interfaceC101480ip2.GKp(obj, str, str);
        return abstractC32173GqB.resultSet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:256:0x074d, code lost:
    
        if (r14 == X.EnumC177778pf.A04) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x118b, code lost:
    
        if (r2 == true) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c7, code lost:
    
        if (r6 != false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:298:0x09c9  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x09e0  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0a2f  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0a50  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0a5b  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0a73  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0a95  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0aaf  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x1022  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x1035  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x1058  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x1069  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x1085  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x1091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x10a6  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x10c6  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x10df  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x1101  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x1132  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x117b  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x11a9  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x11ca  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x11fe  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x1143  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x1145  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x114a  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x115d  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x1161  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x1164  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0b3d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0f03  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0ff3  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0ffe  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x1002  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x1005  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x1008  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x100b  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0469  */
    /* JADX WARN: Type inference failed for: r0v383, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r41v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r41v1 */
    /* JADX WARN: Type inference failed for: r41v2 */
    /* JADX WARN: Type inference failed for: r42v0, types: [X.8Dn, X.8Ny] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C6T4 A01(InterfaceC166038Ny interfaceC166038Ny, int i) {
        EnumC53172nG enumC53172nG;
        Integer nullableInteger;
        EnumC125936Sy enumC125936Sy;
        LinkedHashSet linkedHashSet;
        int ordinal;
        boolean z;
        Iterator it;
        Iterator it2;
        Iterator it3;
        FbnThreadFolderReference A02;
        InterfaceC101480ip2 interfaceC101480ip2;
        String string;
        String str;
        ?? A0w;
        EnumC109404lLX enumC109404lLX;
        Integer A1d;
        Object Df5;
        Iterable arrayList;
        EnumC168588Zm enumC168588Zm;
        Iterator it4;
        String string2;
        InterfaceC101480ip2 interfaceC101480ip22;
        C6TO Cml;
        String str2;
        Integer nullableInteger2;
        Iterator it5;
        String string3;
        boolean z2;
        String string4;
        Integer num;
        ThreadMetadata fromString;
        int intValue;
        List list;
        Iterable A0w2;
        ?? r14;
        InterfaceC101480ip2 A002;
        EnumC177638pN enumC177638pN;
        boolean z3;
        List A0I;
        EnumC24096BuF enumC24096BuF;
        int intValue2;
        Boolean A022;
        String A003;
        InterfaceC101480ip2 interfaceC101480ip23 = null;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC166038Ny;
        long j = abstractC32173GqB.resultSet.getLong(i, 8);
        long j2 = abstractC32173GqB.resultSet.getLong(i, 9);
        int integer = abstractC32173GqB.resultSet.getInteger(i, 65);
        Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(i, 66);
        boolean z4 = j > j2;
        String Dfs = interfaceC166038Ny.Dfs(i);
        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 1);
        String valueOf = nullableLong != null ? String.valueOf(nullableLong.longValue()) : Dfs;
        Integer nullableInteger4 = abstractC32173GqB.resultSet.getNullableInteger(i, 2);
        if (nullableInteger4 != null) {
            int intValue3 = nullableInteger4.intValue();
            if (intValue3 != -2) {
                if (intValue3 != -1) {
                    if (intValue3 == 27) {
                        enumC53172nG = EnumC53172nG.A05;
                    } else if (intValue3 == 28) {
                        enumC53172nG = EnumC53172nG.A06;
                    } else if (intValue3 == 201) {
                        enumC53172nG = EnumC53172nG.A03;
                    } else if (intValue3 == 202) {
                        enumC53172nG = EnumC53172nG.A0Q;
                    } else if (intValue3 == 225) {
                        enumC53172nG = EnumC53172nG.A0O;
                    } else if (intValue3 == 228) {
                        enumC53172nG = EnumC53172nG.A02;
                    } else if (intValue3 != 229) {
                        switch (intValue3) {
                            case 1:
                                enumC53172nG = EnumC53172nG.A0X;
                                break;
                            case 2:
                            case 8:
                                enumC53172nG = EnumC53172nG.A0P;
                                break;
                            case 3:
                                enumC53172nG = EnumC53172nG.A0a;
                                break;
                            case 4:
                                enumC53172nG = EnumC53172nG.A0W;
                                break;
                            case 5:
                                enumC53172nG = EnumC53172nG.A0S;
                                break;
                            case 6:
                                enumC53172nG = EnumC53172nG.A0N;
                                break;
                            case 7:
                                enumC53172nG = EnumC53172nG.A0d;
                                break;
                            default:
                                switch (intValue3) {
                                    case 13:
                                        enumC53172nG = EnumC53172nG.A0e;
                                        break;
                                    case 14:
                                        enumC53172nG = EnumC53172nG.A0Y;
                                        break;
                                    case 15:
                                        break;
                                    case 16:
                                        break;
                                    case 17:
                                        enumC53172nG = EnumC53172nG.A0A;
                                        break;
                                    case 18:
                                        enumC53172nG = EnumC53172nG.A0B;
                                        break;
                                    case 19:
                                        enumC53172nG = EnumC53172nG.A0D;
                                        break;
                                    case 20:
                                        enumC53172nG = EnumC53172nG.A09;
                                        break;
                                    case 21:
                                        enumC53172nG = EnumC53172nG.A0E;
                                        break;
                                    case 22:
                                        enumC53172nG = EnumC53172nG.A0F;
                                        break;
                                    case 23:
                                        enumC53172nG = EnumC53172nG.A07;
                                        break;
                                    case 24:
                                        enumC53172nG = EnumC53172nG.A08;
                                        break;
                                    default:
                                        switch (intValue3) {
                                            case 150:
                                                enumC53172nG = EnumC53172nG.A0J;
                                                break;
                                            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                                enumC53172nG = EnumC53172nG.A0K;
                                                break;
                                            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                                enumC53172nG = EnumC53172nG.A0H;
                                                break;
                                            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                                enumC53172nG = EnumC53172nG.A0I;
                                                break;
                                            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                                enumC53172nG = EnumC53172nG.A0L;
                                                break;
                                            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                                enumC53172nG = EnumC53172nG.A0M;
                                                break;
                                            default:
                                                switch (intValue3) {
                                                    case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                                                        enumC53172nG = EnumC53172nG.A0Z;
                                                        break;
                                                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                                                        enumC53172nG = EnumC53172nG.A0U;
                                                        break;
                                                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                                                        enumC53172nG = EnumC53172nG.A0T;
                                                        break;
                                                    case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                                                        enumC53172nG = EnumC53172nG.A04;
                                                        break;
                                                }
                                        }
                                }
                        }
                    } else {
                        enumC53172nG = EnumC53172nG.A0V;
                    }
                    nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 72);
                    if (nullableInteger != null) {
                        A06(enumC53172nG, nullableInteger, "Null thread subtype from msys snapshot");
                        enumC125936Sy = EnumC125936Sy.A0j;
                    } else {
                        int intValue4 = nullableInteger.intValue();
                        if (intValue4 == 1) {
                            enumC125936Sy = EnumC125936Sy.A02;
                        } else if (intValue4 == 1020) {
                            enumC125936Sy = EnumC125936Sy.A03;
                        } else if (intValue4 == 42) {
                            enumC125936Sy = EnumC125936Sy.A04;
                        } else if (intValue4 == 74) {
                            enumC125936Sy = EnumC125936Sy.A05;
                        } else if (intValue4 == 43) {
                            enumC125936Sy = EnumC125936Sy.A06;
                        } else if (intValue4 == 53) {
                            enumC125936Sy = EnumC125936Sy.A07;
                        } else if (intValue4 == 40) {
                            enumC125936Sy = EnumC125936Sy.A08;
                        } else if (intValue4 == 35) {
                            enumC125936Sy = EnumC125936Sy.A09;
                        } else if (intValue4 == 36) {
                            enumC125936Sy = EnumC125936Sy.A0A;
                        } else if (intValue4 == 1021) {
                            enumC125936Sy = EnumC125936Sy.A0D;
                        } else if (intValue4 == 65) {
                            enumC125936Sy = EnumC125936Sy.A0E;
                        } else if (intValue4 == 2) {
                            enumC125936Sy = EnumC125936Sy.A0F;
                        } else if (intValue4 == 91) {
                            enumC125936Sy = EnumC125936Sy.A0G;
                        } else if (intValue4 == 92) {
                            enumC125936Sy = EnumC125936Sy.A0B;
                        } else if (intValue4 == 80) {
                            enumC125936Sy = EnumC125936Sy.A0C;
                        } else if (intValue4 == 84) {
                            enumC125936Sy = EnumC125936Sy.A0H;
                        } else if (intValue4 == 1019) {
                            enumC125936Sy = EnumC125936Sy.A0I;
                        } else if (intValue4 == 64) {
                            enumC125936Sy = EnumC125936Sy.A0J;
                        } else if (intValue4 == 67) {
                            enumC125936Sy = EnumC125936Sy.A0K;
                        } else if (intValue4 == 63) {
                            enumC125936Sy = EnumC125936Sy.A0L;
                        } else if (intValue4 == 51) {
                            enumC125936Sy = EnumC125936Sy.A0M;
                        } else if (intValue4 == 1004) {
                            enumC125936Sy = EnumC125936Sy.A0N;
                        } else if (intValue4 == 1008) {
                            enumC125936Sy = EnumC125936Sy.A0O;
                        } else if (intValue4 == 72) {
                            enumC125936Sy = EnumC125936Sy.A0P;
                        } else if (intValue4 == 3) {
                            enumC125936Sy = EnumC125936Sy.A0Q;
                        } else if (intValue4 == 1011) {
                            enumC125936Sy = EnumC125936Sy.A0R;
                        } else if (intValue4 == 58) {
                            enumC125936Sy = EnumC125936Sy.A0S;
                        } else if (intValue4 == 85) {
                            enumC125936Sy = EnumC125936Sy.A0T;
                        } else if (intValue4 == 77) {
                            enumC125936Sy = EnumC125936Sy.A0U;
                        } else if (intValue4 == 75) {
                            enumC125936Sy = EnumC125936Sy.A0V;
                        } else if (intValue4 == 1017) {
                            enumC125936Sy = EnumC125936Sy.A0X;
                        } else if (intValue4 == 87) {
                            enumC125936Sy = EnumC125936Sy.A0Y;
                        } else if (intValue4 == 86) {
                            enumC125936Sy = EnumC125936Sy.A0Z;
                        } else if (intValue4 == 83) {
                            enumC125936Sy = EnumC125936Sy.A0a;
                        } else if (intValue4 == 1015) {
                            enumC125936Sy = EnumC125936Sy.A0b;
                        } else if (intValue4 == 1001) {
                            enumC125936Sy = EnumC125936Sy.A0c;
                        } else if (intValue4 == 1010) {
                            enumC125936Sy = EnumC125936Sy.A0d;
                        } else if (intValue4 == 1009) {
                            enumC125936Sy = EnumC125936Sy.A0e;
                        } else if (intValue4 == 1002) {
                            enumC125936Sy = EnumC125936Sy.A0f;
                        } else if (intValue4 == 81) {
                            enumC125936Sy = EnumC125936Sy.A0g;
                        } else if (intValue4 == 46) {
                            enumC125936Sy = EnumC125936Sy.A0h;
                        } else if (intValue4 == 33) {
                            enumC125936Sy = EnumC125936Sy.A0i;
                        } else if (intValue4 == 12) {
                            enumC125936Sy = EnumC125936Sy.A0k;
                        } else {
                            A06(enumC53172nG, nullableInteger, "Unrecognized thread subtype from msys snapshot");
                            enumC125936Sy = EnumC125936Sy.A0j;
                        }
                    }
                    Object Csz = interfaceC166038Ny.Csz(i);
                    C65054Vlt.A17(valueOf, 2);
                    C65054Vlt.A17(Dfs, 3);
                    C65054Vlt.A17(Csz, 5);
                    linkedHashSet = new LinkedHashSet();
                    ordinal = enumC53172nG.ordinal();
                    z = true;
                    if (ordinal == 31) {
                        z = ordinal != 36 ? AbstractC65056Vlv.A1Q(C6T3.A04, enumC53172nG) : C6T3.A06.contains(enumC125936Sy);
                    } else {
                        if (C6T3.A05.contains(enumC125936Sy)) {
                            z = false;
                        }
                        linkedHashSet.add(EnumC53763Qk8.A04);
                    }
                    if (AbstractC65056Vlv.A1Q(C6T3.A00, enumC53172nG)) {
                        linkedHashSet.add(EnumC53763Qk8.A02);
                    }
                    if (AbstractC65056Vlv.A1Q(C6T3.A02, enumC53172nG)) {
                        linkedHashSet.add(EnumC53763Qk8.A05);
                    }
                    if (AbstractC65056Vlv.A1Q(C6T3.A03, enumC53172nG)) {
                        linkedHashSet.add(EnumC53763Qk8.A06);
                    }
                    if (!z || AbstractC65056Vlv.A1Q(C6T3.A01, enumC53172nG)) {
                        linkedHashSet.add(EnumC53763Qk8.A03);
                    }
                    if (AbstractC65056Vlv.A1Q(C6T3.A07, enumC53172nG)) {
                        linkedHashSet.add(EnumC53763Qk8.A07);
                    }
                    C6T9 A05 = C6T4.A00().A05(valueOf);
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) Csz;
                    C1IL A0I2 = C1IJ.A0I(0, abstractC32173GqB2.resultSet.getCount());
                    ArrayList arrayList2 = new ArrayList();
                    it = A0I2.iterator();
                    while (it.hasNext()) {
                        int A004 = ((C3IO) it).A00();
                        long j3 = abstractC32173GqB2.resultSet.getLong(A004, 7);
                        if (j3 > 0) {
                            C22180AxY c22180AxY = new C22180AxY(C6T6.A00(null, AbstractC213419v.A00(682)));
                            String A0u = C5NB.A0u(abstractC32173GqB2, A004);
                            if (A0u == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            InterfaceC101480ip2 interfaceC101480ip24 = c22180AxY.A00;
                            interfaceC101480ip24.GKp(A0u, "participant_fbid", "participant_fbid");
                            String valueOf2 = String.valueOf(j3);
                            String A005 = AbstractC23092Baa.A00(46);
                            interfaceC101480ip24.GKp(valueOf2, A005, A005);
                            arrayList2.add(c22180AxY);
                        }
                    }
                    C6T9.A00(A05, arrayList2);
                    InterfaceC101480ip2 interfaceC101480ip25 = A05.A00;
                    interfaceC101480ip25.GKp(valueOf, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    interfaceC101480ip25.GKp("", "timestamp_ms", "last_activity_timestamp_ms");
                    C92368fay c92368fay = C92368fay.A00;
                    C6T9.A01(A05, c92368fay);
                    interfaceC101480ip25.GKp(c92368fay, "participant_fbids", "participant_fbids");
                    C6T9.A02(A05, c92368fay);
                    C1IL A0I3 = C1IJ.A0I(0, abstractC32173GqB2.resultSet.getCount());
                    ArrayList arrayList3 = new ArrayList();
                    it2 = A0I3.iterator();
                    while (it2.hasNext()) {
                        int A006 = ((C3IO) it2).A00();
                        long j4 = abstractC32173GqB2.resultSet.getLong(A006, 6);
                        if (j4 > 0) {
                            String A007 = AbstractC213419v.A00(340);
                            C22186Axe c22186Axe = new C22186Axe(C6T6.A00(null, A007));
                            InterfaceC101480ip2 A008 = C6T6.A00(new C6T5(c92368fay, 141690898), A007);
                            String A0u2 = C5NB.A0u(abstractC32173GqB2, A006);
                            if (A0u2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A008.GKp(A0u2, "participant_fbid", "participant_fbid");
                            String valueOf3 = String.valueOf(j4);
                            String A009 = AbstractC23092Baa.A00(46);
                            A008.GKp(valueOf3, A009, A009);
                            InterfaceC101480ip2 interfaceC101480ip26 = c22186Axe.A00;
                            interfaceC101480ip26.GKo(AbstractC213419v.A00(756), A02(interfaceC101480ip26, A008));
                            arrayList3.add(c22186Axe);
                        }
                    }
                    C6T9.A03(A05, arrayList3);
                    interfaceC101480ip25.GKp("", "read_timestamp_ms", "read_timestamp_ms");
                    C6T9.A04(A05, c92368fay);
                    interfaceC101480ip25.GKp(Dfs, "thread_key", "thread_key");
                    it3 = linkedHashSet.iterator();
                    while (it3.hasNext()) {
                        switch (((EnumC53763Qk8) it3.next()).ordinal()) {
                            case 0:
                                InterfaceC101480ip2 interfaceC101480ip27 = null;
                                C151667hS c151667hS = new C151667hS(C6T6.A01("MessagingGroupThread"));
                                ?? r0 = c151667hS.A00;
                                r0.GVS(Dfs);
                                r0.GKp(Dfs, "strong_id__", "strong_id__");
                                C1IL A0I4 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it6 = A0I4.iterator();
                                while (it6.hasNext()) {
                                    int A052 = C5N9.A05(it6);
                                    int integer2 = abstractC32173GqB2.resultSet.getInteger(A052, 3);
                                    if (integer2 != 0) {
                                        String A0u3 = C5NB.A0u(abstractC32173GqB2, A052);
                                        if (A0u3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        EnumC177708pW enumC177708pW = integer2 == 2 ? EnumC177708pW.A02 : EnumC177708pW.A03;
                                        String A0010 = AbstractC213419v.A00(689);
                                        C22181AxZ c22181AxZ = new C22181AxZ(C6T6.A00(null, A0010));
                                        InterfaceC101480ip2 A0011 = C6T6.A00(new C6T5(c92368fay, -1615378784), A0010);
                                        String A0012 = AnonymousClass000.A00(393);
                                        A0011.GKp(A0u3, A0012, A0012);
                                        A0011.GKN(enumC177708pW, "admin_type", "admin_type");
                                        InterfaceC101480ip2 interfaceC101480ip28 = c22181AxZ.A00;
                                        interfaceC101480ip28.GKo(AbstractC213419v.A00(FilterIds.GRADIENT_TRANSFORM), A02(interfaceC101480ip28, A0011));
                                        A11.add(c22181AxZ);
                                    }
                                }
                                C151667hS.A00(c151667hS, A11);
                                String string5 = abstractC32173GqB.resultSet.getString(i, 82);
                                if (string5 == null) {
                                    A0w2 = c92368fay;
                                } else {
                                    int i2 = 0;
                                    List A1D = AbstractC27628Dw9.A1D(string5, new char[]{','}, 0);
                                    String string6 = abstractC32173GqB.resultSet.getString(i, 83);
                                    if (string6 == null || (list = AbstractC27628Dw9.A1D(string6, new char[]{30}, 0)) == null) {
                                        list = c92368fay;
                                    }
                                    A0w2 = AbstractC213719y.A0w(A1D);
                                    for (Object obj : A1D) {
                                        int i3 = i2 + 1;
                                        if (i2 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        C22182Axa c22182Axa = new C22182Axa(C6T6.A00(null, AbstractC213419v.A00(687)));
                                        InterfaceC101480ip2 interfaceC101480ip29 = c22182Axa.A00;
                                        String A0013 = AbstractC32164Gpz.A00(4);
                                        interfaceC101480ip29.GKp(obj, A0013, A0013);
                                        Object A0p = AbstractC65056Vlv.A0p(list, i2);
                                        String A0014 = AbstractC213419v.A00(92);
                                        interfaceC101480ip29.GKp(A0p, A0014, A0014);
                                        A0w2.add(c22182Axa);
                                        i2 = i3;
                                    }
                                }
                                C151667hS.A01(c151667hS, A0w2);
                                String string7 = abstractC32173GqB.resultSet.getString(i, 61);
                                if (string7 == null || (A0I = AbstractC61833Aw.A0I(string7, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                                    r14 = c92368fay;
                                } else {
                                    r14 = AnonymousClass001.A11();
                                    for (Object obj2 : A0I) {
                                        if (!AbstractC27628Dw9.A1J((String) obj2)) {
                                            r14.add(obj2);
                                        }
                                    }
                                }
                                String A0015 = AbstractC23092Baa.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                r0.GKp(r14, A0015, A0015);
                                C1IL A0I5 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                                ArrayList A0w3 = AbstractC213719y.A0w(A0I5);
                                Iterator it7 = A0I5.iterator();
                                while (it7.hasNext()) {
                                    int A053 = C5N9.A05(it7);
                                    C22183Axb c22183Axb = new C22183Axb(C6T6.A00(null, AbstractC213419v.A00(691)));
                                    String A0u4 = C5NB.A0u(abstractC32173GqB2, A053);
                                    if (A0u4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC101480ip2 interfaceC101480ip210 = c22183Axb.A00;
                                    int integer3 = A00(interfaceC101480ip210, abstractC32173GqB2, A00(interfaceC101480ip210, abstractC32173GqB2, A0u4, "participant_fbid").getString(A053, 5), AbstractC213419v.A00(92)).getInteger(A053, 4);
                                    EnumC177808pj enumC177808pj = integer3 != 0 ? integer3 != 1 ? integer3 != 2 ? EnumC177808pj.A05 : EnumC177808pj.A02 : EnumC177808pj.A04 : EnumC177808pj.A03;
                                    String A0016 = AbstractC213419v.A00(472);
                                    interfaceC101480ip210.GKN(enumC177808pj, A0016, A0016);
                                    A0w3.add(c22183Axb);
                                }
                                C151667hS GRG = c151667hS.GRG(A0w3);
                                String string8 = abstractC32173GqB.resultSet.getString(i, 3);
                                InterfaceC101480ip2 interfaceC101480ip211 = GRG.A00;
                                String string9 = A00(interfaceC101480ip211, abstractC32173GqB, A00(interfaceC101480ip211, abstractC32173GqB, string8, "thread_name").getString(i, 7), "description").getString(i, 4);
                                String string10 = abstractC32173GqB.resultSet.getString(i, 5);
                                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 6);
                                String A0f = nullableLong2 != null ? AbstractC213619x.A0f(nullableLong2) : null;
                                if (string9 == null) {
                                    A002 = null;
                                } else {
                                    String A0017 = AbstractC213419v.A00(683);
                                    A002 = C6T6.A00(null, A0017);
                                    InterfaceC101480ip2 A0018 = C6T6.A00(new C6T5(c92368fay, 714374953), A0017);
                                    A0018.GKp(string9, TraceFieldType.Uri, TraceFieldType.Uri);
                                    String A0019 = AbstractC65047Vll.A00(64);
                                    A0018.GKp(string10, A0019, A0019);
                                    A0018.GKp(A0f, "expiration_timestamp_ms", "expiration_timestamp_ms");
                                    String A0020 = AbstractC213419v.A00(439);
                                    A0018.GKp(A0f, A0020, A0020);
                                    A002.GKo(AbstractC213419v.A00(751), A02(A002, A0018));
                                }
                                String A0021 = AbstractC213419v.A00(560);
                                interfaceC101480ip211.GHI(A002, A0021, A0021);
                                Boolean nullableBoolean = A00(interfaceC101480ip211, abstractC32173GqB, abstractC32173GqB.resultSet.getString(i, 60), AbstractC213419v.A00(455)).getNullableBoolean(i, 52);
                                interfaceC101480ip211.GKN(nullableBoolean != null ? nullableBoolean.booleanValue() ? EnumC177628pM.A02 : EnumC177628pM.A03 : null, "approval_mode", "approval_mode");
                                Integer nullableInteger5 = abstractC32173GqB.resultSet.getNullableInteger(i, 53);
                                if (nullableInteger5 == null) {
                                    enumC177638pN = null;
                                } else {
                                    int intValue5 = nullableInteger5.intValue();
                                    enumC177638pN = intValue5 == -1 ? EnumC177638pN.A04 : intValue5 == 0 ? EnumC177638pN.A02 : intValue5 == 1 ? EnumC177638pN.A03 : EnumC177638pN.A05;
                                }
                                interfaceC101480ip211.GKN(enumC177638pN, "join_request_approval_setting", "join_request_approval_setting");
                                int integer4 = abstractC32173GqB.resultSet.getInteger(i, 56);
                                EnumC177738pa enumC177738pa = integer4 != 0 ? integer4 != 1 ? EnumC177738pa.A04 : EnumC177738pa.A02 : EnumC177738pa.A03;
                                String string11 = abstractC32173GqB.resultSet.getString(i, 57);
                                InterfaceC101480ip2 A0022 = C6T6.A00(null, AbstractC213419v.A00(690));
                                A0022.GKp(string11, "link", "link");
                                A0022.GKN(enumC177738pa, "mode", "mode");
                                interfaceC101480ip211.GHI(A0022, "joinable_mode", "joinable_mode");
                                Integer nullableInteger6 = abstractC32173GqB.resultSet.getNullableInteger(i, 58);
                                if (nullableInteger6 != null) {
                                    int intValue6 = nullableInteger6.intValue();
                                    EnumC177778pf enumC177778pf = intValue6 != 0 ? intValue6 != 1 ? intValue6 != 2 ? intValue6 != 3 ? EnumC177778pf.A05 : EnumC177778pf.A06 : EnumC177778pf.A04 : EnumC177778pf.A03 : EnumC177778pf.A02;
                                    String A0023 = AbstractC213419v.A00(692);
                                    interfaceC101480ip27 = C6T6.A00(null, A0023);
                                    InterfaceC101480ip2 A0024 = C6T6.A00(new C6T5(c92368fay, 1044857927), A0023);
                                    if (enumC177778pf != EnumC177778pf.A03) {
                                        z3 = false;
                                        break;
                                    }
                                    z3 = true;
                                    Boolean valueOf4 = Boolean.valueOf(z3);
                                    String A0025 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                                    A0024.GKp(valueOf4, A0025, A0025);
                                    String A0026 = AbstractC213419v.A00(563);
                                    A0024.GKN(enumC177778pf, A0026, A0026);
                                    interfaceC101480ip27.GKo(AbstractC213419v.A00(755), A02(interfaceC101480ip27, A0024));
                                }
                                String A0027 = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                                interfaceC101480ip211.GHI(interfaceC101480ip27, A0027, A0027);
                                A05.A0A(GRG);
                                continue;
                                break;
                            case 1:
                                Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(i, 38);
                                Integer valueOf5 = nullableLong3 != null ? Integer.valueOf((int) nullableLong3.longValue()) : null;
                                C59381TDs c59381TDs = new C59381TDs(C6T6.A01(AbstractC213419v.A00(317)));
                                InterfaceC101480ip2 interfaceC101480ip212 = c59381TDs.A00;
                                interfaceC101480ip212.GVS(Dfs);
                                interfaceC101480ip212.GKp(Dfs, "strong_id__", "strong_id__");
                                if (valueOf5 != null) {
                                    interfaceC101480ip212.GKp(valueOf5, AbstractC213419v.A00(949), AbstractC213419v.A00(428));
                                }
                                A05.A08(c59381TDs);
                                Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(i, 39);
                                if (nullableLong4 != null) {
                                    long longValue = nullableLong4.longValue();
                                    InterfaceC101480ip2 A0028 = C6T6.A00(null, AbstractC213419v.A00(694));
                                    A0028.GVS(Dfs);
                                    A0028.GKp(Dfs, "strong_id__", "strong_id__");
                                    String valueOf6 = String.valueOf(longValue);
                                    String A0029 = AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                                    A0028.GKp(valueOf6, A0029, A0029);
                                    A022 = A02(interfaceC101480ip25, A0028);
                                    A003 = AbstractC213419v.A00(1677);
                                    break;
                                }
                            case 2:
                                C59382TDt c59382TDt = new C59382TDt(C6T6.A01(AbstractC213419v.A00(688)));
                                InterfaceC101480ip2 interfaceC101480ip213 = c59382TDt.A00;
                                interfaceC101480ip213.GVS(Dfs);
                                Integer nullableInteger7 = A00(interfaceC101480ip213, abstractC32173GqB, Dfs, "strong_id__").getNullableInteger(i, 55);
                                if (nullableInteger7 != null) {
                                    int intValue7 = nullableInteger7.intValue();
                                    EnumC25887Cv4 enumC25887Cv4 = intValue7 == 0 ? EnumC25887Cv4.A02 : intValue7 == 1 ? EnumC25887Cv4.A03 : EnumC25887Cv4.A04;
                                    String A0030 = AbstractC213419v.A00(520);
                                    interfaceC101480ip213.GKN(enumC25887Cv4, A0030, A0030);
                                }
                                A05.A09(c59382TDt);
                                continue;
                            case 3:
                                InterfaceC101480ip2 A0031 = C6T6.A00(null, AbstractC213419v.A00(695));
                                A0031.GVS(Dfs);
                                A0031.GKp(Dfs, "strong_id__", "strong_id__");
                                A022 = A02(interfaceC101480ip25, A0031);
                                A003 = AbstractC213419v.A00(1678);
                                break;
                            case 4:
                                C7M c7m = new C7M(C6T6.A01(AbstractC213419v.A00(1464)));
                                InterfaceC101480ip2 interfaceC101480ip214 = c7m.A00;
                                interfaceC101480ip214.GVS(Dfs);
                                Integer nullableInteger8 = A00(interfaceC101480ip214, abstractC32173GqB, Dfs, "strong_id__").getNullableInteger(i, 54);
                                EnumC143047Ca enumC143047Ca = (nullableInteger8 == null || (intValue2 = nullableInteger8.intValue()) == 0) ? EnumC143047Ca.A02 : intValue2 == 1 ? EnumC143047Ca.A03 : intValue2 == 2 ? EnumC143047Ca.A04 : intValue2 == 3 ? EnumC143047Ca.A05 : intValue2 == 4 ? EnumC143047Ca.A07 : intValue2 == 5 ? EnumC143047Ca.A06 : intValue2 == 6 ? EnumC143047Ca.A08 : EnumC143047Ca.A09;
                                String A0032 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                                interfaceC101480ip214.GKN(enumC143047Ca, A0032, A0032);
                                A05.A07(c7m);
                                continue;
                                break;
                            case 5:
                                C59383TDu c59383TDu = new C59383TDu(C6T6.A01(AbstractC213419v.A00(693)));
                                InterfaceC101480ip2 interfaceC101480ip215 = c59383TDu.A00;
                                interfaceC101480ip215.GVS(Dfs);
                                Integer nullableInteger9 = A00(interfaceC101480ip215, abstractC32173GqB, Dfs, "strong_id__").getNullableInteger(i, 43);
                                if (nullableInteger9 != null) {
                                    int intValue8 = nullableInteger9.intValue();
                                    if (intValue8 == 1) {
                                        enumC24096BuF = EnumC24096BuF.A04;
                                    } else if (intValue8 == 2) {
                                        enumC24096BuF = EnumC24096BuF.A03;
                                    } else if (intValue8 == 3) {
                                        enumC24096BuF = EnumC24096BuF.A02;
                                    }
                                    String A0033 = AbstractC23092Baa.A00(75);
                                    interfaceC101480ip215.GKN(enumC24096BuF, A0033, A0033);
                                    A05.A0B(c59383TDu);
                                    continue;
                                }
                                enumC24096BuF = EnumC24096BuF.A05;
                                String A00332 = AbstractC23092Baa.A00(75);
                                interfaceC101480ip215.GKN(enumC24096BuF, A00332, A00332);
                                A05.A0B(c59383TDu);
                                continue;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        interfaceC101480ip25.GKo(A003, A022);
                    }
                    FbnThreadFolderReference.Companion companion = FbnThreadFolderReference.Companion;
                    FbnThreadFolderReference A023 = companion.A02(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 16)));
                    A05.A0C(A023 == null ? C6TB.A00(A023) : null);
                    A02 = companion.A02(abstractC32173GqB.resultSet.getNullableLong(i, 17));
                    if (A02 == null) {
                        interfaceC101480ip2 = C6T6.A00(null, "MessagingFolderReference");
                        interfaceC101480ip2.GKo("__is_MessagingFolderReference", A02(interfaceC101480ip2, C6TD.A00(A02).A00));
                    } else {
                        interfaceC101480ip2 = null;
                    }
                    interfaceC101480ip25.GHI(interfaceC101480ip2, "secondary_folder", "secondary_folder");
                    interfaceC101480ip25.GKp(String.valueOf(j), "timestamp_ms", "last_activity_timestamp_ms");
                    interfaceC101480ip25.GKp(String.valueOf(j2), "read_timestamp_ms", "read_timestamp_ms");
                    interfaceC101480ip25.GKN(enumC53172nG, "thread_type", "thread_type");
                    interfaceC101480ip25.GKN(enumC125936Sy, "thread_subtype", "thread_subtype");
                    interfaceC101480ip25.GKp(Boolean.valueOf(z4), "is_unread", "is_unread");
                    Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(i, 42);
                    interfaceC101480ip25.GKp(nullableLong5 == null ? AbstractC213619x.A0f(nullableLong5) : null, "theme_fbid", "theme_fbid");
                    interfaceC101480ip25.GKp(abstractC32173GqB.resultSet.getString(i, 40), "custom_emoji", "custom_emoji");
                    Long nullableLong6 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
                    interfaceC101480ip25.GKp(nullableLong6 == null ? AbstractC213619x.A0f(nullableLong6) : null, "avatar_sticker_instruction_key_id", "avatar_sticker_instruction_key_id");
                    interfaceC101480ip25.GKN(integer == 0 ? integer != 1 ? integer != 2 ? C6TK.A05 : C6TK.A04 : C6TK.A03 : C6TK.A02, "read_receipt_setting_state", "read_receipt_setting_state");
                    Long nullableLong7 = abstractC32173GqB.resultSet.getNullableLong(i, 11);
                    interfaceC101480ip25.GKp(nullableLong7 == null ? String.valueOf(nullableLong7.longValue()) : null, "mute_until_ms", "mute_until_ms");
                    interfaceC101480ip25.GKp(String.valueOf(abstractC32173GqB.resultSet.getLong(i, 12)), "mute_calls_expire_time_ms", "mute_calls_expire_time_ms");
                    interfaceC101480ip25.GKN((nullableInteger3 != null || (intValue = nullableInteger3.intValue()) == 0) ? C6TM.A02 : intValue == 1 ? C6TM.A03 : intValue == 2 ? C6TM.A04 : C6TM.A05, "typing_indicator_setting_state", "typing_indicator_setting_state");
                    string = abstractC32173GqB.resultSet.getString(i, 78);
                    if (string != null) {
                        A0w = c92368fay;
                    } else {
                        String string12 = abstractC32173GqB.resultSet.getString(i, 79);
                        str = "";
                        if (string12 == null) {
                            string12 = str;
                        }
                        String string13 = abstractC32173GqB.resultSet.getString(i, 80);
                        if (string13 == null) {
                            string13 = str;
                        }
                        String string14 = abstractC32173GqB.resultSet.getString(i, 81);
                        str = string14 != null ? string14 : "";
                        List A0I6 = AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        List A0I7 = AbstractC61833Aw.A0I(string12, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        List A0I8 = AbstractC61833Aw.A0I(string13, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        List A0I9 = AbstractC61833Aw.A0I(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        C1IL A20 = AbstractC92367fax.A20(A0I6);
                        A0w = AbstractC213719y.A0w(A20);
                        Iterator it8 = A20.iterator();
                        while (it8.hasNext()) {
                            int A054 = C5N9.A05(it8);
                            String A0034 = AbstractC213419v.A00(316);
                            C22184Axc c22184Axc = new C22184Axc(C6T6.A00(null, A0034));
                            InterfaceC101480ip2 A0035 = C6T6.A00(new C6T5(c92368fay, 1153271207), A0034);
                            Object obj3 = A0I6.get(A054);
                            String A0036 = AbstractC102362j4a.A00(21);
                            A0035.GKp(obj3, A0036, A0036);
                            A0035.GKp(AbstractC65056Vlv.A0p(A0I7, A054), "timestamp_ms", "timestamp_ms");
                            String str3 = (String) AbstractC65056Vlv.A0p(A0I8, A054);
                            String str4 = null;
                            if (str3 == null || (A1d = AbstractC71823YpB.A1d(str3)) == null) {
                                enumC109404lLX = null;
                            } else {
                                int intValue9 = A1d.intValue();
                                enumC109404lLX = intValue9 == 0 ? EnumC109404lLX.A06 : intValue9 == 1 ? EnumC109404lLX.A04 : intValue9 == 2 ? EnumC109404lLX.A02 : intValue9 == 3 ? EnumC109404lLX.A03 : EnumC109404lLX.A05;
                            }
                            String A0037 = AbstractC213419v.A00(548);
                            A0035.GKN(enumC109404lLX, A0037, A0037);
                            String str5 = (String) AbstractC65056Vlv.A0p(A0I9, A054);
                            if (str5 != null && str5.length() > 0) {
                                str4 = str5;
                            }
                            A0035.GKp(str4, "emoji", "emoji");
                            InterfaceC101480ip2 interfaceC101480ip216 = c22184Axc.A00;
                            interfaceC101480ip216.GKo(AbstractC213419v.A00(752), A02(interfaceC101480ip216, A0035));
                            A0w.add(c22184Axc);
                        }
                    }
                    C6T9.A01(A05, A0w);
                    Df5 = interfaceC166038Ny.Df5(i);
                    if (Df5 != null) {
                        arrayList = c92368fay;
                    } else {
                        AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) Df5;
                        C1IL A0I10 = C1IJ.A0I(0, abstractC32173GqB3.resultSet.getCount());
                        arrayList = new ArrayList(C7X2.A07(A0I10, 10));
                        Iterator it9 = A0I10.iterator();
                        while (it9.hasNext()) {
                            int A055 = C5N9.A05(it9);
                            String valueOf7 = String.valueOf(abstractC32173GqB3.resultSet.getLong(A055, 1));
                            String A0038 = AbstractC213419v.A00(654);
                            C59380TDr c59380TDr = new C59380TDr(C6T6.A00(null, A0038));
                            InterfaceC101480ip2 interfaceC101480ip217 = c59380TDr.A00;
                            interfaceC101480ip217.GVS(valueOf7);
                            interfaceC101480ip217.GKp(valueOf7, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            InterfaceC101480ip2 A0039 = C6T6.A00(new C6T5(c92368fay, 2047364662), A0038);
                            A0039.GVS(valueOf7);
                            String string15 = A00(A0039, abstractC32173GqB3, C81O.A01(A00(A0039, abstractC32173GqB3, C81O.A01(A00(A0039, abstractC32173GqB3, valueOf7, PublicKeyCredentialControllerUtility.JSON_KEY_ID).getString(A055, 12)), "background_gradient_colors").getString(A055, 10)), "gradient_colors").getString(A055, 7);
                            if (string15 == null) {
                                string15 = "";
                            }
                            List A0I11 = AbstractC61833Aw.A0I(string15, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it10 = A0I11.iterator();
                            while (it10.hasNext()) {
                                Integer A1d2 = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it10));
                                if (A1d2 != null) {
                                    int intValue10 = A1d2.intValue();
                                    A112.add(intValue10 == 0 ? EnumC177558pF.A02 : intValue10 == 1 ? EnumC177558pF.A03 : EnumC177558pF.A04);
                                }
                            }
                            A0039.GKP(A112, "hash_providers", "hash_providers");
                            EnumC168568Zk enumC168568Zk = (EnumC168568Zk) EnumHelper.A00(AbstractC135036qN.A03(AbstractC135036qN.A01(A00(A0039, abstractC32173GqB3, C81O.A01(abstractC32173GqB3.resultSet.getString(A055, 39)), "inbound_message_gradient_colors").getInteger(A055, 2))), EnumC168568Zk.A02);
                            String A0040 = AbstractC23092Baa.A00(76);
                            A0039.GKN(enumC168568Zk, A0040, A0040);
                            int integer5 = abstractC32173GqB3.resultSet.getInteger(A055, 3);
                            A0039.GKN(integer5 != 1 ? integer5 != 2 ? integer5 != 3 ? EnumC168578Zl.A05 : EnumC168578Zl.A03 : EnumC168578Zl.A02 : EnumC168578Zl.A04, "app_color_mode", "app_color_mode");
                            Integer nullableInteger10 = abstractC32173GqB3.resultSet.getNullableInteger(A055, 4);
                            if (nullableInteger10 == null) {
                                enumC168588Zm = null;
                            } else {
                                int intValue11 = nullableInteger10.intValue();
                                enumC168588Zm = intValue11 == 1 ? EnumC168588Zm.A04 : intValue11 == 2 ? EnumC168588Zm.A02 : intValue11 == 3 ? EnumC168588Zm.A05 : intValue11 == 4 ? EnumC168588Zm.A03 : intValue11 == 5 ? EnumC168588Zm.A06 : EnumC168588Zm.A07;
                            }
                            String A0041 = AbstractC213419v.A00(1266);
                            A0039.GKN(enumC168588Zm, A0041, A0041);
                            Boolean valueOf8 = Boolean.valueOf(abstractC32173GqB3.resultSet.getBoolean(A055, 5));
                            String A0042 = AbstractC213419v.A00(1022);
                            A0039.GKp(valueOf8, A0042, A0042);
                            String string16 = A00(A0039, abstractC32173GqB3, C5NB.A0v(abstractC32173GqB3, A055), "variant_hash").getString(A055, 8);
                            if (string16 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A0039.GKp(A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, A04(A00(A0039, abstractC32173GqB3, C81O.A00(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, C81O.A00(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, C81O.A00(A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, A00(A0039, abstractC32173GqB3, Boolean.valueOf(A00(A0039, abstractC32173GqB3, String.format(Locale.US, "%08X", Arrays.copyOf(AnonymousClass001.A1W(A00(A0039, abstractC32173GqB3, string16, "accessibility_label").getInteger(A055, 9)), 1)), "fallback_color").getBoolean(A055, 11)), AbstractC213419v.A00(1221)).getString(A055, 13), AbstractC213419v.A00(782)).getString(A055, 14), AbstractC213419v.A00(784)).getNullableLong(A055, 15)), AbstractC213419v.A00(783)).getString(A055, 16), "background_gradients").getString(A055, 17), AbstractC213419v.A00(769)).getString(A055, 18), AbstractC213419v.A00(771)).getNullableLong(A055, 19)), AbstractC213419v.A00(770)).getString(A055, 20), AbstractC27616Dvw.A00(120)).getString(A055, 21), AbstractC213419v.A00(FilterIds.BOOST)).getNullableLong(A055, 22)), AbstractC213419v.A00(FilterIds.SUBTLE_COOL)), A055, 23), "title_bar_background_color"), A055, 24), "title_bar_text_color"), A055, 25), "title_bar_attribution_color"), A055, 26), "title_bar_button_tint_color"), A055, 27), "composer_background_color"), A055, 28), "composer_input_background_color"), A055, 29), "composer_input_placeholder_color"), A055, 30), "composer_input_border_color").getNullableInteger(A055, 31), "composer_input_border_width"), A055, 32), "composer_tint_color"), A055, 33), "composer_unselected_tint_color"), A055, 34), "message_text_color"), A055, 35), "message_border_color").getNullableInteger(A055, 36), "message_border_width").getNullableInteger(A055, 37), "message_large_corner_radius").getNullableInteger(A055, 38), "message_small_corner_radius"), A055, 40), "inbound_message_text_color"), A055, 41), "inbound_message_border_color").getNullableInteger(A055, 42), "inbound_message_border_width").getNullableInteger(A055, 43), "inbound_message_large_corner_radius").getNullableInteger(A055, 44), "inbound_message_small_corner_radius"), A055, 45), "delivery_receipt_color"), A055, 46), "tertiary_text_color"), A055, 47), "hot_like_color"), A055, 48), "primary_button_background_color"), A055, 49), "voice_record_soundwave_color"), A055, 50), "reaction_pill_background_color", "reaction_pill_background_color");
                            interfaceC101480ip217.GKo(AbstractC213419v.A00(749), A02(interfaceC101480ip217, A0039));
                            arrayList.add(c59380TDr);
                        }
                    }
                    C6T9.A04(A05, arrayList);
                    C1IL A0I12 = C1IJ.A0I(0, abstractC32173GqB2.resultSet.getCount());
                    ArrayList arrayList4 = new ArrayList();
                    it4 = A0I12.iterator();
                    while (it4.hasNext()) {
                        int A0043 = ((C3IO) it4).A00();
                        String A0u5 = C5NB.A0u(abstractC32173GqB2, A0043);
                        if (A0u5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string17 = abstractC32173GqB2.resultSet.getString(A0043, 2);
                        if (string17 != null && !AbstractC27628Dw9.A1J(string17) && !AbstractC27628Dw9.A1J(A0u5)) {
                            C22185Axd c22185Axd = new C22185Axd(C6T6.A00(null, "MessagingParticipantNicknameEntry"));
                            InterfaceC101480ip2 A0044 = C6T6.A00(new C6T5(c92368fay, 225244689), "MessagingParticipantNicknameEntry");
                            A0044.GKp(A0u5, "participant_fbid", "participant_fbid");
                            A0044.GKp(string17, "nickname", "nickname");
                            InterfaceC101480ip2 interfaceC101480ip218 = c22185Axd.A00;
                            interfaceC101480ip218.EoE(A0044);
                            interfaceC101480ip218.GKo(AbstractC213419v.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND), AnonymousClass001.A0M());
                            arrayList4.add(c22185Axd);
                        }
                    }
                    C6T9.A02(A05, arrayList4);
                    String string18 = abstractC32173GqB.resultSet.getString(i, 30);
                    interfaceC101480ip25.GKN(string18 == null ? C2U4.A00(string18) : null, "cannot_reply_reason", "cannot_reply_reason");
                    string2 = abstractC32173GqB.resultSet.getString(i, 32);
                    if (string2 == null) {
                        interfaceC101480ip22 = C6T6.A00(null, AbstractC213419v.A00(657));
                        interfaceC101480ip22.GKp(string2, "ad_id", "ad_id");
                    } else {
                        interfaceC101480ip22 = null;
                    }
                    interfaceC101480ip25.GHI(interfaceC101480ip22, "ctm_ad", "ctm_ad");
                    Cml = interfaceC166038Ny.Cml(i);
                    if (Cml.resultSet.getCount() <= 0) {
                        Cml = null;
                    }
                    InterfaceC101480ip2 A0045 = C6T6.A00(null, "MessagingRtcCallDataEntry");
                    int integer6 = abstractC32173GqB.resultSet.getInteger(i, 33);
                    A0045.GKN(integer6 == 0 ? integer6 != 1 ? integer6 != 2 ? integer6 != 3 ? integer6 != 4 ? C6TQ.A05 : C6TQ.A02 : C6TQ.A06 : C6TQ.A07 : C6TQ.A03 : C6TQ.A04, "call_state", "call_state");
                    Long nullableLong8 = abstractC32173GqB.resultSet.getNullableLong(i, 34);
                    A0045.GKp(nullableLong8 == null ? AbstractC213619x.A0f(nullableLong8) : null, "ongoing_call_timestamp_ms", "ongoing_call_timestamp_ms");
                    if (Cml != null || (str2 = C5NB.A0u(Cml, 0)) == null) {
                        str2 = null;
                    } else if (str2.length() == 0) {
                        str2 = null;
                    }
                    A0045.GKp(str2, "server_info_data", "server_info_data");
                    A0045.GKp(Cml != null ? Boolean.valueOf(Cml.resultSet.getBoolean(0, 2)) : null, "will_expand_to_new_thread", "will_expand_to_new_thread");
                    interfaceC101480ip25.GHI(A0045, "rtc_call_data", "rtc_call_data");
                    Long nullableLong9 = abstractC32173GqB.resultSet.getNullableLong(i, 27);
                    interfaceC101480ip25.GKp(nullableLong9 == null ? Integer.valueOf((int) nullableLong9.longValue()) : null, "thread_tags", "thread_tags");
                    nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i, 84);
                    if (nullableInteger2 != null) {
                        interfaceC101480ip25.GKp(nullableInteger2, "unread_count", "unread_count");
                    }
                    interfaceC101480ip25.GKp(Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(i, 29)), "is_pinned", "is_pinned");
                    Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(i, 28);
                    interfaceC101480ip25.GKp(nullableDouble == null ? String.valueOf(((long) nullableDouble.doubleValue()) * 1000) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
                    C1IL A0I13 = C1IJ.A0I(0, abstractC32173GqB2.resultSet.getCount());
                    ArrayList arrayList5 = new ArrayList(C7X2.A07(A0I13, 10));
                    it5 = A0I13.iterator();
                    while (it5.hasNext()) {
                        String A0u6 = C5NB.A0u(abstractC32173GqB2, ((C3IO) it5).A00());
                        if (A0u6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        arrayList5.add(A0u6);
                    }
                    interfaceC101480ip25.GKp(arrayList5, "participant_fbids", "participant_fbids");
                    string3 = abstractC32173GqB.resultSet.getString(i, 26);
                    if (string3 != null && (fromString = ThreadMetadataSerializer.fromString(string3)) != null) {
                        boolean BSa = fromString.A00.BSa(736036101);
                        z2 = true;
                    }
                    z2 = false;
                    interfaceC101480ip25.GKp(Boolean.valueOf(z2), "is_sharing_limited", "is_sharing_limited");
                    string4 = abstractC32173GqB.resultSet.getString(i, 50);
                    if ("xma_rtc_missed_audio".equals(string4)) {
                        if ("xma_rtc_missed_video".equals(string4)) {
                            num = C0PC.A01;
                        }
                        interfaceC101480ip25.GHI(interfaceC101480ip23, "last_missed_call_data", "last_missed_call_data");
                        return A05.A06();
                    }
                    num = C0PC.A00;
                    interfaceC101480ip23 = C6T6.A00(null, "LastMissedCallDataEntry");
                    InterfaceC101480ip2 A0046 = C6T6.A00(new C6T5(c92368fay, -1932733271), "LastMissedCallDataEntry");
                    Long nullableLong10 = abstractC32173GqB.resultSet.getNullableLong(i, 51);
                    A0046.GKp(nullableLong10 != null ? AbstractC213619x.A0f(nullableLong10) : null, "timestamp_ms", "timestamp_ms");
                    A0046.GKp(Boolean.valueOf(AnonymousClass001.A1U(num, C0PC.A01)), "is_video_call", "is_video_call");
                    interfaceC101480ip23.EoE(A0046);
                    interfaceC101480ip23.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
                    interfaceC101480ip25.GHI(interfaceC101480ip23, "last_missed_call_data", "last_missed_call_data");
                    return A05.A06();
                }
                enumC53172nG = EnumC53172nG.A0c;
                nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 72);
                if (nullableInteger != null) {
                }
                Object Csz2 = interfaceC166038Ny.Csz(i);
                C65054Vlt.A17(valueOf, 2);
                C65054Vlt.A17(Dfs, 3);
                C65054Vlt.A17(Csz2, 5);
                linkedHashSet = new LinkedHashSet();
                ordinal = enumC53172nG.ordinal();
                z = true;
                if (ordinal == 31) {
                }
                if (AbstractC65056Vlv.A1Q(C6T3.A00, enumC53172nG)) {
                }
                if (AbstractC65056Vlv.A1Q(C6T3.A02, enumC53172nG)) {
                }
                if (AbstractC65056Vlv.A1Q(C6T3.A03, enumC53172nG)) {
                }
                if (!z) {
                }
                linkedHashSet.add(EnumC53763Qk8.A03);
                if (AbstractC65056Vlv.A1Q(C6T3.A07, enumC53172nG)) {
                }
                C6T9 A056 = C6T4.A00().A05(valueOf);
                AbstractC32173GqB abstractC32173GqB22 = (AbstractC32173GqB) Csz2;
                C1IL A0I22 = C1IJ.A0I(0, abstractC32173GqB22.resultSet.getCount());
                ArrayList arrayList22 = new ArrayList();
                it = A0I22.iterator();
                while (it.hasNext()) {
                }
                C6T9.A00(A056, arrayList22);
                InterfaceC101480ip2 interfaceC101480ip252 = A056.A00;
                interfaceC101480ip252.GKp(valueOf, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                interfaceC101480ip252.GKp("", "timestamp_ms", "last_activity_timestamp_ms");
                C92368fay c92368fay2 = C92368fay.A00;
                C6T9.A01(A056, c92368fay2);
                interfaceC101480ip252.GKp(c92368fay2, "participant_fbids", "participant_fbids");
                C6T9.A02(A056, c92368fay2);
                C1IL A0I32 = C1IJ.A0I(0, abstractC32173GqB22.resultSet.getCount());
                ArrayList arrayList32 = new ArrayList();
                it2 = A0I32.iterator();
                while (it2.hasNext()) {
                }
                C6T9.A03(A056, arrayList32);
                interfaceC101480ip252.GKp("", "read_timestamp_ms", "read_timestamp_ms");
                C6T9.A04(A056, c92368fay2);
                interfaceC101480ip252.GKp(Dfs, "thread_key", "thread_key");
                it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                }
                FbnThreadFolderReference.Companion companion2 = FbnThreadFolderReference.Companion;
                FbnThreadFolderReference A0232 = companion2.A02(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 16)));
                A056.A0C(A0232 == null ? C6TB.A00(A0232) : null);
                A02 = companion2.A02(abstractC32173GqB.resultSet.getNullableLong(i, 17));
                if (A02 == null) {
                }
                interfaceC101480ip252.GHI(interfaceC101480ip2, "secondary_folder", "secondary_folder");
                interfaceC101480ip252.GKp(String.valueOf(j), "timestamp_ms", "last_activity_timestamp_ms");
                interfaceC101480ip252.GKp(String.valueOf(j2), "read_timestamp_ms", "read_timestamp_ms");
                interfaceC101480ip252.GKN(enumC53172nG, "thread_type", "thread_type");
                interfaceC101480ip252.GKN(enumC125936Sy, "thread_subtype", "thread_subtype");
                interfaceC101480ip252.GKp(Boolean.valueOf(z4), "is_unread", "is_unread");
                Long nullableLong52 = abstractC32173GqB.resultSet.getNullableLong(i, 42);
                interfaceC101480ip252.GKp(nullableLong52 == null ? AbstractC213619x.A0f(nullableLong52) : null, "theme_fbid", "theme_fbid");
                interfaceC101480ip252.GKp(abstractC32173GqB.resultSet.getString(i, 40), "custom_emoji", "custom_emoji");
                Long nullableLong62 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
                interfaceC101480ip252.GKp(nullableLong62 == null ? AbstractC213619x.A0f(nullableLong62) : null, "avatar_sticker_instruction_key_id", "avatar_sticker_instruction_key_id");
                interfaceC101480ip252.GKN(integer == 0 ? integer != 1 ? integer != 2 ? C6TK.A05 : C6TK.A04 : C6TK.A03 : C6TK.A02, "read_receipt_setting_state", "read_receipt_setting_state");
                Long nullableLong72 = abstractC32173GqB.resultSet.getNullableLong(i, 11);
                interfaceC101480ip252.GKp(nullableLong72 == null ? String.valueOf(nullableLong72.longValue()) : null, "mute_until_ms", "mute_until_ms");
                interfaceC101480ip252.GKp(String.valueOf(abstractC32173GqB.resultSet.getLong(i, 12)), "mute_calls_expire_time_ms", "mute_calls_expire_time_ms");
                interfaceC101480ip252.GKN((nullableInteger3 != null || (intValue = nullableInteger3.intValue()) == 0) ? C6TM.A02 : intValue == 1 ? C6TM.A03 : intValue == 2 ? C6TM.A04 : C6TM.A05, "typing_indicator_setting_state", "typing_indicator_setting_state");
                string = abstractC32173GqB.resultSet.getString(i, 78);
                if (string != null) {
                }
                C6T9.A01(A056, A0w);
                Df5 = interfaceC166038Ny.Df5(i);
                if (Df5 != null) {
                }
                C6T9.A04(A056, arrayList);
                C1IL A0I122 = C1IJ.A0I(0, abstractC32173GqB22.resultSet.getCount());
                ArrayList arrayList42 = new ArrayList();
                it4 = A0I122.iterator();
                while (it4.hasNext()) {
                }
                C6T9.A02(A056, arrayList42);
                String string182 = abstractC32173GqB.resultSet.getString(i, 30);
                interfaceC101480ip252.GKN(string182 == null ? C2U4.A00(string182) : null, "cannot_reply_reason", "cannot_reply_reason");
                string2 = abstractC32173GqB.resultSet.getString(i, 32);
                if (string2 == null) {
                }
                interfaceC101480ip252.GHI(interfaceC101480ip22, "ctm_ad", "ctm_ad");
                Cml = interfaceC166038Ny.Cml(i);
                if (Cml.resultSet.getCount() <= 0) {
                }
                InterfaceC101480ip2 A00452 = C6T6.A00(null, "MessagingRtcCallDataEntry");
                int integer62 = abstractC32173GqB.resultSet.getInteger(i, 33);
                A00452.GKN(integer62 == 0 ? integer62 != 1 ? integer62 != 2 ? integer62 != 3 ? integer62 != 4 ? C6TQ.A05 : C6TQ.A02 : C6TQ.A06 : C6TQ.A07 : C6TQ.A03 : C6TQ.A04, "call_state", "call_state");
                Long nullableLong82 = abstractC32173GqB.resultSet.getNullableLong(i, 34);
                A00452.GKp(nullableLong82 == null ? AbstractC213619x.A0f(nullableLong82) : null, "ongoing_call_timestamp_ms", "ongoing_call_timestamp_ms");
                if (Cml != null) {
                }
                str2 = null;
                A00452.GKp(str2, "server_info_data", "server_info_data");
                A00452.GKp(Cml != null ? Boolean.valueOf(Cml.resultSet.getBoolean(0, 2)) : null, "will_expand_to_new_thread", "will_expand_to_new_thread");
                interfaceC101480ip252.GHI(A00452, "rtc_call_data", "rtc_call_data");
                Long nullableLong92 = abstractC32173GqB.resultSet.getNullableLong(i, 27);
                interfaceC101480ip252.GKp(nullableLong92 == null ? Integer.valueOf((int) nullableLong92.longValue()) : null, "thread_tags", "thread_tags");
                nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i, 84);
                if (nullableInteger2 != null) {
                }
                interfaceC101480ip252.GKp(Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(i, 29)), "is_pinned", "is_pinned");
                Double nullableDouble2 = abstractC32173GqB.resultSet.getNullableDouble(i, 28);
                interfaceC101480ip252.GKp(nullableDouble2 == null ? String.valueOf(((long) nullableDouble2.doubleValue()) * 1000) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
                C1IL A0I132 = C1IJ.A0I(0, abstractC32173GqB22.resultSet.getCount());
                ArrayList arrayList52 = new ArrayList(C7X2.A07(A0I132, 10));
                it5 = A0I132.iterator();
                while (it5.hasNext()) {
                }
                interfaceC101480ip252.GKp(arrayList52, "participant_fbids", "participant_fbids");
                string3 = abstractC32173GqB.resultSet.getString(i, 26);
                if (string3 != null) {
                    boolean BSa2 = fromString.A00.BSa(736036101);
                    z2 = true;
                }
                z2 = false;
                interfaceC101480ip252.GKp(Boolean.valueOf(z2), "is_sharing_limited", "is_sharing_limited");
                string4 = abstractC32173GqB.resultSet.getString(i, 50);
                if ("xma_rtc_missed_audio".equals(string4)) {
                }
                interfaceC101480ip23 = C6T6.A00(null, "LastMissedCallDataEntry");
                InterfaceC101480ip2 A00462 = C6T6.A00(new C6T5(c92368fay2, -1932733271), "LastMissedCallDataEntry");
                Long nullableLong102 = abstractC32173GqB.resultSet.getNullableLong(i, 51);
                A00462.GKp(nullableLong102 != null ? AbstractC213619x.A0f(nullableLong102) : null, "timestamp_ms", "timestamp_ms");
                A00462.GKp(Boolean.valueOf(AnonymousClass001.A1U(num, C0PC.A01)), "is_video_call", "is_video_call");
                interfaceC101480ip23.EoE(A00462);
                interfaceC101480ip23.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
                interfaceC101480ip252.GHI(interfaceC101480ip23, "last_missed_call_data", "last_missed_call_data");
                return A056.A06();
            }
            enumC53172nG = EnumC53172nG.A0b;
            nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 72);
            if (nullableInteger != null) {
            }
            Object Csz22 = interfaceC166038Ny.Csz(i);
            C65054Vlt.A17(valueOf, 2);
            C65054Vlt.A17(Dfs, 3);
            C65054Vlt.A17(Csz22, 5);
            linkedHashSet = new LinkedHashSet();
            ordinal = enumC53172nG.ordinal();
            z = true;
            if (ordinal == 31) {
            }
            if (AbstractC65056Vlv.A1Q(C6T3.A00, enumC53172nG)) {
            }
            if (AbstractC65056Vlv.A1Q(C6T3.A02, enumC53172nG)) {
            }
            if (AbstractC65056Vlv.A1Q(C6T3.A03, enumC53172nG)) {
            }
            if (!z) {
            }
            linkedHashSet.add(EnumC53763Qk8.A03);
            if (AbstractC65056Vlv.A1Q(C6T3.A07, enumC53172nG)) {
            }
            C6T9 A0562 = C6T4.A00().A05(valueOf);
            AbstractC32173GqB abstractC32173GqB222 = (AbstractC32173GqB) Csz22;
            C1IL A0I222 = C1IJ.A0I(0, abstractC32173GqB222.resultSet.getCount());
            ArrayList arrayList222 = new ArrayList();
            it = A0I222.iterator();
            while (it.hasNext()) {
            }
            C6T9.A00(A0562, arrayList222);
            InterfaceC101480ip2 interfaceC101480ip2522 = A0562.A00;
            interfaceC101480ip2522.GKp(valueOf, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            interfaceC101480ip2522.GKp("", "timestamp_ms", "last_activity_timestamp_ms");
            C92368fay c92368fay22 = C92368fay.A00;
            C6T9.A01(A0562, c92368fay22);
            interfaceC101480ip2522.GKp(c92368fay22, "participant_fbids", "participant_fbids");
            C6T9.A02(A0562, c92368fay22);
            C1IL A0I322 = C1IJ.A0I(0, abstractC32173GqB222.resultSet.getCount());
            ArrayList arrayList322 = new ArrayList();
            it2 = A0I322.iterator();
            while (it2.hasNext()) {
            }
            C6T9.A03(A0562, arrayList322);
            interfaceC101480ip2522.GKp("", "read_timestamp_ms", "read_timestamp_ms");
            C6T9.A04(A0562, c92368fay22);
            interfaceC101480ip2522.GKp(Dfs, "thread_key", "thread_key");
            it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
            }
            FbnThreadFolderReference.Companion companion22 = FbnThreadFolderReference.Companion;
            FbnThreadFolderReference A02322 = companion22.A02(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 16)));
            A0562.A0C(A02322 == null ? C6TB.A00(A02322) : null);
            A02 = companion22.A02(abstractC32173GqB.resultSet.getNullableLong(i, 17));
            if (A02 == null) {
            }
            interfaceC101480ip2522.GHI(interfaceC101480ip2, "secondary_folder", "secondary_folder");
            interfaceC101480ip2522.GKp(String.valueOf(j), "timestamp_ms", "last_activity_timestamp_ms");
            interfaceC101480ip2522.GKp(String.valueOf(j2), "read_timestamp_ms", "read_timestamp_ms");
            interfaceC101480ip2522.GKN(enumC53172nG, "thread_type", "thread_type");
            interfaceC101480ip2522.GKN(enumC125936Sy, "thread_subtype", "thread_subtype");
            interfaceC101480ip2522.GKp(Boolean.valueOf(z4), "is_unread", "is_unread");
            Long nullableLong522 = abstractC32173GqB.resultSet.getNullableLong(i, 42);
            interfaceC101480ip2522.GKp(nullableLong522 == null ? AbstractC213619x.A0f(nullableLong522) : null, "theme_fbid", "theme_fbid");
            interfaceC101480ip2522.GKp(abstractC32173GqB.resultSet.getString(i, 40), "custom_emoji", "custom_emoji");
            Long nullableLong622 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
            interfaceC101480ip2522.GKp(nullableLong622 == null ? AbstractC213619x.A0f(nullableLong622) : null, "avatar_sticker_instruction_key_id", "avatar_sticker_instruction_key_id");
            interfaceC101480ip2522.GKN(integer == 0 ? integer != 1 ? integer != 2 ? C6TK.A05 : C6TK.A04 : C6TK.A03 : C6TK.A02, "read_receipt_setting_state", "read_receipt_setting_state");
            Long nullableLong722 = abstractC32173GqB.resultSet.getNullableLong(i, 11);
            interfaceC101480ip2522.GKp(nullableLong722 == null ? String.valueOf(nullableLong722.longValue()) : null, "mute_until_ms", "mute_until_ms");
            interfaceC101480ip2522.GKp(String.valueOf(abstractC32173GqB.resultSet.getLong(i, 12)), "mute_calls_expire_time_ms", "mute_calls_expire_time_ms");
            interfaceC101480ip2522.GKN((nullableInteger3 != null || (intValue = nullableInteger3.intValue()) == 0) ? C6TM.A02 : intValue == 1 ? C6TM.A03 : intValue == 2 ? C6TM.A04 : C6TM.A05, "typing_indicator_setting_state", "typing_indicator_setting_state");
            string = abstractC32173GqB.resultSet.getString(i, 78);
            if (string != null) {
            }
            C6T9.A01(A0562, A0w);
            Df5 = interfaceC166038Ny.Df5(i);
            if (Df5 != null) {
            }
            C6T9.A04(A0562, arrayList);
            C1IL A0I1222 = C1IJ.A0I(0, abstractC32173GqB222.resultSet.getCount());
            ArrayList arrayList422 = new ArrayList();
            it4 = A0I1222.iterator();
            while (it4.hasNext()) {
            }
            C6T9.A02(A0562, arrayList422);
            String string1822 = abstractC32173GqB.resultSet.getString(i, 30);
            interfaceC101480ip2522.GKN(string1822 == null ? C2U4.A00(string1822) : null, "cannot_reply_reason", "cannot_reply_reason");
            string2 = abstractC32173GqB.resultSet.getString(i, 32);
            if (string2 == null) {
            }
            interfaceC101480ip2522.GHI(interfaceC101480ip22, "ctm_ad", "ctm_ad");
            Cml = interfaceC166038Ny.Cml(i);
            if (Cml.resultSet.getCount() <= 0) {
            }
            InterfaceC101480ip2 A004522 = C6T6.A00(null, "MessagingRtcCallDataEntry");
            int integer622 = abstractC32173GqB.resultSet.getInteger(i, 33);
            A004522.GKN(integer622 == 0 ? integer622 != 1 ? integer622 != 2 ? integer622 != 3 ? integer622 != 4 ? C6TQ.A05 : C6TQ.A02 : C6TQ.A06 : C6TQ.A07 : C6TQ.A03 : C6TQ.A04, "call_state", "call_state");
            Long nullableLong822 = abstractC32173GqB.resultSet.getNullableLong(i, 34);
            A004522.GKp(nullableLong822 == null ? AbstractC213619x.A0f(nullableLong822) : null, "ongoing_call_timestamp_ms", "ongoing_call_timestamp_ms");
            if (Cml != null) {
            }
            str2 = null;
            A004522.GKp(str2, "server_info_data", "server_info_data");
            A004522.GKp(Cml != null ? Boolean.valueOf(Cml.resultSet.getBoolean(0, 2)) : null, "will_expand_to_new_thread", "will_expand_to_new_thread");
            interfaceC101480ip2522.GHI(A004522, "rtc_call_data", "rtc_call_data");
            Long nullableLong922 = abstractC32173GqB.resultSet.getNullableLong(i, 27);
            interfaceC101480ip2522.GKp(nullableLong922 == null ? Integer.valueOf((int) nullableLong922.longValue()) : null, "thread_tags", "thread_tags");
            nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i, 84);
            if (nullableInteger2 != null) {
            }
            interfaceC101480ip2522.GKp(Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(i, 29)), "is_pinned", "is_pinned");
            Double nullableDouble22 = abstractC32173GqB.resultSet.getNullableDouble(i, 28);
            interfaceC101480ip2522.GKp(nullableDouble22 == null ? String.valueOf(((long) nullableDouble22.doubleValue()) * 1000) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
            C1IL A0I1322 = C1IJ.A0I(0, abstractC32173GqB222.resultSet.getCount());
            ArrayList arrayList522 = new ArrayList(C7X2.A07(A0I1322, 10));
            it5 = A0I1322.iterator();
            while (it5.hasNext()) {
            }
            interfaceC101480ip2522.GKp(arrayList522, "participant_fbids", "participant_fbids");
            string3 = abstractC32173GqB.resultSet.getString(i, 26);
            if (string3 != null) {
            }
            z2 = false;
            interfaceC101480ip2522.GKp(Boolean.valueOf(z2), "is_sharing_limited", "is_sharing_limited");
            string4 = abstractC32173GqB.resultSet.getString(i, 50);
            if ("xma_rtc_missed_audio".equals(string4)) {
            }
            interfaceC101480ip23 = C6T6.A00(null, "LastMissedCallDataEntry");
            InterfaceC101480ip2 A004622 = C6T6.A00(new C6T5(c92368fay22, -1932733271), "LastMissedCallDataEntry");
            Long nullableLong1022 = abstractC32173GqB.resultSet.getNullableLong(i, 51);
            A004622.GKp(nullableLong1022 != null ? AbstractC213619x.A0f(nullableLong1022) : null, "timestamp_ms", "timestamp_ms");
            A004622.GKp(Boolean.valueOf(AnonymousClass001.A1U(num, C0PC.A01)), "is_video_call", "is_video_call");
            interfaceC101480ip23.EoE(A004622);
            interfaceC101480ip23.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
            interfaceC101480ip2522.GHI(interfaceC101480ip23, "last_missed_call_data", "last_missed_call_data");
            return A0562.A06();
        }
        enumC53172nG = EnumC53172nG.A0f;
        nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 72);
        if (nullableInteger != null) {
        }
        Object Csz222 = interfaceC166038Ny.Csz(i);
        C65054Vlt.A17(valueOf, 2);
        C65054Vlt.A17(Dfs, 3);
        C65054Vlt.A17(Csz222, 5);
        linkedHashSet = new LinkedHashSet();
        ordinal = enumC53172nG.ordinal();
        z = true;
        if (ordinal == 31) {
        }
        if (AbstractC65056Vlv.A1Q(C6T3.A00, enumC53172nG)) {
        }
        if (AbstractC65056Vlv.A1Q(C6T3.A02, enumC53172nG)) {
        }
        if (AbstractC65056Vlv.A1Q(C6T3.A03, enumC53172nG)) {
        }
        if (!z) {
        }
        linkedHashSet.add(EnumC53763Qk8.A03);
        if (AbstractC65056Vlv.A1Q(C6T3.A07, enumC53172nG)) {
        }
        C6T9 A05622 = C6T4.A00().A05(valueOf);
        AbstractC32173GqB abstractC32173GqB2222 = (AbstractC32173GqB) Csz222;
        C1IL A0I2222 = C1IJ.A0I(0, abstractC32173GqB2222.resultSet.getCount());
        ArrayList arrayList2222 = new ArrayList();
        it = A0I2222.iterator();
        while (it.hasNext()) {
        }
        C6T9.A00(A05622, arrayList2222);
        InterfaceC101480ip2 interfaceC101480ip25222 = A05622.A00;
        interfaceC101480ip25222.GKp(valueOf, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        interfaceC101480ip25222.GKp("", "timestamp_ms", "last_activity_timestamp_ms");
        C92368fay c92368fay222 = C92368fay.A00;
        C6T9.A01(A05622, c92368fay222);
        interfaceC101480ip25222.GKp(c92368fay222, "participant_fbids", "participant_fbids");
        C6T9.A02(A05622, c92368fay222);
        C1IL A0I3222 = C1IJ.A0I(0, abstractC32173GqB2222.resultSet.getCount());
        ArrayList arrayList3222 = new ArrayList();
        it2 = A0I3222.iterator();
        while (it2.hasNext()) {
        }
        C6T9.A03(A05622, arrayList3222);
        interfaceC101480ip25222.GKp("", "read_timestamp_ms", "read_timestamp_ms");
        C6T9.A04(A05622, c92368fay222);
        interfaceC101480ip25222.GKp(Dfs, "thread_key", "thread_key");
        it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
        }
        FbnThreadFolderReference.Companion companion222 = FbnThreadFolderReference.Companion;
        FbnThreadFolderReference A023222 = companion222.A02(Long.valueOf(abstractC32173GqB.resultSet.getLong(i, 16)));
        A05622.A0C(A023222 == null ? C6TB.A00(A023222) : null);
        A02 = companion222.A02(abstractC32173GqB.resultSet.getNullableLong(i, 17));
        if (A02 == null) {
        }
        interfaceC101480ip25222.GHI(interfaceC101480ip2, "secondary_folder", "secondary_folder");
        interfaceC101480ip25222.GKp(String.valueOf(j), "timestamp_ms", "last_activity_timestamp_ms");
        interfaceC101480ip25222.GKp(String.valueOf(j2), "read_timestamp_ms", "read_timestamp_ms");
        interfaceC101480ip25222.GKN(enumC53172nG, "thread_type", "thread_type");
        interfaceC101480ip25222.GKN(enumC125936Sy, "thread_subtype", "thread_subtype");
        interfaceC101480ip25222.GKp(Boolean.valueOf(z4), "is_unread", "is_unread");
        Long nullableLong5222 = abstractC32173GqB.resultSet.getNullableLong(i, 42);
        interfaceC101480ip25222.GKp(nullableLong5222 == null ? AbstractC213619x.A0f(nullableLong5222) : null, "theme_fbid", "theme_fbid");
        interfaceC101480ip25222.GKp(abstractC32173GqB.resultSet.getString(i, 40), "custom_emoji", "custom_emoji");
        Long nullableLong6222 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
        interfaceC101480ip25222.GKp(nullableLong6222 == null ? AbstractC213619x.A0f(nullableLong6222) : null, "avatar_sticker_instruction_key_id", "avatar_sticker_instruction_key_id");
        interfaceC101480ip25222.GKN(integer == 0 ? integer != 1 ? integer != 2 ? C6TK.A05 : C6TK.A04 : C6TK.A03 : C6TK.A02, "read_receipt_setting_state", "read_receipt_setting_state");
        Long nullableLong7222 = abstractC32173GqB.resultSet.getNullableLong(i, 11);
        interfaceC101480ip25222.GKp(nullableLong7222 == null ? String.valueOf(nullableLong7222.longValue()) : null, "mute_until_ms", "mute_until_ms");
        interfaceC101480ip25222.GKp(String.valueOf(abstractC32173GqB.resultSet.getLong(i, 12)), "mute_calls_expire_time_ms", "mute_calls_expire_time_ms");
        interfaceC101480ip25222.GKN((nullableInteger3 != null || (intValue = nullableInteger3.intValue()) == 0) ? C6TM.A02 : intValue == 1 ? C6TM.A03 : intValue == 2 ? C6TM.A04 : C6TM.A05, "typing_indicator_setting_state", "typing_indicator_setting_state");
        string = abstractC32173GqB.resultSet.getString(i, 78);
        if (string != null) {
        }
        C6T9.A01(A05622, A0w);
        Df5 = interfaceC166038Ny.Df5(i);
        if (Df5 != null) {
        }
        C6T9.A04(A05622, arrayList);
        C1IL A0I12222 = C1IJ.A0I(0, abstractC32173GqB2222.resultSet.getCount());
        ArrayList arrayList4222 = new ArrayList();
        it4 = A0I12222.iterator();
        while (it4.hasNext()) {
        }
        C6T9.A02(A05622, arrayList4222);
        String string18222 = abstractC32173GqB.resultSet.getString(i, 30);
        interfaceC101480ip25222.GKN(string18222 == null ? C2U4.A00(string18222) : null, "cannot_reply_reason", "cannot_reply_reason");
        string2 = abstractC32173GqB.resultSet.getString(i, 32);
        if (string2 == null) {
        }
        interfaceC101480ip25222.GHI(interfaceC101480ip22, "ctm_ad", "ctm_ad");
        Cml = interfaceC166038Ny.Cml(i);
        if (Cml.resultSet.getCount() <= 0) {
        }
        InterfaceC101480ip2 A0045222 = C6T6.A00(null, "MessagingRtcCallDataEntry");
        int integer6222 = abstractC32173GqB.resultSet.getInteger(i, 33);
        A0045222.GKN(integer6222 == 0 ? integer6222 != 1 ? integer6222 != 2 ? integer6222 != 3 ? integer6222 != 4 ? C6TQ.A05 : C6TQ.A02 : C6TQ.A06 : C6TQ.A07 : C6TQ.A03 : C6TQ.A04, "call_state", "call_state");
        Long nullableLong8222 = abstractC32173GqB.resultSet.getNullableLong(i, 34);
        A0045222.GKp(nullableLong8222 == null ? AbstractC213619x.A0f(nullableLong8222) : null, "ongoing_call_timestamp_ms", "ongoing_call_timestamp_ms");
        if (Cml != null) {
        }
        str2 = null;
        A0045222.GKp(str2, "server_info_data", "server_info_data");
        A0045222.GKp(Cml != null ? Boolean.valueOf(Cml.resultSet.getBoolean(0, 2)) : null, "will_expand_to_new_thread", "will_expand_to_new_thread");
        interfaceC101480ip25222.GHI(A0045222, "rtc_call_data", "rtc_call_data");
        Long nullableLong9222 = abstractC32173GqB.resultSet.getNullableLong(i, 27);
        interfaceC101480ip25222.GKp(nullableLong9222 == null ? Integer.valueOf((int) nullableLong9222.longValue()) : null, "thread_tags", "thread_tags");
        nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i, 84);
        if (nullableInteger2 != null) {
        }
        interfaceC101480ip25222.GKp(Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(i, 29)), "is_pinned", "is_pinned");
        Double nullableDouble222 = abstractC32173GqB.resultSet.getNullableDouble(i, 28);
        interfaceC101480ip25222.GKp(nullableDouble222 == null ? String.valueOf(((long) nullableDouble222.doubleValue()) * 1000) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
        C1IL A0I13222 = C1IJ.A0I(0, abstractC32173GqB2222.resultSet.getCount());
        ArrayList arrayList5222 = new ArrayList(C7X2.A07(A0I13222, 10));
        it5 = A0I13222.iterator();
        while (it5.hasNext()) {
        }
        interfaceC101480ip25222.GKp(arrayList5222, "participant_fbids", "participant_fbids");
        string3 = abstractC32173GqB.resultSet.getString(i, 26);
        if (string3 != null) {
        }
        z2 = false;
        interfaceC101480ip25222.GKp(Boolean.valueOf(z2), "is_sharing_limited", "is_sharing_limited");
        string4 = abstractC32173GqB.resultSet.getString(i, 50);
        if ("xma_rtc_missed_audio".equals(string4)) {
        }
        interfaceC101480ip23 = C6T6.A00(null, "LastMissedCallDataEntry");
        InterfaceC101480ip2 A0046222 = C6T6.A00(new C6T5(c92368fay222, -1932733271), "LastMissedCallDataEntry");
        Long nullableLong10222 = abstractC32173GqB.resultSet.getNullableLong(i, 51);
        A0046222.GKp(nullableLong10222 != null ? AbstractC213619x.A0f(nullableLong10222) : null, "timestamp_ms", "timestamp_ms");
        A0046222.GKp(Boolean.valueOf(AnonymousClass001.A1U(num, C0PC.A01)), "is_video_call", "is_video_call");
        interfaceC101480ip23.EoE(A0046222);
        interfaceC101480ip23.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
        interfaceC101480ip25222.GHI(interfaceC101480ip23, "last_missed_call_data", "last_missed_call_data");
        return A05622.A06();
    }

    public static Boolean A02(InterfaceC101480ip2 interfaceC101480ip2, InterfaceC101480ip2 interfaceC101480ip22) {
        interfaceC101480ip2.EoE(interfaceC101480ip22);
        return true;
    }

    public static final Long A03(PRS prs) {
        C65054Vlt.A13(prs);
        if (prs instanceof C6TX) {
            return AbstractC71823YpB.A1f(((C6TX) prs).A00.A0I());
        }
        if (!(prs instanceof C85Z)) {
            throw AbstractC213519w.A1A();
        }
        C151457h6 c151457h6 = ((C85Z) prs).A00;
        Long A0m = C5NA.A0m(c151457h6.A00, 3355);
        if (A0m != null) {
            return c151457h6.A00() == null ? Long.valueOf(-A0m.longValue()) : A0m;
        }
        return null;
    }

    public static String A04(CQLResultSet cQLResultSet, int i, int i2) {
        Integer nullableInteger = cQLResultSet.getNullableInteger(i, i2);
        if (nullableInteger == null) {
            return null;
        }
        return String.format(Locale.US, "%08X", Arrays.copyOf(new Object[]{Integer.valueOf(nullableInteger.intValue())}, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A05(InterfaceC166038Ny interfaceC166038Ny) {
        PRS c6tx;
        String str;
        Boolean A02;
        String A002;
        AbstractC02420Ci.A05("MsysToGraphqlThreadListSnapshotAdapter.convertToGraphqlMailboxItems", -1867776036);
        try {
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC166038Ny;
            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(A05, 2);
                if ((nullableInteger == null || nullableInteger.intValue() != 6) && (nullableInteger == null || nullableInteger.intValue() != 17)) {
                    c6tx = new C6TX(A01(interfaceC166038Ny, A05));
                } else {
                    long parseLong = Long.parseLong(interfaceC166038Ny.Dfs(A05));
                    FbnThreadFolderReference.Companion companion = FbnThreadFolderReference.Companion;
                    FbnThreadFolderReference A022 = companion.A02(Long.valueOf(parseLong));
                    if (A022 == null) {
                        C1LZ.A03.w("MsysToGraphqlThreadListSnapshotAdapter", C0PJ.A0Z("Dropping folder row ", parseLong, ", whose thread key isn't a folder key"));
                        c6tx = null;
                    } else {
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 47);
                        int longValue = nullableLong != null ? (int) nullableLong.longValue() : 0;
                        String valueOf = String.valueOf(abstractC32173GqB.resultSet.getLong(A05, 8));
                        Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A05, 48);
                        String valueOf2 = String.valueOf(nullableLong2 != null ? nullableLong2.longValue() : 0L);
                        String valueOf3 = String.valueOf(abstractC32173GqB.resultSet.getLong(A05, 9));
                        FbnThreadFolderReference A023 = companion.A02(abstractC32173GqB.resultSet.getNullableLong(A05, 17));
                        InterfaceC101480ip2 interfaceC101480ip2 = null;
                        boolean z = A022 instanceof C119675xE;
                        if (z) {
                            str = String.valueOf(((C119675xE) A022).A00);
                        } else {
                            if (!(A022 instanceof C30071FoC)) {
                                throw AbstractC213519w.A1A();
                            }
                            str = ((C30071FoC) A022).A00;
                        }
                        C151627hO c151627hO = new C151627hO(C6T6.A00(new C6T5(C92368fay.A00, 1922669322), "FBMessengerFolder"));
                        C65054Vlt.A17(str, 0);
                        InterfaceC101480ip2 interfaceC101480ip22 = c151627hO.A00;
                        interfaceC101480ip22.GVS(str);
                        interfaceC101480ip22.GKp(str, "strong_id__", "strong_id__");
                        interfaceC101480ip22.GKp(valueOf, "last_activity_timestamp_ms", "folder_last_activity_timestamp_ms");
                        interfaceC101480ip22.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        String A003 = AbstractC213419v.A00(474);
                        interfaceC101480ip22.GKp(valueOf2, A003, A003);
                        if (z) {
                            InterfaceC101480ip2 A004 = C6T6.A00(null, "FBMessengerSystemFolder");
                            A004.GVS(str);
                            A004.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            GraphQLSystemFolder graphQLSystemFolder = ((C119675xE) A022).A01;
                            C65054Vlt.A17(graphQLSystemFolder, 0);
                            String A005 = AbstractC213419v.A00(1254);
                            A004.GKN(graphQLSystemFolder, A005, A005);
                            A02 = A02(interfaceC101480ip22, A004);
                            A002 = AbstractC213419v.A00(1675);
                        } else {
                            if (!(A022 instanceof C30071FoC)) {
                                throw AbstractC213519w.A1A();
                            }
                            InterfaceC101480ip2 A006 = C6T6.A00(null, "FBMessengerCommunityUserCreatedFolder");
                            A006.GVS(str);
                            A006.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            String A007 = AbstractC213419v.A00(276);
                            A006.GKp(str, A007, A007);
                            InterfaceC101480ip2 A008 = C6T6.A00(null, AbstractC213419v.A00(658));
                            A008.GVS(str);
                            A008.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A008.GKp(null, "notification_muted_until_s", "notification_muted_until_s");
                            if (A023 != null) {
                                interfaceC101480ip2 = C6T6.A00(null, "MessagingFolderReference");
                                interfaceC101480ip2.GKo("__is_MessagingFolderReference", A02(interfaceC101480ip2, C6TD.A00(A023).A00));
                            }
                            A008.GHI(interfaceC101480ip2, "secondary_folder", "secondary_folder");
                            String A009 = AbstractC213419v.A00(411);
                            A006.GHI(A008, A009, A009);
                            A02 = A02(interfaceC101480ip22, A006);
                            A002 = AbstractC213419v.A00(750);
                        }
                        interfaceC101480ip22.GKo(A002, A02);
                        interfaceC101480ip22.GKp(Integer.valueOf(longValue), "unread_count", "unread_count");
                        interfaceC101480ip22.GKp(valueOf3, "client__read_watermark_timestamp_ms", "client__read_watermark_timestamp_ms");
                        c6tx = new C85Z(new C151457h6(interfaceC101480ip22.DGZ()));
                    }
                }
                if (c6tx != null) {
                    A11.add(c6tx);
                }
            }
            AbstractC02420Ci.A00(1111954695);
            return A11;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1608779964);
            throw th;
        }
    }

    public static final void A06(EnumC53172nG enumC53172nG, Integer num, String str) {
        if (A00.contains(enumC53172nG)) {
            return;
        }
        C78223wF A01 = C1LZ.A01(str, "MsysToGraphqlThreadListSnapshotAdapter", str, 554567261, false);
        A01.ABl("thread_type", enumC53172nG.name());
        A01.ABl("msys_thread_subtype", num != null ? C5NA.A0z(num) : null);
        A01.report();
    }
}
