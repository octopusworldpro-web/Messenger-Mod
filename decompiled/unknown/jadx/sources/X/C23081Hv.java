package X;

import android.content.Context;
import android.util.Pair;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.1Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23081Hv {
    public static C23081Hv A03;
    public static final C23091Hw A04 = new C23091Hw();
    public String A00;
    public final File A01;
    public final Context A02;

    public C23081Hv(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            AbstractC13370oa.A0G("PathFactory", "applicationContext was null; falling back to provided context on thread=%s", AbstractC213619x.A0X());
            applicationContext = context;
        }
        this.A02 = applicationContext;
        this.A01 = C23091Hw.A00(context);
    }

    private File A00(Pair pair) {
        String str;
        Object obj = pair.first;
        if (obj == null) {
            C65054Vlt.A19(obj, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        File A02 = A02(((Number) obj).intValue());
        if (A02 == null) {
            AbstractC13370oa.A0F("PathFactory", "createRootPathFromType returned null for location=%d path=%s", pair.first, pair.second);
            String str2 = this.A00;
            if (str2 == null) {
                str2 = AnonymousClass001.A0b();
            }
            this.A00 = str2;
            A02 = C0PJ.A03("cache/tmp_invalid_path/", str2, this.A01);
        }
        Number number = (Number) pair.first;
        if (number != null) {
            int intValue = number.intValue();
            if (intValue == 1) {
                A02 = this.A01;
                str = AnonymousClass002.A0P("app_", pair.second);
            } else if (intValue == 0 || intValue == 2 || intValue == 3 || intValue == 4 || intValue == 5) {
                str = (String) pair.second;
            }
            return new File(A02, str);
        }
        throw AnonymousClass002.A0I(pair.second, "Cask path factory cannot handle this location = ");
    }

    public static String A01(int i) {
        switch (i) {
            case 32030990:
            case 48548039:
            case 66030104:
            case 66450433:
            case 98646636:
            case 126272718:
            case 151248367:
            case 190271254:
            case 206282182:
            case 223050186:
            case 260613155:
            case 260695574:
            case 308917517:
            case 360555316:
            case 384226697:
            case 415481558:
            case 420392075:
            case 451743877:
            case 456305453:
            case 478950739:
            case 509038570:
            case 568363655:
            case 573037134:
            case 584232554:
            case 589912673:
            case 594169501:
            case 635079211:
            case 637626392:
            case 643864038:
            case 645945172:
            case 650670209:
            case 659577519:
            case 684608944:
            case 851163004:
            case 854604985:
            case 866422773:
            case 887820177:
            case 959865316:
            case 985553099:
            case 994116569:
            case 1016769758:
            case 1019706016:
            case 1037142839:
            case 1038016207:
            case 1065948245:
            case 1066260021:
            case 1066535188:
            case 1081254815:
            case 1086546430:
            case 1107535437:
            case 1131934797:
            case 1209394615:
            case 1262111312:
            case 1294941106:
            case 1299897096:
            case 1347609632:
            case 1366683637:
            case 1389005024:
            case 1389534350:
            case 1391773354:
            case 1413991895:
            case 1414289738:
            case 1430998545:
            case 1437014420:
            case 1438631778:
            case 1485095744:
            case 1490716940:
            case 1498468534:
            case 1511590809:
            case 1515559006:
            case 1534279558:
            case 1553278242:
            case 1611070953:
            case 1612606635:
            case 1628168637:
            case 1629850392:
            case 1642771332:
            case 1691298673:
            case 1702616264:
            case 1705881405:
            case 1705960958:
            case 1887619418:
            case 1902291802:
            case 1922394447:
            case 1935419847:
            case 1955369639:
            case 1980926205:
            case 2005493976:
            case 2027821978:
            case 2037153035:
            case 2041904105:
            case 2042316681:
            case 2048220023:
            case 2089216995:
            case 2089273984:
            case 2091695129:
            case 2095650117:
            case 2124531606:
                return "__scope__";
            case 216637974:
                return "__subdir__";
            case 815955336:
                return "__version__";
            case 1852206675:
                return "__version__/__scope__";
            default:
                return null;
        }
    }

    public final File A02(int i) {
        switch (i) {
            case -1:
                throw AnonymousClass001.A0R("Invalid source path");
            case 0:
            case 1:
                return this.A01;
            case 2:
                return this.A02.getFilesDir();
            case 3:
                return this.A02.getCacheDir();
            case 4:
                return this.A02.getExternalFilesDir(null);
            case 5:
                return this.A02.getExternalCacheDir();
            default:
                throw AnonymousClass001.A0P("Cask path factory cannot handle this location");
        }
    }

    public File A03(java.util.Map map, int i) {
        Object obj;
        String str;
        Pair A00 = C1PP.A00(i);
        String A01 = A01(i);
        String str2 = null;
        if (A01 != null && A01.length() != 0) {
            String[] strArr = C1PP.A00;
            int i2 = 0;
            do {
                String str3 = strArr[i2];
                if (A01 != null && AbstractC27628Dw9.A1U(A01, str3, false) && (str = (String) map.get(str3)) != null && str.length() != 0) {
                    A01 = AbstractC61833Aw.A0D(A01, str3, str);
                }
                i2++;
            } while (i2 < 3);
            str2 = A01;
        }
        Object obj2 = A00.first;
        if (str2 == null) {
            obj = A00.second;
        } else {
            Object obj3 = A00.second;
            StringBuilder sb = new StringBuilder();
            sb.append(obj3);
            sb.append("/");
            sb.append(str2);
            obj = sb.toString();
        }
        return A00(new Pair(obj2, obj));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public java.util.Map A04(String str, int i) {
        List list;
        int length;
        File A00 = A00(C1PP.A00(i));
        if (!A00.isDirectory()) {
            return C92366faw.A00;
        }
        String A01 = A01(i);
        if (A01 == null || A01.length() == 0) {
            return C3B2.A03(A00, null);
        }
        List A05 = new C57872wd("/").A05(A01, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        A14.put(A00, null);
        for (String str2 : A1b) {
            boolean areEqual = C65054Vlt.areEqual(str2, str);
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                File file = (File) A1B.getKey();
                Object value = A1B.getValue();
                File[] listFiles = file.listFiles();
                if (listFiles != null && (length = listFiles.length) != 0) {
                    int i2 = 0;
                    do {
                        File file2 = listFiles[i2];
                        if (file2.isDirectory()) {
                            A142.put(file2, areEqual ? file2.getName() : value);
                        }
                        i2++;
                    } while (i2 < length);
                }
            }
            A14.clear();
            A14.putAll(A142);
            A142.clear();
        }
        return A14;
    }
}
