package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.BFt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22583BFt {
    public static final HashMap A00;
    public static final HashMap A01;
    public static final HashSet A02;
    public static final HashSet A04;
    public static final HashSet A05;
    public static final HashSet A07;
    public static final HashSet A08;
    public static final HashSet A06 = new C81382cLG(2);
    public static final HashSet A03 = AnonymousClass970.A00(A00("Amazon", "SD4930UR"));

    static {
        C1849696z[] c1849696zArr = new C1849696z[SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER];
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G9350"), A00("samsung", "SAMSUNG-SM-G9358"), A00("samsung", "SAMSUNG-SM-G9359"), A00("samsung", "SM-G935V"), A00("samsung", "SM-G935VC"), A00("samsung", "SAMSUNG-SM-G935A"), A00("samsung", "SAMSUNG-SM-G935AZ"), A00("samsung", "SM-G935P"), A00("samsung", "SM-G935T"), A00("samsung", "SAMSUNG-SM-G935T1"), A00("samsung", "SM-G935R4"), A00("samsung", "SAMSUNG-SM-G935R6"), A00("samsung", "SAMSUNG-SM-G935R7"), A00("samsung", "SAMSUNG-SM-G935D"), A00("samsung", "SC-02H"), A00("samsung", "SAMSUNG-SM-G935J"), A00("samsung", "SCV33"), A00("samsung", "SM-G935U"), A00("samsung", "SM-G935F"), A00("samsung", "SAMSUNG-SM-G935FD"), A00("samsung", "SM-G935W8"), A00("samsung", "SM-G935S"), A00("samsung", "SM-G935K"), A00("samsung", "SM-G935L"), A00("samsung", "SM-G935X"), A00("samsung", "SM-G9300"), A00("samsung", "SM-G930V")}, 0, c1849696zArr, 0, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G930VC"), A00("samsung", "SM-G930VL"), A00("samsung", "SAMSUNG-SM-G930A"), A00("samsung", "SAMSUNG-SM-G930AZ"), A00("samsung", "SM-G930P"), A00("samsung", "SM-G930T"), A00("samsung", "SM-G930T1"), A00("samsung", "SM-G930R4"), A00("samsung", "SM-G930R6"), A00("samsung", "SM-G930R7"), A00("samsung", "SM-G9308"), A00("samsung", "SM-G930U"), A00("samsung", "SM-G930F"), A00("samsung", "SAMSUNG-SM-G930FD"), A00("samsung", "SM-G930W8"), A00("samsung", "SM-G930S"), A00("samsung", "SM-G930K"), A00("samsung", "SM-G930L"), A00("samsung", "SM-G930X"), A00("samsung", "SAMSUNG-SM-G891"), A00("samsung", "SAMSUNG-SM-G891A"), A00("samsung", "SC-04F"), A00("samsung", "SCL23"), A00("samsung", "SM-G900H"), A00("samsung", "SM-G9008W"), A00("samsung", "SM-G9009W"), A00("samsung", "SM-G900F")}, 0, c1849696zArr, 27, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G900FQ"), A00("samsung", "SM-G900I"), A00("samsung", "SM-G900M"), A00("samsung", "SM-G900MD"), A00("samsung", "SM-G900T1"), A00("samsung", "SM-G900T4"), A00("samsung", "SM-G900R7"), A00("samsung", "SAMSUNG-SM-G900AZ"), A00("samsung", "SAMSUNG-SM-G900A"), A00("samsung", "SM-G900W8"), A00("samsung", "SM-G9006W"), A00("samsung", "SM-G900K"), A00("samsung", "SM-G900L"), A00("samsung", "SM-G900R6"), A00("samsung", "SM-G900S"), A00("samsung", "SM-G900P"), A00("samsung", "SM-S903VL"), A00("samsung", "SM-G900T"), A00("samsung", "SM-G900T3"), A00("samsung", "SM-G900R4"), A00("samsung", "SM-G900V"), A00("samsung", "SM-G900X"), A00("samsung", "SM-G906K"), A00("samsung", "SM-G906L"), A00("samsung", "SM-G906S"), A00("samsung", "SC-02G"), A00("samsung", "SM-G870F0")}, 0, c1849696zArr, 54, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G870F"), A00("samsung", "SAMSUNG-SM-G870A"), A00("samsung", "SM-G870W"), A00("samsung", "SM-G900FD"), A00("samsung", "SM-G900FG"), A00("samsung", "SM-G860P"), A00("samsung", "SM-G901F"), A00("samsung", "SM-G800H"), A00("samsung", "SM-G800F"), A00("samsung", "SM-G800Y"), A00("samsung", "SM-G800R4"), A00("samsung", "SM-G903F"), A00("samsung", "SM-G903M"), A00("samsung", "SM-G903W"), A00("samsung", "SM-G800HQ"), A00("samsung", "SM-G800M"), A00("samsung", "SAMSUNG-SM-G800A"), A00("samsung", "SM-G800X"), A00("samsung", "SM-G800Y"), A00("samsung", "SC-04E"), A00("samsung", "GT-I9500"), A00("samsung", "SCH-I959"), A00("samsung", "SHV-E300K"), A00("samsung", "SHV-E300L"), A00("samsung", "SHV-E300S"), A00("samsung", "GT-I9505"), A00("samsung", "GT-I9508")}, 0, c1849696zArr, 81, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "GT-I9508C"), A00("samsung", "SAMSUNG-SGH-I337Z"), A00("samsung", "SAMSUNG-SGH-I337"), A00("samsung", "SGH-I337M"), A00("samsung", "SGH-M919V"), A00("samsung", "SCH-R970C"), A00("samsung", "SCH-R970X"), A00("samsung", "SCH-I545L"), A00("samsung", "SPH-L720T"), A00("samsung", "SPH-L720"), A00("samsung", "SM-S975L"), A00("samsung", "SGH-S970G"), A00("samsung", "SGH-M919"), A00("samsung", "SCH-R970"), A00("samsung", "SCH-I545"), A00("samsung", "SCH-I545PP"), A00("samsung", "GT-I9507"), A00("samsung", "GT-I9507V"), A00("samsung", "GT-I9515"), A00("samsung", "GT-I9515L"), A00("samsung", "GT-I9505X"), A00("samsung", "GT-I9508V"), A00("samsung", "GT-I9506"), A00("samsung", "SHV-E330K"), A00("samsung", "SHV-E330L"), A00("samsung", "GT-I9295"), A00("samsung", "SAMSUNG-SGH-I537")}, 0, c1849696zArr, 108, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SGH-I537"), A00("samsung", "SHV-E470S"), A00("samsung", "GT-I9502"), A00("samsung", "GT-I9505G"), A00("samsung", "SHV-E330S"), A00("HTC", "HTC 801e"), A00("HTC", "HTC One"), A00("HTC", "HTC One 801e"), A00("HTC", "HTC_PN071"), A00("HTC", "HTC 802t"), A00("HTC", "HTC 802t 16GB"), A00("HTC", "HTC 802w"), A00("HTC", "HTC One dual sim"), A00("HTC", "HTC 802d"), A00("HTC", "HTC One dual 802d"), A00("HTC", "HTC One dual sim"), A00("HTC", "HTCONE"), A00("HTC", "HTC6500LVW"), A00("HTC", "HTC One 801s"), A00("HTC", "HTL22"), A00("HTC", "HTC One_M8"), A00("HTC", "HTC 0P6B900"), A00("HTC", "HTC One_M8 Eye"), A00("HTC", "HTC 0P6B9"), A00("HTC", "HTC M8w"), A00("HTC", "HTC One_M8"), A00("HTC", "HTC_0P6B")}, 0, c1849696zArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new C1849696z[]{A00("HTC", "HTC_0P6B6"), A00("HTC", "HTC_M8x"), A00("HTC", "HTC One_M8 dual sim"), A00("HTC", "HTC M8d"), A00("HTC", "831C"), A00("HTC", "HTC6525LVW"), A00("HTC", "HTC M8e"), A00("HTC", "HTC M8Et"), A00("HTC", "HTC M8Ew"), A00("LGE", "AS985"), A00("LGE", "LG-AS990"), A00("LGE", "LG-D850"), A00("LGE", "LG-D851"), A00("LGE", "LG-D852"), A00("LGE", "LG-D852G"), A00("LGE", "LG-D855"), A00("LGE", "LG-D856"), A00("LGE", "LG-D857"), A00("LGE", "LG-D858"), A00("LGE", "LG-D858HK"), A00("LGE", "LG-D859"), A00("LGE", "LG-F400K"), A00("LGE", "LG-F400L"), A00("LGE", "LG-F400S"), A00("LGE", "LGL24"), A00("LGE", "LGLS990"), A00("LGE", "LGUS990")}, 0, c1849696zArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C1849696z[]{A00("LGE", "LGV31"), A00("LGE", "VS985 4G"), A00("LGE", "LG-F410S"), A00("LGE", "LG-F460K"), A00("LGE", "LG-F460L"), A00("LGE", "LG-F460S"), A00("LGE", "LG-D726"), A00("LGE", "LG-D728"), A00("LGE", "LG-D729"), A00("LGE", "LG-F470K"), A00("LGE", "LG-F470L"), A00("LGE", "LG-F470S"), A00("LGE", "LG-D722J"), A00("LGE", "LG-D727"), A00("LGE", "LG-D724"), A00("LGE", "LG-D723"), A00("LGE", "LG-D722"), A00("LGE", "LG-D722AR"), A00("LGE", "LG-D725PR"), A00("LGE", "LG-F490L"), A00("LGE", "LG-D690n"), A00("LGE", "LG-D693"), A00("LGE", "LG-D693AR"), A00("LGE", "LG-D693TR"), A00("LGE", "LG-D693n"), A00("LGE", "LGLS885"), A00("LGE", "LG-D725")}, 0, c1849696zArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C1849696z[]{A00("HTC", "HTC One M9"), A00("HTC", "0PJA10"), A00("HTC", "HTC 0PJA10"), A00("HTC", "HTC_0PJA10"), A00("HTC", "HTC_M9u"), A00("HTC", "0PJA2"), A00("HTC", "HTC6535LRA"), A00("HTC", "HTC6535LVW")}, 0, c1849696zArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 8);
        A05 = AnonymousClass970.A00(c1849696zArr);
        A01 = new C90981fCc(1);
        A00 = new C90981fCc(2);
        A04 = new C81382cLG(3);
        C1849696z[] c1849696zArr2 = new C1849696z[42];
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G9980"), A00("samsung", "SM-G998B"), A00("samsung", "SC-52B"), A00("samsung", "SM-G998E"), A00("samsung", "SM-G998N"), A00("samsung", "SM-G998U"), A00("samsung", "SM-G998U1"), A00("samsung", "SM-G998W"), A00("samsung", "SM-G9960"), A00("samsung", "SM-G996B"), A00("samsung", "SM-G996E"), A00("samsung", "SCG10"), A00("samsung", "SM-G996N"), A00("samsung", "SM-G996U"), A00("samsung", "SM-G996U1"), A00("samsung", "SM-G996W"), A00("samsung", "SM-G9910"), A00("samsung", "SM-G991B"), A00("samsung", "SC-51B"), A00("samsung", "SM-G991E"), A00("samsung", "SCG09"), A00("samsung", "SM-G991N"), A00("samsung", "SM-G991Q"), A00("samsung", "SM-G991U"), A00("samsung", "SM-G991U1"), A00("samsung", "SM-G991W"), A00("samsung", "SM-F9260")}, 0, c1849696zArr2, 0, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-F926B"), A00("samsung", "SC-55B"), A00("samsung", "SCG11"), A00("samsung", "SM-F926N"), A00("samsung", "SM-F926U"), A00("samsung", "SM-F926U1"), A00("samsung", "SM-F926W"), A00("samsung", "SM-F7110"), A00("samsung", "SM-F711B"), A00("samsung", "SC-54B"), A00("samsung", "SCG12"), A00("samsung", "SM-F711N"), A00("samsung", "SM-F711U"), A00("samsung", "SM-F711U1"), A00("samsung", "SM-F711W")}, 0, c1849696zArr2, 27, 15);
        A07 = AnonymousClass970.A00(c1849696zArr2);
        A02 = AnonymousClass970.A00(A00("Google", "Pixel 6 Pro"), A00("Google", "Pixel 6"));
        C1849696z[] c1849696zArr3 = new C1849696z[SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER];
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G9980"), A00("samsung", "SM-G998B"), A00("samsung", "SC-52B"), A00("samsung", "SM-G998E"), A00("samsung", "SM-G998N"), A00("samsung", "SM-G998U"), A00("samsung", "SM-G998U1"), A00("samsung", "SM-G998W"), A00("samsung", "SM-G9960"), A00("samsung", "SM-G996B"), A00("samsung", "SM-G996E"), A00("samsung", "SCG10"), A00("samsung", "SM-G996N"), A00("samsung", "SM-G996U"), A00("samsung", "SM-G996U1"), A00("samsung", "SM-G996W"), A00("samsung", "SM-G9910"), A00("samsung", "SM-G991B"), A00("samsung", "SC-51B"), A00("samsung", "SM-G991E"), A00("samsung", "SCG09"), A00("samsung", "SM-G991N"), A00("samsung", "SM-G991Q"), A00("samsung", "SM-G991U"), A00("samsung", "SM-G991U1"), A00("samsung", "SM-G991W"), A00("samsung", "SM-N9860")}, 0, c1849696zArr3, 0, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-N986B"), A00("samsung", "SM-N986BR"), A00("samsung", "SC-53A"), A00("samsung", "SCG06"), A00("samsung", "SM-N986N"), A00("samsung", "SM-N986U"), A00("samsung", "SM-N986U1"), A00("samsung", "SM-N986W"), A00("samsung", "SM-N985F"), A00("samsung", "SM-N9810"), A00("samsung", "SM-N981B"), A00("samsung", "SM-N981BR"), A00("samsung", "SM-N981N"), A00("samsung", "SM-N981U"), A00("samsung", "SM-N981U1"), A00("samsung", "SM-N981W"), A00("samsung", "SM-N980F"), A00("samsung", "SM-G7810"), A00("samsung", "SM-G781B"), A00("samsung", "SM-G781N"), A00("samsung", "SM-G781U"), A00("samsung", "SM-G781U1"), A00("samsung", "SM-G781V"), A00("samsung", "SM-G781W"), A00("samsung", "SM-G780F"), A00("samsung", "SM-G780G"), A00("samsung", "SM-G980F")}, 0, c1849696zArr3, 27, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G9810"), A00("samsung", "SM-G981B"), A00("samsung", "SC-51A"), A00("samsung", "SC51Aa"), A00("samsung", "SCG01"), A00("samsung", "SM-G981N"), A00("samsung", "SM-G981U"), A00("samsung", "SM-G981U1"), A00("samsung", "SM-G981V"), A00("samsung", "SM-G981W"), A00("samsung", "SM-G985F"), A00("samsung", "SM-G9860"), A00("samsung", "SM-G986B"), A00("samsung", "SM-G986BR"), A00("samsung", "SC-52A"), A00("samsung", "SCG02"), A00("samsung", "SM-G986N"), A00("samsung", "SM-G986U"), A00("samsung", "SM-G986U1"), A00("samsung", "SM-G986W"), A00("samsung", "SM-G9880"), A00("samsung", "SM-G988B"), A00("samsung", "SM-G988BR"), A00("samsung", "SCG03"), A00("samsung", "SM-G988N"), A00("samsung", "SM-G988Q"), A00("samsung", "SM-G988U")}, 0, c1849696zArr3, 54, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G988U1"), A00("samsung", "SM-G988W"), A00("samsung", "SM-N770F"), A00("samsung", "SM-N770X"), A00("samsung", "SM-N9700"), A00("samsung", "SM-N970F"), A00("samsung", "SM-N970U"), A00("samsung", "SM-N970U1"), A00("samsung", "SM-N970W"), A00("samsung", "SM-N970X"), A00("samsung", "SM-N970XC"), A00("samsung", "SM-N970XU"), A00("samsung", "SM-N971N"), A00("samsung", "SM-N971XN"), A00("samsung", "SM-N9750"), A00("samsung", "SM-N975C"), A00("samsung", "SC-01M"), A00("samsung", "SM-N975F"), A00("samsung", "SCV45"), A00("samsung", "SM-N975U"), A00("samsung", "SM-N975U1"), A00("samsung", "SM-N975W"), A00("samsung", "SM-N975X"), A00("samsung", "SM-N975XU"), A00("samsung", "SM-N9760"), A00("samsung", "SM-N976B"), A00("samsung", "SM-N976N")}, 0, c1849696zArr3, 81, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-N976Q"), A00("samsung", "SM-N976U"), A00("samsung", "SM-N976V"), A00("samsung", "SM-N976XC"), A00("samsung", "SM-N976XN"), A00("samsung", "SM-N976XU"), A00("samsung", "SM-G770F"), A00("samsung", "SM-G770U1"), A00("samsung", "SM-G770X"), A00("samsung", "SM-G9700"), A00("samsung", "SM-G9708"), A00("samsung", "SM-G970F"), A00("samsung", "SM-G970N"), A00("samsung", "SM-G970U"), A00("samsung", "SM-G970U1"), A00("samsung", "SM-G970W"), A00("samsung", "SM-G970X"), A00("samsung", "SM-G970XC"), A00("samsung", "SM-G970XN"), A00("samsung", "SM-G970XU"), A00("samsung", "SM-G9730"), A00("samsung", "SM-G9738"), A00("samsung", "SM-G973C"), A00("samsung", "SC-03L"), A00("samsung", "SM-G973F"), A00("samsung", "SCV41"), A00("samsung", "SM-G973N")}, 0, c1849696zArr3, 108, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G973U"), A00("samsung", "SM-G973U1"), A00("samsung", "SM-G973W"), A00("samsung", "SM-G973X"), A00("samsung", "SM-G973XC"), A00("samsung", "SM-G973XN"), A00("samsung", "SM-G973XU"), A00("samsung", "SM-G9750"), A00("samsung", "SM-G9750C"), A00("samsung", "SM-G9758"), A00("samsung", "SC-04L"), A00("samsung", "SC-05L"), A00("samsung", "SM-G975F"), A00("samsung", "SM-G975FC"), A00("samsung", "SCV42"), A00("samsung", "SM-G975N"), A00("samsung", "SM-G975NC"), A00("samsung", "SM-G975U"), A00("samsung", "SM-G975U1"), A00("samsung", "SM-G975U2"), A00("samsung", "SM-G975UC"), A00("samsung", "SM-G975W"), A00("samsung", "SM-G975WC"), A00("samsung", "SM-G975X"), A00("samsung", "SM-G975XC"), A00("samsung", "SM-G975XN"), A00("samsung", "SM-G975XU")}, 0, c1849696zArr3, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G977B"), A00("samsung", "SM-G977N"), A00("samsung", "SM-G977P"), A00("samsung", "SM-G977T"), A00("samsung", "SM-G977U"), A00("samsung", "SM-G9600"), A00("samsung", "SM-G9608"), A00("samsung", "SC-02K"), A00("samsung", "SM-G960F"), A00("samsung", "SCV38"), A00("samsung", "SM-G960N"), A00("samsung", "SM-G960U"), A00("samsung", "SM-G960U1"), A00("samsung", "SM-G960W"), A00("samsung", "SM-G960X"), A00("samsung", "SM-G960XC"), A00("samsung", "SM-G960XN"), A00("samsung", "SM-G960XU"), A00("samsung", "SM-G9650"), A00("samsung", "SC-03K"), A00("samsung", "SM-G965F"), A00("samsung", "SCV39"), A00("samsung", "SM-G965N"), A00("samsung", "SM-G965U"), A00("samsung", "SM-G965U1"), A00("samsung", "SM-G965W"), A00("samsung", "SM-G965X")}, 0, c1849696zArr3, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C1849696z[]{A00("samsung", "SM-G965XC"), A00("samsung", "SM-G965XN"), A00("samsung", "SM-G965XU"), A00("samsung", "SM-N9600"), A00("samsung", "SC-01L"), A00("samsung", "SM-N960F"), A00("samsung", "SCV40"), A00("samsung", "SM-N960N"), A00("samsung", "SM-N960U"), A00("samsung", "SM-N960U1"), A00("samsung", "SM-N960W"), A00("samsung", "SM-N960X"), A00("samsung", "SM-N960XC"), A00("samsung", "SM-N960XN"), A00("samsung", "SM-N960XU")}, 0, c1849696zArr3, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 15);
        A08 = AnonymousClass970.A00(c1849696zArr3);
    }

    public static C1849696z A00(String str, String str2) {
        return new C1849696z(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A01(HashMap hashMap, List list) {
        Object obj;
        AbstractCollection abstractCollection;
        if (AnonymousClass970.A02(hashMap.keySet())) {
            C1849696z c1849696z = C1849696z.A03;
            if (!hashMap.containsKey(c1849696z)) {
                c1849696z = C1849696z.A04;
                if (!hashMap.containsKey(c1849696z)) {
                    obj = null;
                    abstractCollection = (AbstractCollection) obj;
                    if (abstractCollection != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = list.get(i);
                            if (!abstractCollection.contains(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        return A11;
                    }
                }
            }
            obj = hashMap.get(c1849696z);
            abstractCollection = (AbstractCollection) obj;
            if (abstractCollection != null) {
            }
        }
        return list;
    }
}
