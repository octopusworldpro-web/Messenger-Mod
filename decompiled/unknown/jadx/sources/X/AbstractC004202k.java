package X;

import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.voltron.metadata.VoltronModuleMetadataHelper;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import dalvik.annotation.optimization.NeverInline;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.02k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC004202k {
    public static final int[] APP_MODULE_RANGES = {183457, 183895, 183900, 183900, 183907, 183918, 183920, 183943, 183944, 184878, 184879, 187006, 187013, 188995, 188998, 188999, 189050, 189177, 189686, 190469, 190472, 190473, 190476, 190626, 190628, 192746, 192747, 192940};
    public static final int[] APP_MODULE_INDICES = {0, 1, 8, 10, 11, 62, 63, 65, 66, 68, 70, 72, 77, 78};

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:3:0x002c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(String str) {
        switch (str.hashCode()) {
            case -2073469748:
                return str.equals("longtail") ? 64 : -1;
            case -1833928446:
                return !str.equals("effects") ? -1 : 8;
            case -1673917511:
                if (str.equals("spectragames")) {
                    return 78;
                }
                break;
            case -1653761967:
                if (str.equals("arenafoa")) {
                    return 0;
                }
                break;
            case -1574297951:
                if (str.equals("baseline_profiles_9_11")) {
                    return 5;
                }
                break;
            case -1399152509:
                if (str.equals("compphoto")) {
                    return 6;
                }
                break;
            case -1358232544:
                if (str.equals("i18n_af_ZA")) {
                    return 12;
                }
                break;
            case -1357875810:
                if (str.equals("i18n_ar_AR")) {
                    return 13;
                }
                break;
            case -1357279970:
                if (str.equals("i18n_bg_BG")) {
                    return 14;
                }
                break;
            case -1357071209:
                if (str.equals("i18n_bn_IN")) {
                    return 15;
                }
                break;
            case -1355998907:
                if (str.equals("i18n_cs_CZ")) {
                    return 16;
                }
                break;
            case -1355611608:
                if (str.equals("i18n_da_DK")) {
                    return 17;
                }
                break;
            case -1355492450:
                if (str.equals("i18n_de_DE")) {
                    return 18;
                }
                break;
            case -1354360286:
                if (str.equals("i18n_el_GR")) {
                    return 19;
                }
                break;
            case -1354300720:
                if (str.equals("i18n_en_GB")) {
                    return 20;
                }
                break;
            case -1354151810:
                if (str.equals("i18n_es_ES")) {
                    return 21;
                }
                break;
            case -1354151611:
                if (str.equals("i18n_es_LA")) {
                    return 22;
                }
                break;
            case -1353734661:
                if (str.equals("i18n_fb_HA")) {
                    return 23;
                }
                break;
            case -1353526178:
                if (str.equals("i18n_fi_FI")) {
                    return 24;
                }
                break;
            case -1353258050:
                if (str.equals("i18n_fr_FR")) {
                    return 25;
                }
                break;
            case -1352245067:
                if (str.equals("i18n_gu_IN")) {
                    return 26;
                }
                break;
            case -1351798204:
                if (str.equals("i18n_he_IL")) {
                    return 27;
                }
                break;
            case -1351679038:
                if (str.equals("i18n_hi_IN")) {
                    return 28;
                }
                break;
            case -1351410946:
                if (str.equals("i18n_hr_HR")) {
                    return 29;
                }
                break;
            case -1351321570:
                if (str.equals("i18n_hu_HU")) {
                    return 30;
                }
                break;
            case -1350904482:
                if (str.equals("i18n_id_ID")) {
                    return 31;
                }
                break;
            case -1350427810:
                if (str.equals("i18n_it_IT")) {
                    return 32;
                }
                break;
            case -1350070291:
                if (str.equals("i18n_ja_JP")) {
                    return 33;
                }
                break;
            case -1348789255:
                if (str.equals("i18n_km_KH")) {
                    return 34;
                }
                break;
            case -1348759520:
                if (str.equals("i18n_kn_IN")) {
                    return 35;
                }
                break;
            case -1348729663:
                if (str.equals("i18n_ko_KR")) {
                    return 36;
                }
                break;
            case -1346972060:
                if (str.equals("i18n_ml_IN")) {
                    return 37;
                }
                break;
            case -1346793314:
                if (str.equals("i18n_mr_IN")) {
                    return 38;
                }
                break;
            case -1346763388:
                if (str.equals("i18n_ms_MY")) {
                    return 39;
                }
                break;
            case -1346584654:
                if (str.equals("i18n_my_MM")) {
                    return 40;
                }
                break;
            case -1346346293:
                if (str.equals("i18n_nb_NO")) {
                    return 41;
                }
                break;
            case -1346048386:
                if (str.equals("i18n_nl_NL")) {
                    return 42;
                }
                break;
            case -1344529198:
                if (str.equals("i18n_pa_IN")) {
                    return 43;
                }
                break;
            case -1344201282:
                if (str.equals("i18n_pl_PL")) {
                    return 44;
                }
                break;
            case -1343963382:
                if (str.equals("i18n_pt_BR")) {
                    return 45;
                }
                break;
            case -1343962946:
                if (str.equals("i18n_pt_PT")) {
                    return 46;
                }
                break;
            case -1342264802:
                if (str.equals("i18n_ro_RO")) {
                    return 47;
                }
                break;
            case -1342086050:
                if (str.equals("i18n_ru_RU")) {
                    return 48;
                }
                break;
            case -1341460418:
                if (str.equals("i18n_sk_SK")) {
                    return 49;
                }
                break;
            case -1341251904:
                if (str.equals("i18n_sr_RS")) {
                    return 50;
                }
                break;
            case -1341132723:
                if (str.equals("i18n_sv_SE")) {
                    return 51;
                }
                break;
            case -1340835114:
                if (str.equals("i18n_ta_IN")) {
                    return 52;
                }
                break;
            case -1340715950:
                if (str.equals("i18n_te_IN")) {
                    return 53;
                }
                break;
            case -1340626242:
                if (str.equals("i18n_th_TH")) {
                    return 54;
                }
                break;
            case -1340507202:
                if (str.equals("i18n_tl_PH")) {
                    return 55;
                }
                break;
            case -1340328322:
                if (str.equals("i18n_tr_TR")) {
                    return 56;
                }
                break;
            case -1339613324:
                if (str.equals("i18n_uk_UA")) {
                    return 57;
                }
                break;
            case -1338749341:
                if (str.equals("i18n_vi_VN")) {
                    return 58;
                }
                break;
            case -1335085637:
                if (str.equals("i18n_zh_CN")) {
                    return 59;
                }
                break;
            case -1335085485:
                if (str.equals("i18n_zh_HK")) {
                    return 60;
                }
                break;
            case -1335085101:
                if (str.equals("i18n_zh_TW")) {
                    return 61;
                }
                break;
            case -1317439696:
                if (str.equals("instantgamesads")) {
                    return 62;
                }
                break;
            case -1148627235:
                if (str.equals("npu_sr_qnn")) {
                    return 69;
                }
                break;
            case -1081373969:
                if (str.equals("mapbox")) {
                    return 65;
                }
                break;
            case -995487190:
                if (str.equals("papaya")) {
                    return 70;
                }
                break;
            case -865558543:
                if (str.equals("s_arenafoa_internalprefs")) {
                    return 72;
                }
                break;
            case -839205555:
                if (str.equals("arservicesforexpressionfitting")) {
                    return 2;
                }
                break;
            case -743385003:
                if (str.equals("creditcardscanner")) {
                    return 7;
                }
                break;
            case -537002305:
                if (str.equals("maps_native")) {
                    return 66;
                }
                break;
            case -527606222:
                if (str.equals("s_internalprefs_navigation_home_react")) {
                    return 74;
                }
                break;
            case -488433109:
                if (str.equals("s_arservicesforexpressionfitting_slam")) {
                    return 73;
                }
                break;
            case -346198445:
                if (str.equals("arsegmentation")) {
                    return 1;
                }
                break;
            case 114096:
                if (str.equals("spm")) {
                    return 79;
                }
                break;
            case 3149621:
                if (str.equals("h2gr")) {
                    return 10;
                }
                break;
            case 3532869:
                if (str.equals("slam")) {
                    return 76;
                }
                break;
            case 109562440:
                if (str.equals("smore")) {
                    return 77;
                }
                break;
            case 278776499:
                if (str.equals("mlkittextrecognition")) {
                    return 67;
                }
                break;
            case 539696248:
                if (str.equals(MantleVoltronManager.EXECUTORCH_MODULE_NAME)) {
                    return 9;
                }
                break;
            case 641254698:
                if (str.equals("navigation_home_react")) {
                    return 68;
                }
                break;
            case 800558267:
                if (str.equals("s_mapbox_maps_native")) {
                    return 75;
                }
                break;
            case 1097468315:
                if (str.equals("horizon")) {
                    return 11;
                }
                break;
            case 1378673757:
                if (str.equals("baseline_profiles_12_plus")) {
                    return 4;
                }
                break;
            case 1511694373:
                if (str.equals("rtcdeps")) {
                    return 71;
                }
                break;
            case 1669819388:
                if (str.equals("arservicesforruntimerigmapping")) {
                    return 3;
                }
                break;
            case 1842317843:
                if (str.equals("internalprefs")) {
                    return 63;
                }
                break;
        }
    }

    public static String A18(String str) {
        str.hashCode();
        switch (str) {
            case "i18nArAr":
                return getModuleName(13);
            case "i18nBgBg":
                return getModuleName(14);
            case "i18nBnIn":
                return getModuleName(15);
            case "i18nCsCz":
                return getModuleName(16);
            case "i18nDaDk":
                return getModuleName(17);
            case "i18nDeDe":
                return getModuleName(18);
            case "i18nElGr":
                return getModuleName(19);
            case "i18nEnGb":
                return getModuleName(20);
            case "i18nEsEs":
                return getModuleName(21);
            case "i18nEsLa":
                return getModuleName(22);
            case "i18nFbHa":
                return getModuleName(23);
            case "i18nFiFi":
                return getModuleName(24);
            case "i18nFrFr":
                return getModuleName(25);
            case "i18nGuIn":
                return getModuleName(26);
            case "i18nHeIl":
                return getModuleName(27);
            case "i18nHiIn":
                return getModuleName(28);
            case "i18nHrHr":
                return getModuleName(29);
            case "i18nHuHu":
                return getModuleName(30);
            case "i18nIdId":
                return getModuleName(31);
            case "i18nItIt":
                return getModuleName(32);
            case "i18nJaJp":
                return getModuleName(33);
            case "i18nKmKh":
                return getModuleName(34);
            case "i18nKnIn":
                return getModuleName(35);
            case "i18nKoKr":
                return getModuleName(36);
            case "i18nMlIn":
                return getModuleName(37);
            case "i18nMrIn":
                return getModuleName(38);
            case "i18nMsMy":
                return getModuleName(39);
            case "i18nMyMm":
                return getModuleName(40);
            case "i18nNbNo":
                return getModuleName(41);
            case "i18nNlNl":
                return getModuleName(42);
            default:
                return null;
        }
    }

    public static Integer A01(String str) {
        switch (A00(str)) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
                return C0PC.A0N;
            case 8:
            case 64:
                return C0PC.A0C;
            case 71:
                return C0PC.A01;
            default:
                C15700sj.A0G("VoltronModuleMetadata", C0PJ.A0c("Unexpected module name: ", str));
                return C0PC.A00;
        }
    }

    public static String A02(int i) {
        String A03 = A03(i);
        if (A03 != null) {
            return A03;
        }
        String A04 = A04(i);
        if (A04 != null) {
            return A04;
        }
        String A0F = A0F(i);
        if (A0F != null) {
            return A0F;
        }
        String A0N = A0N(i);
        if (A0N != null) {
            return A0N;
        }
        String A0O = A0O(i);
        if (A0O != null) {
            return A0O;
        }
        String A0P = A0P(i);
        if (A0P != null) {
            return A0P;
        }
        String A0Q = A0Q(i);
        if (A0Q != null) {
            return A0Q;
        }
        String A0R = A0R(i);
        if (A0R != null) {
            return A0R;
        }
        String A0S = A0S(i);
        if (A0S != null) {
            return A0S;
        }
        String A0T = A0T(i);
        if (A0T != null) {
            return A0T;
        }
        String A05 = A05(i);
        if (A05 != null) {
            return A05;
        }
        String A06 = A06(i);
        if (A06 != null) {
            return A06;
        }
        String A07 = A07(i);
        if (A07 != null) {
            return A07;
        }
        String A08 = A08(i);
        if (A08 != null) {
            return A08;
        }
        String A09 = A09(i);
        if (A09 != null) {
            return A09;
        }
        String A0A = A0A(i);
        if (A0A != null) {
            return A0A;
        }
        String A0B = A0B(i);
        if (A0B != null) {
            return A0B;
        }
        String A0C = A0C(i);
        if (A0C != null) {
            return A0C;
        }
        String A0D = A0D(i);
        if (A0D != null) {
            return A0D;
        }
        String A0E = A0E(i);
        if (A0E != null) {
            return A0E;
        }
        String A0G = A0G(i);
        if (A0G != null) {
            return A0G;
        }
        String A0H = A0H(i);
        if (A0H != null) {
            return A0H;
        }
        String A0I = A0I(i);
        if (A0I != null) {
            return A0I;
        }
        String A0J = A0J(i);
        if (A0J != null) {
            return A0J;
        }
        String A0K = A0K(i);
        if (A0K != null) {
            return A0K;
        }
        String A0L = A0L(i);
        if (A0L != null) {
            return A0L;
        }
        String A0M = A0M(i);
        if (A0M != null) {
            return A0M;
        }
        return null;
    }

    public static String A03(int i) {
        switch (i) {
            case -1492128677:
            case -1237602510:
            case -1194657140:
            case -1096471146:
            case -1025092839:
            case -736892914:
            case -619437345:
            case -513236114:
            case 348933731:
            case 437126402:
            case 801007674:
            case 807152848:
            case 953100679:
            case 1301775818:
                return getModuleName(0);
            case -1047771569:
            case 993907953:
                return getModuleName(1);
            case -1014654766:
            case -1014368889:
            case -603545851:
            case 140052206:
            case 152947569:
            case 833400952:
            case 1692088456:
                return getModuleName(11);
            case -348047497:
                return getModuleName(3);
            case 19297285:
            case 497123031:
                return getModuleName(8);
            case 656510753:
            case 752505309:
                return getModuleName(6);
            case 907870128:
                return getModuleName(10);
            case 1925773830:
                return getModuleName(2);
            default:
                return null;
        }
    }

    public static String A04(int i) {
        switch (i) {
            case -1855417148:
            case -1717903897:
            case -1666806735:
            case -1580553890:
            case -1529798032:
            case -1521839460:
            case -1460272434:
            case -1460272069:
            case -1282333463:
            case -1281016545:
            case -1232471861:
            case -1210368018:
            case -1040608047:
            case -432989065:
            case -255343741:
            case 56656562:
            case 322650789:
            case 328345778:
            case 385122086:
            case 385299945:
            case 448313743:
            case 598791116:
            case 660339466:
            case 704388465:
            case 976820477:
            case 1180044993:
            case 1446117659:
            case 1623984778:
            case 1750913215:
            case 1840857835:
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A05(int i) {
        switch (i) {
            case -1949336164:
            case -1870402126:
            case -1810752309:
            case -1506201574:
            case -1209293018:
            case -1187478168:
            case -825383535:
            case -435547483:
            case -83732377:
            case 233826847:
            case 377854845:
            case 441685807:
            case 482917925:
            case 765112646:
            case 907860409:
            case 925750749:
            case 1052338222:
            case 1163587436:
            case 1370409091:
            case 1611484715:
            case 1651761607:
            case 1760468336:
            case 1914989306:
                return getModuleName(63);
            case -447413754:
            case -106029319:
            case 54877243:
            case 573519370:
            case 668754930:
            case 1777796116:
            case 1922775500:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A06(int i) {
        switch (i) {
            case -2075217643:
            case -2038177424:
            case -2013856424:
            case -1821311602:
            case -1726001010:
            case -1539823438:
            case -1499375371:
            case -1490586162:
            case -1449604885:
            case -1364250277:
            case -1165222676:
            case -1054405489:
            case -1005860423:
            case -559844416:
            case -381343768:
            case -142175570:
            case -25635244:
            case 106485324:
            case 131589108:
            case 588873033:
            case 859388419:
            case 1019368697:
            case 1091863013:
            case 1180752599:
            case 1256769579:
            case 1330611650:
            case 1574921948:
            case 1755781296:
            case 2116759899:
            case 2116760766:
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A07(int i) {
        switch (i) {
            case -2122676132:
            case -1956726192:
            case -1897501321:
            case -1721339846:
            case -1662623680:
            case -1645998373:
            case -1376417757:
            case -1285802334:
            case -862713431:
            case -834806129:
            case -708161590:
            case -370350005:
            case -329683996:
            case -307507417:
            case -165367049:
            case -48765005:
            case -41394359:
            case 161403949:
            case 289092764:
            case 289162784:
            case 319026566:
            case 322208616:
            case 326819563:
            case 399160662:
            case 491745682:
            case 896241407:
            case 1015985052:
            case 1179484796:
            case 1987573851:
            case 1993661872:
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A08(int i) {
        switch (i) {
            case -1871941871:
            case -1655214809:
            case -1643541571:
            case -1587770527:
            case -1583037918:
            case -1469592064:
            case -1412690979:
            case -1397930380:
            case -1281528152:
            case -1129253030:
            case -1099770738:
            case -983963582:
            case -950481511:
            case -631684926:
            case -551806963:
            case -458343934:
            case -386363168:
            case -386318502:
            case -106650685:
            case -98259501:
            case 356370170:
            case 661703346:
            case 777737213:
            case 871437607:
            case 1111893217:
            case 1130273214:
            case 1292550760:
            case 1654898701:
            case 1745517816:
            case 1903697660:
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A09(int i) {
        switch (i) {
            case -1953266734:
            case -1820435998:
            case -1647548373:
            case -1587874252:
            case -1561086965:
            case -1417308995:
            case -1409976618:
            case -1209234578:
            case -1193525050:
            case -1082739113:
            case -840556764:
            case -829505480:
            case -689501045:
            case -628937018:
            case -400484286:
            case -235178504:
            case -131659694:
            case 75987871:
            case 140196838:
            case 166687284:
            case 414688129:
            case 721196047:
            case 753148260:
            case 888928375:
            case 1114955701:
            case 1208121376:
            case 1416528925:
            case 1498427062:
            case 1692064090:
            case 1845886640:
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A0A(int i) {
        switch (i) {
            case -1948349158:
            case -1870415645:
            case -1521493326:
            case -1412649365:
            case -1114469537:
            case -909556043:
            case -886405587:
            case -795788868:
            case -747480480:
            case -704597673:
            case -542818555:
            case -151913865:
            case -140844887:
            case 33278837:
            case 161325429:
            case 220457418:
            case 280203009:
            case 314259551:
            case 347862812:
            case 504055842:
            case 681884373:
            case 746523702:
            case 812823511:
            case 932368141:
            case 1082198634:
            case 1119807792:
            case 1160659956:
            case 1837659102:
            case 1853740765:
            case 1940276420:
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A0B(int i) {
        switch (i) {
            case -2036287542:
            case -485972600:
            case -481746542:
            case -184351768:
            case 681503687:
            case 1061876953:
            case 1719550696:
                return getModuleName(65);
            case -1829241114:
            case -1644943417:
            case -1573085825:
            case -1465099816:
            case -1210568374:
            case 67499698:
            case 80072291:
            case 641991992:
            case 1844294600:
                return getModuleName(63);
            case -1820696328:
            case -1643959288:
            case -1618033004:
            case -1461122190:
            case -963060177:
            case -531696021:
            case 135052263:
            case 1340693662:
            case 1806611097:
            case 1822444445:
            case 1861634524:
            case 1928066673:
            case 2047147197:
            case 2051197708:
                return getModuleName(66);
            default:
                return null;
        }
    }

    public static String A0C(int i) {
        switch (i) {
            case -2085163416:
            case -1946350638:
            case -1679379370:
            case -1497059843:
            case -1464735785:
            case -1272289833:
            case -1243472204:
            case -1226818545:
            case -1070298414:
            case -962929602:
            case -962716972:
            case -962713515:
            case -962673239:
            case -730645389:
            case -202603084:
            case 188881787:
            case 221900778:
            case 444714194:
            case 748200178:
            case 917369137:
            case 1023948660:
            case 1055636735:
            case 1132135110:
            case 1359610588:
            case 1422214930:
            case 1430088309:
            case 1543737155:
            case 1551886661:
            case 1877013518:
            case 2047148822:
                return getModuleName(66);
            default:
                return null;
        }
    }

    public static String A0D(int i) {
        switch (i) {
            case -1842595578:
            case -1706053911:
            case -1326580337:
            case -1237156141:
            case -1132878615:
            case -1124338850:
            case -1099502140:
            case -978038136:
            case -943755163:
            case -943523989:
            case -770751386:
            case -708494329:
            case -578472982:
            case -407810415:
            case -313454171:
            case -179625076:
            case -102847753:
            case -21045413:
            case -10846566:
            case 115472617:
            case 270979580:
            case 809170062:
            case 1113501305:
            case 1178812289:
            case 1229169095:
            case 1832036050:
            case 1837156557:
            case 1994686153:
            case 2067668943:
                return getModuleName(68);
            case -1357771315:
                return getModuleName(66);
            default:
                return null;
        }
    }

    public static String A0E(int i) {
        switch (i) {
            case -1910048668:
            case -1907174268:
            case -1875172444:
            case -1388014596:
            case -1376857618:
            case -1284236822:
            case -1217065901:
            case -825726222:
            case -521369500:
            case -441936001:
            case -420855109:
            case -395122016:
            case -359402048:
            case -168409705:
            case -126048317:
            case -120350972:
            case 217452507:
            case 293924062:
            case 309714454:
            case 312867872:
            case 422260410:
            case 537384550:
            case 545514316:
            case 1087893489:
            case 1315136595:
            case 1380784095:
            case 1427012832:
            case 1954951885:
            case 1976388390:
            case 2046201939:
                return getModuleName(68);
            default:
                return null;
        }
    }

    public static String A0F(int i) {
        switch (i) {
            case -1872763672:
            case -1676528654:
            case -1676525346:
            case -1676521679:
            case -1601407511:
            case -1485780288:
            case -1411031408:
            case -1316484449:
            case -1227392280:
            case -1212791646:
            case -1092928044:
            case -923640963:
            case -717144953:
            case -530909468:
            case -362610346:
            case -295683410:
            case 37958441:
            case 139570136:
            case 143343063:
            case 278606571:
            case 293302177:
            case 314221406:
            case 679670625:
            case 853417284:
            case 929456529:
            case 1100976860:
            case 1107874802:
            case 1184420069:
            case 1213233522:
            case 1250891477:
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A0G(int i) {
        switch (i) {
            case -2135840018:
            case -1977217272:
            case -1884957970:
            case -1713250571:
            case -1526315689:
            case -1325876470:
            case -1213589968:
            case -1013313180:
            case -743791387:
            case -441856697:
            case -301128685:
            case 63329261:
            case 274050584:
            case 627041046:
            case 774748641:
            case 846583627:
            case 1050007094:
            case 1062943996:
            case 1075382753:
            case 1085673561:
            case 1233996205:
            case 1502813340:
            case 1537295349:
            case 1566804629:
            case 1697471778:
            case 1702326314:
            case 1711412910:
            case 1711640542:
            case 1712545014:
            case 2008541668:
                return getModuleName(68);
            default:
                return null;
        }
    }

    public static String A0H(int i) {
        switch (i) {
            case -2013067347:
            case -1603653140:
            case -1264001199:
            case -1260244829:
            case -759879543:
            case -667844165:
            case -503289818:
            case 48996693:
            case 148772989:
            case 167936235:
            case 381836358:
            case 924931132:
            case 1163015246:
            case 1278061740:
            case 1280851860:
            case 1309625251:
            case 1473531122:
            case 1592439737:
            case 1596709482:
            case 1654015972:
            case 1657311667:
            case 2045962155:
                return getModuleName(68);
            case -1386931401:
            case 565186989:
            case 653979421:
            case 959357991:
            case 1365050427:
            case 1671488722:
            case 1754294642:
                return getModuleName(72);
            case 324343151:
                return getModuleName(70);
            default:
                return null;
        }
    }

    public static String A0I(int i) {
        switch (i) {
            case -2084265387:
            case -1569079453:
            case -468370579:
            case -160665736:
            case 83351274:
            case 912996520:
            case 1044693237:
            case 2044826531:
                return getModuleName(77);
            case -2042029891:
            case -1283554473:
            case -1214969352:
            case -908641525:
            case -908160937:
            case -742309447:
            case -721129418:
            case -648308065:
            case -624770903:
            case -613607277:
            case -120983516:
            case 437029865:
            case 437245870:
            case 452536461:
            case 662338845:
            case 669682952:
            case 789375403:
            case 813492379:
            case 1012207326:
            case 1126185652:
            case 1248412267:
            case 1276635014:
                return getModuleName(72);
            default:
                return null;
        }
    }

    public static String A0J(int i) {
        switch (i) {
            case -2083978983:
            case -1944886902:
            case -729479300:
            case -590925578:
            case -532403716:
            case -465407114:
            case -434262534:
            case -408114849:
            case -331628313:
            case -178044251:
            case -161644182:
            case -86204371:
            case -7898366:
            case 121718916:
            case 251631533:
            case 262364479:
            case 313099930:
            case 932414735:
            case 935244808:
            case 1019464588:
            case 1308358233:
            case 1400880696:
            case 1514889620:
            case 1586904222:
            case 1742383383:
            case 1936337623:
            case 1964327240:
            case 1965496423:
            case 2010988061:
            case 2018320607:
                return getModuleName(77);
            default:
                return null;
        }
    }

    public static String A0K(int i) {
        switch (i) {
            case -2120254319:
            case -1970034762:
            case -1520747342:
            case -1479779951:
            case -1326851978:
            case -489496659:
            case -328352970:
            case -71234805:
            case 110372124:
            case 196770748:
            case 267124796:
            case 424847778:
            case 486785304:
            case 499023015:
            case 564922002:
            case 700488252:
            case 708924619:
            case 1477643400:
            case 1531792650:
            case 1841160971:
            case 2023973896:
                return getModuleName(78);
            case -1792724280:
            case -1515429300:
            case -1311117124:
            case -934454460:
            case 114885049:
            case 1054392344:
            case 1123244589:
            case 1401116205:
            case 1590063342:
                return getModuleName(77);
            default:
                return null;
        }
    }

    public static String A0L(int i) {
        switch (i) {
            case -2015088488:
            case -1935750413:
            case -1498591537:
            case -1476399769:
            case -1291793532:
            case -1286107051:
            case -1231080692:
            case -879931132:
            case -778095353:
            case -727117890:
            case -636114795:
            case -74215789:
            case -31788949:
            case -13211377:
            case 122596629:
            case 369566297:
            case 530209533:
            case 678156223:
            case 715445445:
            case 775881168:
            case 854057815:
            case 906695539:
            case 1184846972:
            case 1451456611:
            case 1505076043:
            case 1509247675:
            case 1714693046:
            case 1776630572:
            case 1856089225:
            case 1939103504:
                return getModuleName(78);
            default:
                return null;
        }
    }

    public static String A0M(int i) {
        switch (i) {
            case -1668413109:
            case 70816854:
            case 656745612:
            case 881567979:
            case 1005709170:
            case 1119631433:
            case 1398985892:
            case 2009236040:
                return getModuleName(78);
            case 583487957:
                return getModuleName(79);
            default:
                return null;
        }
    }

    public static String A0N(int i) {
        switch (i) {
            case -1991281759:
            case -1574528777:
            case -1423255098:
            case -1404218773:
            case -1096792904:
            case -738096835:
            case -738053102:
            case -462147014:
            case 327009567:
            case 421294378:
            case 583470293:
            case 720987313:
            case 1064705526:
            case 1188131778:
            case 1528180702:
            case 1709325019:
            case 1796397407:
            case 1859693427:
            case 1884077441:
            case 1981149714:
            case 1988296599:
            case 2094425774:
                return getModuleName(62);
            case -1744353257:
            case -1390971955:
            case -1150345331:
            case -1068788334:
            case -519655477:
            case -60699181:
            case 825808934:
            case 1716235371:
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A0O(int i) {
        switch (i) {
            case -2140693355:
            case -1455248258:
            case -1455219990:
            case -1336970839:
            case -1336966061:
            case -1336959365:
            case -1336959277:
            case -1336959276:
            case -1336957582:
            case -670463878:
            case -215749089:
            case 361021414:
            case 507249334:
            case 507249373:
            case 507253551:
            case 611000145:
            case 1011666427:
            case 1011667916:
            case 1449932657:
            case 1449976390:
            case 1471328741:
            case 1503724517:
            case 1504135594:
            case 1566439724:
            case 1608436720:
            case 1903733492:
            case 1935615262:
            case 2000186039:
            case 2057364965:
            case 2131272996:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A0P(int i) {
        switch (i) {
            case -2103682411:
            case -1949136376:
            case -1780617188:
            case -1671733415:
            case -1340089978:
            case -1336950065:
            case -1310775569:
            case -952830860:
            case -933470354:
            case -733850451:
            case -458790568:
            case -360322526:
            case -187524139:
            case 196521900:
            case 233967164:
            case 383091170:
            case 933313084:
            case 989447069:
            case 1011679000:
            case 1011682237:
            case 1241996189:
            case 1277412263:
            case 1297409507:
            case 1297411548:
            case 1341740646:
            case 1367662739:
            case 1456397522:
            case 1738346345:
            case 2052576944:
            case 2082222854:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A0Q(int i) {
        switch (i) {
            case -2135724975:
            case -1842104928:
            case -1691702792:
            case -1690908854:
            case -1452891706:
            case -1200206245:
            case -1054442633:
            case -921792342:
            case -737557871:
            case -552424449:
            case -497243633:
            case -415046603:
            case -392664499:
            case -266173261:
            case -131031991:
            case 38462381:
            case 38462434:
            case 90785995:
            case 308890436:
            case 375869830:
            case 375888937:
            case 480602824:
            case 562669711:
            case 869952905:
            case 1306004257:
            case 1394802792:
            case 1404695504:
            case 1414066533:
            case 1624978549:
            case 2110698055:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A0R(int i) {
        switch (i) {
            case -2041007763:
            case -2000833195:
            case -1960291365:
            case -1719412836:
            case -1676935988:
            case -1663692505:
            case -1022434378:
            case -845676658:
            case -801848751:
            case -621007013:
            case -617110055:
            case -584430345:
            case -497494522:
            case -432236517:
            case -416345989:
            case -304559564:
            case -274290368:
            case -118163421:
            case 38465447:
            case 38470116:
            case 38473758:
            case 38478892:
            case 223912394:
            case 482652125:
            case 665517467:
            case 1250165200:
            case 1541488000:
            case 1604327652:
            case 1779557801:
            case 1785245457:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A0S(int i) {
        switch (i) {
            case -2032956884:
            case -1506353129:
            case -932057170:
            case -881847365:
            case -698393365:
            case -542885822:
            case -413859679:
            case 59977478:
            case 94099969:
            case 378214423:
            case 404719683:
            case 489066202:
            case 566385439:
            case 577929639:
            case 586139606:
            case 676152958:
            case 1092078755:
            case 1122444326:
            case 1192935226:
            case 1192954333:
            case 1330044453:
            case 1405157502:
            case 1418771590:
            case 1494440214:
            case 1562010396:
            case 1652370904:
            case 1705912224:
            case 1783495704:
            case 1960359020:
            case 2076682051:
                return getModuleName(62);
            default:
                return null;
        }
    }

    public static String A0T(int i) {
        switch (i) {
            case -2021950412:
            case -1992580159:
            case -1934057939:
            case -1912120175:
            case -1791611172:
            case -1723170598:
            case -1498819279:
            case -1245175103:
            case -981624017:
            case -918138275:
            case -864014017:
            case -454145875:
            case 54513241:
            case 291551653:
            case 619263901:
            case 698759929:
            case 987865228:
            case 1124218635:
            case 1258774236:
            case 1275083281:
            case 1303122860:
            case 1348677736:
            case 1425663524:
            case 1591767338:
            case 1606979815:
            case 1610135773:
            case 1638266719:
            case 1727349313:
            case 1729292985:
            case 1785714900:
                return getModuleName(62);
            default:
                return null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String A0U(String str) {
        char c = 65535;
        if (VoltronModuleMetadataHelper.isInRenamedPackage(str)) {
            int moduleRangeIndexForRedexClassName = VoltronModuleMetadataHelper.getModuleRangeIndexForRedexClassName(str, getRenamedPackageLetter(), APP_MODULE_RANGES);
            if (moduleRangeIndexForRedexClassName == -1) {
                return null;
            }
            return getModuleName(APP_MODULE_INDICES[moduleRangeIndexForRedexClassName]);
        }
        String packageNameForClass = VoltronModuleMetadataHelper.getPackageNameForClass(str);
        String shortNameForClass = VoltronModuleMetadataHelper.getShortNameForClass(str, packageNameForClass);
        packageNameForClass.hashCode();
        switch (packageNameForClass.hashCode()) {
            case -1915636592:
                if (packageNameForClass.equals("androidx.compose.material.icons.sharp")) {
                    c = 0;
                    break;
                }
                break;
            case -1910045719:
                if (packageNameForClass.equals("com.facebook.redex")) {
                    c = 1;
                    break;
                }
                break;
            case -1739035073:
                if (packageNameForClass.equals("com.facebook.react.views.imagehelper")) {
                    c = 2;
                    break;
                }
                break;
            case -1705126217:
                if (packageNameForClass.equals("androidx.compose.material.icons.automirrored.twotone")) {
                    c = 3;
                    break;
                }
                break;
            case -1661979092:
                if (packageNameForClass.equals("com.instagram.common.bloks.screens")) {
                    c = 4;
                    break;
                }
                break;
            case -1403370417:
                if (packageNameForClass.equals("okhttp3")) {
                    c = 5;
                    break;
                }
                break;
            case -1350829852:
                if (packageNameForClass.equals("androidx.compose.material.icons.twotone")) {
                    c = 6;
                    break;
                }
                break;
            case -689597956:
                if (packageNameForClass.equals("androidx.compose.material.icons.outlined")) {
                    c = 7;
                    break;
                }
                break;
            case -534416306:
                if (packageNameForClass.equals("com.facebook.messaging.internalprefs")) {
                    c = '\b';
                    break;
                }
                break;
            case -515397315:
                if (packageNameForClass.equals("com.facebook.react.modules.network")) {
                    c = '\t';
                    break;
                }
                break;
            case -455200350:
                if (packageNameForClass.equals("com.instagram.common.bloks.actions")) {
                    c = '\n';
                    break;
                }
                break;
            case -124441812:
                if (packageNameForClass.equals("com.facebook.analytics.legacy")) {
                    c = 11;
                    break;
                }
                break;
            case -114889949:
                if (packageNameForClass.equals("androidx.compose.material.icons.automirrored.sharp")) {
                    c = '\f';
                    break;
                }
                break;
            case -43164709:
                if (packageNameForClass.equals("libraries.foa.products.unifiedresponse.ui.playground")) {
                    c = '\r';
                    break;
                }
                break;
            case 0:
                if (packageNameForClass.equals("")) {
                    c = 14;
                    break;
                }
                break;
            case 85254915:
                if (packageNameForClass.equals("com.facebook.mobileconfig.ui")) {
                    c = 15;
                    break;
                }
                break;
            case 128878388:
                if (packageNameForClass.equals("com.facebook.fbreact.autoupdater")) {
                    c = 16;
                    break;
                }
                break;
            case 269970647:
                if (packageNameForClass.equals("org.webrtc")) {
                    c = 17;
                    break;
                }
                break;
            case 362445129:
                if (packageNameForClass.equals("androidx.compose.material.icons.automirrored.filled")) {
                    c = 18;
                    break;
                }
                break;
            case 373874044:
                if (packageNameForClass.equals("androidx.compose.material.icons.filled")) {
                    c = 19;
                    break;
                }
                break;
            case 379598197:
                if (packageNameForClass.equals("com.meta.foa.demo")) {
                    c = 20;
                    break;
                }
                break;
            case 583475098:
                if (packageNameForClass.equals("com.facebook.fds")) {
                    c = 21;
                    break;
                }
                break;
            case 591152038:
                if (packageNameForClass.equals("androidx.compose.material.icons.automirrored.rounded")) {
                    c = 22;
                    break;
                }
                break;
            case 945448403:
                if (packageNameForClass.equals("androidx.compose.material.icons.rounded")) {
                    c = 23;
                    break;
                }
                break;
            case 1028569746:
                if (packageNameForClass.equals("com.facebook.fbreact.specs")) {
                    c = 24;
                    break;
                }
                break;
            case 1044991276:
                if (packageNameForClass.equals("com.facebook.messenger.languagepacks")) {
                    c = 25;
                    break;
                }
                break;
            case 1151369079:
                if (packageNameForClass.equals("com.facebook.react.modules.fresco")) {
                    c = 26;
                    break;
                }
                break;
            case 1212116617:
                if (packageNameForClass.equals("androidx.compose.material.icons.automirrored.outlined")) {
                    c = 27;
                    break;
                }
                break;
            case 1254448018:
                if (packageNameForClass.equals("com.crossapp.graphql.facebook.calls")) {
                    c = 28;
                    break;
                }
                break;
            case 1256691023:
                if (packageNameForClass.equals("com.crossapp.graphql.facebook.enums")) {
                    c = 29;
                    break;
                }
                break;
            case 1290061231:
                if (packageNameForClass.equals("com.facebook.fds.tooltip")) {
                    c = 30;
                    break;
                }
                break;
            case 1334868485:
                if (packageNameForClass.equals("com.facebook.http.prefs")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    break;
                }
                break;
            case 1428507118:
                if (packageNameForClass.equals("com.facebook.react.modules.systeminfo")) {
                    c = ' ';
                    break;
                }
                break;
            case 1612753329:
                if (packageNameForClass.equals("com.meta.arenafoa.logging.interactions")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    break;
                }
                break;
            case 1635253499:
                if (packageNameForClass.equals("com.bloks.codegen.typedquerybuilder.screenquery.namedargs.generated")) {
                    c = '\"';
                    break;
                }
                break;
            case 1828384421:
                if (packageNameForClass.equals("com.facebook.fbreact.autoupdater.logging")) {
                    c = '#';
                    break;
                }
                break;
            case 2010974491:
                if (packageNameForClass.equals("com.facebook.messaging.quicksnap.creation.smore.device.api")) {
                    c = '$';
                    break;
                }
                break;
            case 2138795603:
                if (packageNameForClass.equals("com.bloks.codegen.typedquerybuilder.screenquery.generated")) {
                    c = '%';
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                return A0k(shortNameForClass);
            case 1:
                return A1F(shortNameForClass);
            case 2:
                return A1E(shortNameForClass);
            case 3:
                return A0a(shortNameForClass);
            case 4:
                return A1H(shortNameForClass);
            case 5:
                return A1L(shortNameForClass);
            case 6:
                return A0n(shortNameForClass);
            case 7:
                return A0e(shortNameForClass);
            case '\b':
                return A15(shortNameForClass);
            case '\t':
                return A1C(shortNameForClass);
            case '\n':
                return A1G(shortNameForClass);
            case 11:
                return A0w(shortNameForClass);
            case '\f':
                return A0Z(shortNameForClass);
            case '\r':
                return A1K(shortNameForClass);
            case 14:
                return A0V(shortNameForClass);
            case 15:
                return A1A(shortNameForClass);
            case 16:
                return A0x(shortNameForClass);
            case 17:
                return A1M(shortNameForClass);
            case 18:
                return A0W(shortNameForClass);
            case 19:
                return A0b(shortNameForClass);
            case 20:
                return A1J(shortNameForClass);
            case 21:
                return A12(shortNameForClass);
            case 22:
                return A0Y(shortNameForClass);
            case 23:
                return A0h(shortNameForClass);
            case 24:
                return A0z(shortNameForClass);
            case 25:
                return A17(shortNameForClass);
            case 26:
                return A1B(shortNameForClass);
            case 27:
                return A0X(shortNameForClass);
            case 28:
                return A0s(shortNameForClass);
            case 29:
                return A0v(shortNameForClass);
            case 30:
                return A13(shortNameForClass);
            case 31:
                return A14(shortNameForClass);
            case ' ':
                return A1D(shortNameForClass);
            case '!':
                return A1I(shortNameForClass);
            case '\"':
                return A0r(shortNameForClass);
            case '#':
                return A0y(shortNameForClass);
            case '$':
                return A16(shortNameForClass);
            case '%':
                return A0q(shortNameForClass);
            default:
                String A02 = A02(packageNameForClass.hashCode());
                if (A02 != null) {
                    return A02;
                }
                return null;
        }
    }

    @NeverInline
    public static String A0V(String str) {
        str.hashCode();
        if (str.equals("MCCodeGen.FORCE.GeneratedMobileConfigStub_MCCodeGen_FORCE_ui")) {
            return getModuleName(63);
        }
        return null;
    }

    public static String A0W(String str) {
        str.hashCode();
        switch (str) {
            case "ListKt":
            case "SendKt":
            case "ExitToAppKt":
            case "KeyboardArrowRightKt":
            case "ArrowBackKt":
            case "KeyboardArrowLeftKt":
            case "ArrowForwardKt":
                return null;
            default:
                return getModuleName(63);
        }
    }

    public static String A0X(String str) {
        str.hashCode();
        switch (str) {
            case "ListKt":
            case "SendKt":
            case "ExitToAppKt":
            case "KeyboardArrowRightKt":
            case "ArrowBackKt":
            case "KeyboardArrowLeftKt":
            case "ArrowForwardKt":
                return null;
            default:
                return getModuleName(63);
        }
    }

    public static String A0Y(String str) {
        str.hashCode();
        switch (str) {
            case "ListKt":
            case "SendKt":
            case "ExitToAppKt":
            case "KeyboardArrowRightKt":
            case "ArrowBackKt":
            case "KeyboardArrowLeftKt":
            case "ArrowForwardKt":
                return null;
            default:
                return getModuleName(63);
        }
    }

    public static String A0Z(String str) {
        str.hashCode();
        switch (str) {
            case "ListKt":
            case "SendKt":
            case "ExitToAppKt":
            case "KeyboardArrowRightKt":
            case "ArrowBackKt":
            case "KeyboardArrowLeftKt":
            case "ArrowForwardKt":
                return null;
            default:
                return getModuleName(63);
        }
    }

    public static String A0a(String str) {
        str.hashCode();
        switch (str) {
            case "ListKt":
            case "SendKt":
            case "ExitToAppKt":
            case "KeyboardArrowRightKt":
            case "ArrowBackKt":
            case "KeyboardArrowLeftKt":
            case "ArrowForwardKt":
                return null;
            default:
                return getModuleName(63);
        }
    }

    @NeverInline
    public static String A0b(String str) {
        String A0c = A0c(str);
        if (A0c != null) {
            return A0c;
        }
        String A0d = A0d(str);
        return A0d != null ? A0d : getModuleName(63);
    }

    public static String A0c(String str) {
        str.hashCode();
        return null;
    }

    public static String A0d(String str) {
        str.hashCode();
        return null;
    }

    @NeverInline
    public static String A0e(String str) {
        String A0f = A0f(str);
        if (A0f != null) {
            return A0f;
        }
        String A0g = A0g(str);
        return A0g != null ? A0g : getModuleName(63);
    }

    public static String A0f(String str) {
        str.hashCode();
        return null;
    }

    public static String A0g(String str) {
        str.hashCode();
        return null;
    }

    @NeverInline
    public static String A0h(String str) {
        String A0i = A0i(str);
        if (A0i != null) {
            return A0i;
        }
        String A0j = A0j(str);
        return A0j != null ? A0j : getModuleName(63);
    }

    public static String A0i(String str) {
        str.hashCode();
        return null;
    }

    public static String A0j(String str) {
        str.hashCode();
        return null;
    }

    @NeverInline
    public static String A0k(String str) {
        String A0l = A0l(str);
        if (A0l != null) {
            return A0l;
        }
        String A0m = A0m(str);
        return A0m != null ? A0m : getModuleName(63);
    }

    public static String A0l(String str) {
        str.hashCode();
        return null;
    }

    public static String A0m(String str) {
        str.hashCode();
        return null;
    }

    @NeverInline
    public static String A0n(String str) {
        String A0o = A0o(str);
        if (A0o != null) {
            return A0o;
        }
        String A0p = A0p(str);
        return A0p != null ? A0p : getModuleName(63);
    }

    public static String A0o(String str) {
        str.hashCode();
        return null;
    }

    public static String A0p(String str) {
        str.hashCode();
        return null;
    }

    public static String A0q(String str) {
        str.hashCode();
        switch (str) {
            case "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery$Builder":
            case "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery$Companion":
            case "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery":
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A0r(String str) {
        str.hashCode();
        switch (str) {
            case "BloksSimpleScreenQuery$Companion":
            case "BloksShellAppScreenQuery$Builder":
            case "BloksShellAppScreenQuery":
            case "BloksNidoTeenAccountDebugInfoScreenQuery$Companion":
            case "BloksSimpleScreenQuery$Builder":
            case "BloksNidoTeenAccountDebugInfoScreenQuery$Builder":
            case "MessengerFacialRecognitionScreenQuery$Builder":
            case "MessengerFacialRecognitionScreenQuery$Companion":
            case "BloksShellAppScreenQuery$Companion":
            case "BloksNidoTeenAccountDebugInfoScreenQuery":
            case "BloksSimpleScreenQuery":
            case "MessengerFacialRecognitionScreenQuery":
                return getModuleName(63);
            default:
                return null;
        }
    }

    @NeverInline
    public static String A0s(String str) {
        String A0t = A0t(str);
        if (A0t != null) {
            return A0t;
        }
        String A0u = A0u(str);
        if (A0u != null) {
            return A0u;
        }
        return null;
    }

    public static String A0t(String str) {
        str.hashCode();
        switch (str) {
            case "TestTupleInput":
            case "TArtifactoDebugDeleteAvatarMutationInput":
            case "TestEnum":
            case "MessengerSandboxType$Companion":
            case "XFBAVAUserUniverse":
            case "TArtifactoDebugSetRandomAvatarMutationInput":
            case "TestPairInput":
            case "TestEnum$Companion":
            case "MessengerSandboxType":
                return getModuleName(63);
            case "CreateArenaUgcMarketData":
            case "ArenaTakeReplyAudience":
            case "ArenaTakeConfidence":
            case "MakeAPickXmaData":
            case "XFBArenaPredictionTakeAttachmentInput":
            case "ArenaTakeConfidence$Companion":
            case "MakeAPickFbData":
            case "ArenaUgcMarketOutcomeInput":
            case "ArenaTakeReplyAudience$Companion":
            case "CreateArenaTakeData":
                return getModuleName(0);
            case "VRFollowRequestSource":
            case "VrTogetherBlockUserData":
            case "XFBB2mvQuicksilverNotificationSendData":
            case "FBHorizonCMSContentType":
            case "FBHorizonCMSContentType$Companion":
            case "XFBFollowRequestsSendData":
            case "XFBHorizonNativePlayerReportInput":
            case "CreateSrtJobHorizonWorldReportData":
            case "VRFollowRequestSource$Companion":
            case "XFBUnfollowListData":
            case "XFBFollowRequestCancelListData":
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A0u(String str) {
        str.hashCode();
        switch (str) {
            case "MessengerKidsSurface$Companion":
            case "MessengerKidsSurface":
            case "MessengerKidsSendDrawAndGuessGameRequestMutationData":
                return getModuleName(78);
            case "XFBAVAUserUniverse$Companion":
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A0v(String str) {
        str.hashCode();
        switch (str) {
            case "GraphQLArenaMarketEventType":
            case "GraphQLArenaMarketEventType$Companion":
            case "GraphQLArenaExternalMarketProvider":
            case "GraphQLArenaMarketStatus":
            case "GraphQLArenaExternalMarketProvider$Companion":
            case "GraphQLArenaMarketAnswerResult":
            case "GraphQLArenaMarketAnswerResult$Companion":
            case "GraphQLArenaMarketStatus$Companion":
            case "GraphQLArenaTakeConfidence":
            case "GraphQLArenaTakeConfidence$Companion":
                return getModuleName(0);
            case "GraphQLFXDSSType$Companion":
            case "GraphQLArenaInAppRegistrationEligibility":
            case "GraphQLFXDSSType":
            case "GraphQLArenaInAppRegistrationEligibility$Companion":
                return getModuleName(72);
            case "GraphQLTestEnum":
            case "GraphQLMessengerSandboxType":
            case "GraphQLMessengerSandboxType$Companion":
            case "GraphQLTestEnum$Companion":
                return getModuleName(63);
            case "GraphQLXOCHorizonProfileFollowStatus$Companion":
            case "GraphQLXOCHorizonProfileFollowStatus":
            case "GraphQLXFBTogetherBlockMutationError$Companion":
            case "GraphQLVRFollowRequestSource":
            case "GraphQLVRFollowRequestSource$Companion":
            case "GraphQLXFBTogetherBlockMutationError":
                return getModuleName(11);
            default:
                return null;
        }
    }

    @NeverInline
    public static String A0w(String str) {
        str.hashCode();
        if (str.equals("MessengerWhitehatPreferenceActivityEventForMigration")) {
            return getModuleName(63);
        }
        if (str.equals("ThreadViewParticleEffectAnalyticsEventForMigration")) {
            return getModuleName(8);
        }
        return null;
    }

    public static String A0x(String str) {
        str.hashCode();
        switch (str) {
            case "ResourceBundle":
            case "OtaResource":
            case "OverTheAirBundleInfo":
            case "OverTheAirBundleInfo$Companion":
                return null;
            default:
                return getModuleName(68);
        }
    }

    @NeverInline
    public static String A0y(String str) {
        str.hashCode();
        if (str.equals("LoggerMetadata")) {
            return null;
        }
        return getModuleName(68);
    }

    @NeverInline
    public static String A0z(String str) {
        String A10 = A10(str);
        if (A10 != null) {
            return A10;
        }
        String A11 = A11(str);
        if (A11 != null) {
            return A11;
        }
        return null;
    }

    public static String A10(String str) {
        str.hashCode();
        switch (str) {
            case "NativeHostStateAndroidSpec":
            case "NativeGBFLauncherModuleSpec":
            case "NativeAnalyticsSpec":
            case "NativeOxygenMetadataFetcherSpec":
            case "NativeFBUserAgentSpec":
            case "NativeMobileConfigModuleSpec":
            case "NativeFBReactScreenshotObserverSpec":
            case "NativeFBReactImageOverlayHandlerSpec":
            case "NativeReactTTRCModuleSpec":
            case "NativeI18nAssetsSpec":
            case "NativeReactDebuggingModuleSpec":
            case "NativeRelayChunkedPrefetcherSpec":
            case "NativeFBLoginSSOUtilSpec":
            case "NativeBuildInfoSpec":
            case "NativeNavigationSpec":
            case "NativeOxygenDirectInstallProviderSpec":
            case "NativeFBLoginAuthHelperSpec":
            case "NativeI18nResourcesSpec":
            case "NativeDailyGameChallengeE2eeResendModuleSpec":
            case "NativeAsyncLocalStorageSpec":
            case "NativeI18nSpec":
            case "NativeRelayConfigSpec":
            case "NativeMQTTModuleSpec":
            case "NativeRelayNativeQueryVariablesSpec":
            case "NativeAsyncSQLiteDBStorageSpec":
            case "NativeFBShopNativeModuleSpec":
            case "NativeI18nMergedAssetsSpec":
            case "NativeNetInfoSpec":
            case "NativeMessengerDailyGameChallengeModuleSpec":
            case "NativeCurrentViewerSpec":
                return getModuleName(68);
            default:
                return null;
        }
    }

    public static String A11(String str) {
        str.hashCode();
        switch (str) {
            case "NativeTTRCEventEmitterSpec":
            case "NativeSafeAreaSpec":
            case "NativeRelayPrefetcherSpec":
                return getModuleName(68);
            default:
                return null;
        }
    }

    public static String A12(String str) {
        str.hashCode();
        switch (str) {
            case "RequestCloseEvent$Companion":
            case "FBReactBottomSheetManager$Companion$calculateNavigationBarHeight$1":
            case "FBReactBottomSheetManager$updateState$1":
            case "RequestCloseEvent":
            case "FBReactBottomSheetView$dismissListener$1":
            case "FBReactBottomSheetView$Companion":
            case "FBReactBottomSheetManager":
            case "FBReactBottomSheetView":
            case "FBReactBottomSheetManager$Companion":
            case "FBReactBottomSheetManager$updateContentSize$1":
                return getModuleName(68);
            default:
                return null;
        }
    }

    public static String A13(String str) {
        str.hashCode();
        switch (str) {
            case "ReactFDSTooltipViewManager":
            case "ReactFDSTooltipViewManager$Companion":
            case "ReactFDSTooltipView":
                return getModuleName(68);
            default:
                return null;
        }
    }

    @NeverInline
    public static String A14(String str) {
        str.hashCode();
        if (str.equals("HttpPreferencesFactory")) {
            return getModuleName(63);
        }
        return null;
    }

    public static String A15(String str) {
        str.hashCode();
        switch (str) {
            case "MessengerInternalBasePreferenceActivity$Companion":
            case "MessengerInternalBasePreferenceActivity$showPinDialog$dialog$1":
            case "MessengerInternalBasePreferenceActivity$pinnedSharedPrefs$2":
            case "MessengerInternalBasePreferenceActivity$setupSearch$1":
            case "MessengerInternalBasePreferenceActivity$setupSearch$2":
            case "MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1":
            case "MessengerInternalBasePreferenceActivity$pinnedCategory$2":
            case "MessengerInternalBasePreferenceActivity":
            case "MessengerInternalBasePreferenceActivity$setupToolbar$1":
            case "MessengerInternalBasePreferenceActivity$setupToolbar$2":
                return null;
            default:
                return getModuleName(63);
        }
    }

    public static String A16(String str) {
        str.hashCode();
        switch (str) {
            case "SmorePairingCodeInspection$Success":
            case "SmorePairingCode$Companion":
            case "SmorePairingCodeInspection$Failure":
            case "SmorePairingCodeInspection":
            case "SmorePairingCode":
            case "SmorePairingCodeError":
            case "SmoreCameraSelection":
                return null;
            default:
                return getModuleName(77);
        }
    }

    @NeverInline
    public static String A17(String str) {
        String A18 = A18(str);
        if (A18 != null) {
            return A18;
        }
        String A19 = A19(str);
        return A19 != null ? A19 : getModuleName(12);
    }

    public static String A19(String str) {
        str.hashCode();
        switch (str) {
            case "i18nPaIn":
                return getModuleName(43);
            case "i18nPlPl":
                return getModuleName(44);
            case "i18nPtBr":
                return getModuleName(45);
            case "i18nPtPt":
                return getModuleName(46);
            case "i18nRoRo":
                return getModuleName(47);
            case "i18nRuRu":
                return getModuleName(48);
            case "i18nSkSk":
                return getModuleName(49);
            case "i18nSrRs":
                return getModuleName(50);
            case "i18nSvSe":
                return getModuleName(51);
            case "i18nTaIn":
                return getModuleName(52);
            case "i18nTeIn":
                return getModuleName(53);
            case "i18nThTh":
                return getModuleName(54);
            case "i18nTlPh":
                return getModuleName(55);
            case "i18nTrTr":
                return getModuleName(56);
            case "i18nUkUa":
                return getModuleName(57);
            case "i18nViVn":
                return getModuleName(58);
            case "i18nZhCn":
                return getModuleName(59);
            case "i18nZhHk":
                return getModuleName(60);
            case "i18nZhTw":
                return getModuleName(61);
            default:
                return null;
        }
    }

    public static String A1A(String str) {
        str.hashCode();
        switch (str) {
            case "QEGKDefinitions":
            case "QEGKDefinitions$GroupDef":
            case "QEGKDefinitions$ParamDef":
            case "QEGKDefinitions$UniverseDef":
            case "QEGKDefinitions$ExperimentDef":
            case "QEGKDefinitions$GatekeeperDef":
                return getModuleName(74);
            default:
                return getModuleName(63);
        }
    }

    @NeverInline
    public static String A1B(String str) {
        str.hashCode();
        if (str.equals("ImageCacheControl")) {
            return null;
        }
        return getModuleName(68);
    }

    public static String A1C(String str) {
        str.hashCode();
        switch (str) {
            case "ReactCookieJarContainer":
            case "OkHttpClientFactory":
            case "CookieJarContainer":
            case "OkHttpClientProvider":
                return null;
            default:
                return getModuleName(68);
        }
    }

    @NeverInline
    public static String A1D(String str) {
        str.hashCode();
        if (str.equals("AndroidInfoModule$Companion") || str.equals("AndroidInfoModule")) {
            return getModuleName(68);
        }
        return null;
    }

    public static String A1E(String str) {
        str.hashCode();
        switch (str) {
            case "ImageSource$Companion":
            case "ResourceDrawableIdHelper":
            case "ImageSource":
                return null;
            default:
                return getModuleName(68);
        }
    }

    @NeverInline
    public static String A1F(String str) {
        str.hashCode();
        if (str.equals("LongTailPlaceholder")) {
            return getModuleName(64);
        }
        return null;
    }

    public static String A1G(String str) {
        str.hashCode();
        switch (str) {
            case "B2MVOneClickAccountLinkingAsyncControllerAction":
            case "B2MVShadowAccountExitUpsellAsyncControllerAction":
                return getModuleName(11);
            case "BloksMTRegNtPSdkLaunchAsyncControllerAction$1":
            case "BloksMTRegNtPSdkLaunchAsyncControllerAction$2":
            case "BloksMTRegNtPSdkLaunchAsyncControllerAction":
                return getModuleName(72);
            case "BloksActionFromNativeExampleAsyncControllerAction":
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A1H(String str) {
        str.hashCode();
        switch (str) {
            case "BloksScreenFromNativeExampleControllerScreen":
            case "BloksUnifiedDirectInstallSheetControllerScreen":
            case "BloksPlaygroundXEDebuggerControllerScreen":
            case "BloksFoAScreenExamplePrefetchWithCustomKeyControllerScreen":
                return getModuleName(63);
            default:
                return null;
        }
    }

    public static String A1I(String str) {
        str.hashCode();
        switch (str) {
            case "ArenaInteraction":
            case "ArenaEntryInteraction":
            case "ArenaGesture":
                return null;
            default:
                return getModuleName(72);
        }
    }

    public static String A1J(String str) {
        str.hashCode();
        switch (str) {
            case "PlaygroundDemo":
            case "PlaygroundDemoGroup":
            case "PlaygroundDemoGroupProvider":
            case "PlaygroundDemoGroupProviderStatic":
                return null;
            default:
                return getModuleName(63);
        }
    }

    @NeverInline
    public static String A1K(String str) {
        str.hashCode();
        if (str.equals("PlaygroundFoaUserSession") || str.equals("UnifiedResponsePlaygroundActivity")) {
            return getModuleName(63);
        }
        return null;
    }

    @NeverInline
    public static String A1L(String str) {
        str.hashCode();
        if (str.equals("JavaNetCookieJar") || str.equals("JavaNetAuthenticator")) {
            return getModuleName(68);
        }
        return null;
    }

    @NeverInline
    public static String A1M(String str) {
        String A1N = A1N(str);
        if (A1N != null) {
            return A1N;
        }
        String A1O = A1O(str);
        if (A1O != null) {
            return A1O;
        }
        return null;
    }

    public static String A1N(String str) {
        str.hashCode();
        switch (str) {
            case "Camera2Capturer":
            case "CameraCapturer$1":
            case "CameraCapturer$2":
            case "CameraCapturer$3":
            case "CameraCapturer$4":
            case "CameraCapturer$5":
            case "CameraCapturer$6":
            case "CameraCapturer$7":
            case "CameraCapturer$8":
            case "CameraCapturer$9":
            case "Camera1Session$SessionState":
            case "Camera1Session$1":
            case "Camera1Session$2":
            case "Camera2Session":
            case "Camera2Session$SessionState":
            case "Camera1Enumerator":
            case "Camera2Session$CaptureSessionCallback":
            case "Camera2Session$CameraCaptureCallback":
            case "CameraEnumerationAndroid$1":
            case "CameraEnumerationAndroid$2":
            case "Camera1Capturer":
            case "CameraEnumerationAndroid$ClosestComparator":
            case "CameraEnumerationAndroid$CaptureFormat$FramerateRange":
            case "Camera2Session$CameraStateCallback":
            case "Camera1Session":
            case "CameraCapturer$SwitchState":
            case "CameraEnumerationAndroid":
            case "Camera2Enumerator":
            case "CameraEnumerationAndroid$CaptureFormat":
            case "CameraCapturer":
                return getModuleName(11);
            default:
                return null;
        }
    }

    public static String A1O(String str) {
        str.hashCode();
        switch (str) {
            case "ScreenCapturerAndroid$1":
            case "FileVideoCapturer":
            case "FileVideoCapturer$1":
            case "FileVideoCapturer$VideoReaderY4M":
            case "VideoFileRenderer":
            case "CameraVideoCapturer$MediaRecorderHandler":
            case "Empty":
            case "CameraVideoCapturer$CameraSwitchHandler":
            case "CameraVideoCapturer$CameraStatistics$1":
            case "CameraSession$FailureType":
            case "ScreenCapturerAndroid":
            case "CameraVideoCapturer$CameraEventsHandler":
            case "CameraSession$Events":
            case "CameraSession":
            case "CameraVideoCapturer$CameraStatistics":
            case "CameraSession$CreateSessionCallback":
            case "CameraVideoCapturer":
            case "CameraEnumerator":
            case "VideoFileRenderer$1":
            case "FileVideoCapturer$VideoReader":
                return getModuleName(11);
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0014 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A1P(String str, int i) {
        switch (A00(str)) {
            case 0:
                if (i != 0) {
                    return null;
                }
                return "s_arenafoa_internalprefs";
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 64:
            case 67:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 77:
            case 78:
            case 79:
                return null;
            case 2:
            case 76:
                if (i == 0) {
                    return "s_arservicesforexpressionfitting_slam";
                }
                break;
            case 63:
                if (i == 0) {
                    return "navigation_home_react";
                }
                if (i == 1) {
                    return "s_arenafoa_internalprefs";
                }
                if (i != 2) {
                    return null;
                }
                return "s_internalprefs_navigation_home_react";
            case 65:
            case 66:
                if (i == 0) {
                    return "s_mapbox_maps_native";
                }
                break;
            case 68:
                if (i == 0) {
                    return "s_internalprefs_navigation_home_react";
                }
                if (i == 1) {
                    return "spectragames";
                }
                break;
            case 69:
                if (i == 0) {
                    return MantleVoltronManager.EXECUTORCH_MODULE_NAME;
                }
                break;
            default:
                C15700sj.A0G("VoltronModuleMetadata", C0PJ.A0c("Unexpected module name: ", str));
                return null;
        }
    }

    public static boolean A1Q(String str) {
        switch (A00(str)) {
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
                return true;
            default:
                return false;
        }
    }

    public static String getModuleName(int i) {
        switch (i) {
            case 0:
                return "arenafoa";
            case 1:
                return "arsegmentation";
            case 2:
                return "arservicesforexpressionfitting";
            case 3:
                return "arservicesforruntimerigmapping";
            case 4:
                return "baseline_profiles_12_plus";
            case 5:
                return "baseline_profiles_9_11";
            case 6:
                return "compphoto";
            case 7:
                return "creditcardscanner";
            case 8:
                return "effects";
            case 9:
                return MantleVoltronManager.EXECUTORCH_MODULE_NAME;
            case 10:
                return "h2gr";
            case 11:
                return "horizon";
            case 12:
                return "i18n_af_ZA";
            case 13:
                return "i18n_ar_AR";
            case 14:
                return "i18n_bg_BG";
            case 15:
                return "i18n_bn_IN";
            case 16:
                return "i18n_cs_CZ";
            case 17:
                return "i18n_da_DK";
            case 18:
                return "i18n_de_DE";
            case 19:
                return "i18n_el_GR";
            case 20:
                return "i18n_en_GB";
            case 21:
                return "i18n_es_ES";
            case 22:
                return "i18n_es_LA";
            case 23:
                return "i18n_fb_HA";
            case 24:
                return "i18n_fi_FI";
            case 25:
                return "i18n_fr_FR";
            case 26:
                return "i18n_gu_IN";
            case 27:
                return "i18n_he_IL";
            case 28:
                return "i18n_hi_IN";
            case 29:
                return "i18n_hr_HR";
            case 30:
                return "i18n_hu_HU";
            case 31:
                return "i18n_id_ID";
            case 32:
                return "i18n_it_IT";
            case 33:
                return "i18n_ja_JP";
            case 34:
                return "i18n_km_KH";
            case 35:
                return "i18n_kn_IN";
            case 36:
                return "i18n_ko_KR";
            case 37:
                return "i18n_ml_IN";
            case 38:
                return "i18n_mr_IN";
            case 39:
                return "i18n_ms_MY";
            case 40:
                return "i18n_my_MM";
            case 41:
                return "i18n_nb_NO";
            case 42:
                return "i18n_nl_NL";
            case 43:
                return "i18n_pa_IN";
            case 44:
                return "i18n_pl_PL";
            case 45:
                return "i18n_pt_BR";
            case 46:
                return "i18n_pt_PT";
            case 47:
                return "i18n_ro_RO";
            case 48:
                return "i18n_ru_RU";
            case 49:
                return "i18n_sk_SK";
            case 50:
                return "i18n_sr_RS";
            case 51:
                return "i18n_sv_SE";
            case 52:
                return "i18n_ta_IN";
            case 53:
                return "i18n_te_IN";
            case 54:
                return "i18n_th_TH";
            case 55:
                return "i18n_tl_PH";
            case 56:
                return "i18n_tr_TR";
            case 57:
                return "i18n_uk_UA";
            case 58:
                return "i18n_vi_VN";
            case 59:
                return "i18n_zh_CN";
            case 60:
                return "i18n_zh_HK";
            case 61:
                return "i18n_zh_TW";
            case 62:
                return "instantgamesads";
            case 63:
                return "internalprefs";
            case 64:
                return "longtail";
            case 65:
                return "mapbox";
            case 66:
                return "maps_native";
            case 67:
                return "mlkittextrecognition";
            case 68:
                return "navigation_home_react";
            case 69:
                return "npu_sr_qnn";
            case 70:
                return "papaya";
            case 71:
                return "rtcdeps";
            case 72:
                return "s_arenafoa_internalprefs";
            case 73:
                return "s_arservicesforexpressionfitting_slam";
            case 74:
                return "s_internalprefs_navigation_home_react";
            case 75:
                return "s_mapbox_maps_native";
            case 76:
                return "slam";
            case 77:
                return "smore";
            case 78:
                return "spectragames";
            case 79:
                return "spm";
            default:
                StringBuilder sb = new StringBuilder("Unexpected module index: ");
                sb.append(i);
                C15700sj.A0G("VoltronModuleMetadata", sb.toString());
                return null;
        }
    }

    public static char getRenamedPackageLetter() {
        return 'X';
    }
}
