package X;

import com.facebook.msys.mci.CQLResultSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.kdz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107252kdz {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(FilterIds.VIDEO_BLUR_IN), Integer.valueOf(FilterIds.VIDEO_HANDHELD), Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE)});

    /* JADX WARN: Code restructure failed: missing block: B:164:0x0016, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.AbstractC107252kdz.A00, r34.resultSet.getNullableInteger(r35, 37)) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x016a, code lost:
    
        if (r26.EJe() != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01a1, code lost:
    
        if (X.AbstractC213719y.A1X(r34.resultSet.getNullableBoolean(r35, com.oculus.settings.SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), true) == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00e3 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f3 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0194 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b8 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f4 A[Catch: RuntimeException -> 0x02f8, LOOP:0: B:64:0x01ee->B:66:0x01f4, LOOP_END, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0229 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0247 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0261 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0282 A[Catch: RuntimeException -> 0x02f8, TryCatch #1 {RuntimeException -> 0x02f8, blocks: (B:163:0x0008, B:136:0x0082, B:139:0x00a2, B:26:0x00b2, B:28:0x00bc, B:30:0x00c2, B:32:0x00c8, B:36:0x0145, B:38:0x014d, B:41:0x015e, B:43:0x016c, B:45:0x0178, B:50:0x0194, B:53:0x01a6, B:58:0x01b8, B:60:0x01c3, B:63:0x01cc, B:64:0x01ee, B:66:0x01f4, B:68:0x0213, B:70:0x0229, B:71:0x022d, B:73:0x0247, B:74:0x024b, B:76:0x0261, B:78:0x0267, B:79:0x026b, B:81:0x0271, B:83:0x0282, B:85:0x0288, B:87:0x028e, B:89:0x0294, B:90:0x029a, B:100:0x01ae, B:105:0x0183, B:107:0x0189, B:112:0x00d9, B:114:0x00e3, B:116:0x00ed, B:118:0x00f3, B:120:0x00fd, B:122:0x0103, B:126:0x0114, B:129:0x02e9, B:130:0x02ed, B:131:0x02ee, B:132:0x02f2, B:133:0x02f3, B:134:0x02f7, B:141:0x00a8, B:143:0x00ae, B:146:0x0094, B:3:0x0018, B:5:0x0023, B:7:0x002b, B:8:0x002f, B:10:0x0035, B:12:0x003b, B:16:0x005e, B:19:0x0075, B:151:0x0069, B:153:0x006f, B:154:0x0042, B:156:0x004c, B:158:0x0052, B:161:0x0059), top: B:162:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x027b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C104982jwF A00(C36044IZs c36044IZs, int i, boolean z, boolean z2) {
        int i2;
        InterfaceC165888Nh interfaceC165888Nh;
        InterfaceC136016sE interfaceC136016sE;
        InterfaceC108880lCt ARk;
        InterfaceC165468Lr Bxc;
        InterfaceC108681l9T ARf;
        String string;
        String string2;
        String A0y;
        boolean z3;
        InterfaceC165128Kj C1y;
        boolean z4;
        String str;
        String str2;
        String str3;
        C8L4 ARe;
        InterfaceC165838Nc BgX;
        CQLResultSet cQLResultSet;
        int i3;
        String A0y2;
        InterfaceC81042cEt BXB;
        String str4 = null;
        if (!z) {
            try {
                i2 = 37;
            } catch (RuntimeException e) {
                C15700sj.A0I("FacebookSharedContentPreviewRowAdapter", "Skipping unreadable shared-content row", e);
                return null;
            }
        }
        i2 = 37;
        Integer nullableInteger = c36044IZs.resultSet.getNullableInteger(i, 37);
        InterfaceC135866ry interfaceC135866ry = null;
        if (nullableInteger == null || nullableInteger.intValue() != 3006) {
            String string3 = c36044IZs.resultSet.getString(i, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            if (string3 == null || (A0y2 = C5NA.A0y(string3)) == null || A0y2.length() <= 0) {
                cQLResultSet = c36044IZs.resultSet;
                i3 = SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER;
            } else {
                try {
                    interfaceC135866ry = InterfaceC135866ry.A00(new JSONObject(A0y2));
                } catch (JSONException e2) {
                    C15700sj.A0I("FacebookSharedContentPreviewRowAdapter", "Malformed XMA dataclass", e2);
                    interfaceC135866ry = null;
                    interfaceC165888Nh = null;
                    if (z) {
                    }
                    ARk = null;
                    Bxc = null;
                    ARf = null;
                    string = c36044IZs.resultSet.getString(i, 10);
                    if (string != null) {
                    }
                    string2 = c36044IZs.resultSet.getString(i, 11);
                    if (string2 != null) {
                    }
                }
                if (interfaceC135866ry != null && (BXB = interfaceC135866ry.BXB()) != null) {
                    interfaceC165888Nh = BXB.AUd();
                    if (z) {
                        try {
                            interfaceC136016sE = (InterfaceC136016sE) c36044IZs.A01.getNullableAdaptedObject(i, new SKY(c36044IZs, i, 2));
                        } catch (JSONException e3) {
                            C15700sj.A0I("FacebookSharedContentPreviewRowAdapter", "Malformed XMA content ref", e3);
                        }
                        if (interfaceC136016sE != null) {
                            ARk = interfaceC136016sE.ARk();
                            if (ARk != null) {
                                Bxc = ARk.Bxc();
                                if (Bxc != null) {
                                    ARf = Bxc.ARf();
                                    string = c36044IZs.resultSet.getString(i, 10);
                                    if (string != null || (A0y = C5NA.A0y(string)) == null || A0y.length() <= 0) {
                                        string2 = c36044IZs.resultSet.getString(i, 11);
                                        if (string2 != null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        A0y = C5NA.A0y(string2);
                                        if (A0y.length() <= 0) {
                                            String A02 = AbstractC32173GqB.A02(c36044IZs, i);
                                            if (A02 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            A0y = C5NA.A0y(A02);
                                            if (A0y.length() <= 0) {
                                                String A0u = C5NB.A0u(c36044IZs, i);
                                                if (A0u == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                String A0y3 = C5NA.A0y(A0u);
                                                if (A0y3.length() > 0) {
                                                    String str5 = z ? "tam" : "messenger";
                                                    long j = c36044IZs.resultSet.getLong(i, 6);
                                                    int integer = c36044IZs.resultSet.getInteger(i, 15);
                                                    StringBuilder A0w = AnonymousClass001.A0w(str5);
                                                    A0w.append(":");
                                                    A0w.append(j);
                                                    A0w.append(":");
                                                    A0w.append(A0y3);
                                                    A0w.append(":");
                                                    A0w.append(integer);
                                                    A0y = A0w.toString();
                                                } else {
                                                    A0y = null;
                                                }
                                            }
                                        }
                                    }
                                    long A06 = AbstractC102363j4b.A06(c36044IZs, i);
                                    Long valueOf = A06 > 0 ? Long.valueOf(A06) : null;
                                    Integer nullableInteger2 = c36044IZs.resultSet.getNullableInteger(i, i2);
                                    Integer valueOf2 = interfaceC135866ry != null ? Integer.valueOf(interfaceC135866ry.BXg()) : null;
                                    Integer valueOf3 = ARk != null ? Integer.valueOf(ARk.E8m()) : null;
                                    Integer nullableInteger3 = c36044IZs.resultSet.getNullableInteger(i, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                                    boolean z5 = false;
                                    if ((nullableInteger3 == null || nullableInteger3.intValue() == 0) && (z || interfaceC165888Nh == null || (C1y = interfaceC165888Nh.C1y()) == null || C1y.Dmj() == null)) {
                                        z3 = false;
                                        boolean z6 = z;
                                        if ((Bxc != null && Bxc.ARe() != null) || (ARf != null && ARf.D7s() == null)) {
                                            z5 = true;
                                        }
                                        z4 = false;
                                        if (z2 && (c36044IZs.resultSet.getInteger(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER) == 2 || c36044IZs.resultSet.getInteger(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER) == 1)) {
                                            z4 = true;
                                        }
                                        boolean A1X = AbstractC213719y.A1X(c36044IZs.resultSet.getNullableBoolean(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), true);
                                        boolean z7 = c36044IZs.resultSet.getBoolean(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                                        List<C80p> A062 = C136866tc.A06(interfaceC135866ry);
                                        ArrayList A0w2 = AbstractC213719y.A0w(A062);
                                        for (C80p c80p : A062) {
                                            A0w2.add(new C107091kXP(c80p.A02, c80p.A05, C0PC.A00, c80p.A03));
                                        }
                                        String A15 = AbstractC102363j4b.A15(c36044IZs, i);
                                        String string4 = c36044IZs.resultSet.getString(i, 27);
                                        Long nullableLong = c36044IZs.resultSet.getNullableLong(i, 28);
                                        long longValue = nullableLong != null ? nullableLong.longValue() : 0L;
                                        String string5 = c36044IZs.resultSet.getString(i, 52);
                                        String string6 = c36044IZs.resultSet.getString(i, 53);
                                        Long nullableLong2 = c36044IZs.resultSet.getNullableLong(i, 55);
                                        long longValue2 = nullableLong2 != null ? nullableLong2.longValue() : 0L;
                                        String string7 = c36044IZs.resultSet.getString(i, 103);
                                        String A1H = AbstractC102363j4b.A1H(c36044IZs, i);
                                        String string8 = c36044IZs.resultSet.getString(i, 56);
                                        if (interfaceC165888Nh != null || (BgX = interfaceC165888Nh.BgX()) == null) {
                                            str = null;
                                            if (interfaceC165888Nh != null) {
                                            }
                                            str2 = null;
                                            if (ARk != null) {
                                                str3 = ARk.Dcn();
                                                if (str3 == null) {
                                                    InterfaceC165468Lr Bxc2 = ARk.Bxc();
                                                    if (Bxc2 != null && (ARe = Bxc2.ARe()) != null) {
                                                        str4 = ARe.Dcn();
                                                    }
                                                }
                                                C104982jwF c104982jwF = new C104982jwF();
                                                c104982jwF.A0G = A0y;
                                                c104982jwF.A05 = valueOf;
                                                c104982jwF.A04 = nullableInteger2;
                                                c104982jwF.A03 = valueOf2;
                                                c104982jwF.A02 = valueOf3;
                                                c104982jwF.A0M = z3;
                                                c104982jwF.A0L = z6;
                                                c104982jwF.A0I = z5;
                                                c104982jwF.A0J = z4;
                                                c104982jwF.A0K = A1X;
                                                c104982jwF.A0N = z7;
                                                c104982jwF.A0H = A0w2;
                                                c104982jwF.A0F = A15;
                                                c104982jwF.A0E = string4;
                                                c104982jwF.A01 = longValue;
                                                c104982jwF.A0D = string5;
                                                c104982jwF.A0C = string6;
                                                c104982jwF.A00 = longValue2;
                                                c104982jwF.A0A = A1H;
                                                c104982jwF.A06 = string8;
                                                c104982jwF.A08 = str;
                                                c104982jwF.A09 = str2;
                                                c104982jwF.A07 = str3;
                                                c104982jwF.A0B = string7;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c104982jwF;
                                            }
                                            str3 = str4;
                                            C104982jwF c104982jwF2 = new C104982jwF();
                                            c104982jwF2.A0G = A0y;
                                            c104982jwF2.A05 = valueOf;
                                            c104982jwF2.A04 = nullableInteger2;
                                            c104982jwF2.A03 = valueOf2;
                                            c104982jwF2.A02 = valueOf3;
                                            c104982jwF2.A0M = z3;
                                            c104982jwF2.A0L = z6;
                                            c104982jwF2.A0I = z5;
                                            c104982jwF2.A0J = z4;
                                            c104982jwF2.A0K = A1X;
                                            c104982jwF2.A0N = z7;
                                            c104982jwF2.A0H = A0w2;
                                            c104982jwF2.A0F = A15;
                                            c104982jwF2.A0E = string4;
                                            c104982jwF2.A01 = longValue;
                                            c104982jwF2.A0D = string5;
                                            c104982jwF2.A0C = string6;
                                            c104982jwF2.A00 = longValue2;
                                            c104982jwF2.A0A = A1H;
                                            c104982jwF2.A06 = string8;
                                            c104982jwF2.A08 = str;
                                            c104982jwF2.A09 = str2;
                                            c104982jwF2.A07 = str3;
                                            c104982jwF2.A0B = string7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c104982jwF2;
                                        }
                                        str = BgX.B2l();
                                        InterfaceC165838Nc BgX2 = interfaceC165888Nh.BgX();
                                        if (BgX2 != null) {
                                            str2 = BgX2.Cel();
                                            if (ARk != null) {
                                            }
                                            str3 = str4;
                                            C104982jwF c104982jwF22 = new C104982jwF();
                                            c104982jwF22.A0G = A0y;
                                            c104982jwF22.A05 = valueOf;
                                            c104982jwF22.A04 = nullableInteger2;
                                            c104982jwF22.A03 = valueOf2;
                                            c104982jwF22.A02 = valueOf3;
                                            c104982jwF22.A0M = z3;
                                            c104982jwF22.A0L = z6;
                                            c104982jwF22.A0I = z5;
                                            c104982jwF22.A0J = z4;
                                            c104982jwF22.A0K = A1X;
                                            c104982jwF22.A0N = z7;
                                            c104982jwF22.A0H = A0w2;
                                            c104982jwF22.A0F = A15;
                                            c104982jwF22.A0E = string4;
                                            c104982jwF22.A01 = longValue;
                                            c104982jwF22.A0D = string5;
                                            c104982jwF22.A0C = string6;
                                            c104982jwF22.A00 = longValue2;
                                            c104982jwF22.A0A = A1H;
                                            c104982jwF22.A06 = string8;
                                            c104982jwF22.A08 = str;
                                            c104982jwF22.A09 = str2;
                                            c104982jwF22.A07 = str3;
                                            c104982jwF22.A0B = string7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c104982jwF22;
                                        }
                                        str2 = null;
                                        if (ARk != null) {
                                        }
                                        str3 = str4;
                                        C104982jwF c104982jwF222 = new C104982jwF();
                                        c104982jwF222.A0G = A0y;
                                        c104982jwF222.A05 = valueOf;
                                        c104982jwF222.A04 = nullableInteger2;
                                        c104982jwF222.A03 = valueOf2;
                                        c104982jwF222.A02 = valueOf3;
                                        c104982jwF222.A0M = z3;
                                        c104982jwF222.A0L = z6;
                                        c104982jwF222.A0I = z5;
                                        c104982jwF222.A0J = z4;
                                        c104982jwF222.A0K = A1X;
                                        c104982jwF222.A0N = z7;
                                        c104982jwF222.A0H = A0w2;
                                        c104982jwF222.A0F = A15;
                                        c104982jwF222.A0E = string4;
                                        c104982jwF222.A01 = longValue;
                                        c104982jwF222.A0D = string5;
                                        c104982jwF222.A0C = string6;
                                        c104982jwF222.A00 = longValue2;
                                        c104982jwF222.A0A = A1H;
                                        c104982jwF222.A06 = string8;
                                        c104982jwF222.A08 = str;
                                        c104982jwF222.A09 = str2;
                                        c104982jwF222.A07 = str3;
                                        c104982jwF222.A0B = string7;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c104982jwF222;
                                    }
                                    z3 = true;
                                    if (z) {
                                    }
                                    if (Bxc != null) {
                                        z5 = true;
                                        z4 = false;
                                        if (z2) {
                                            z4 = true;
                                        }
                                        boolean A1X2 = AbstractC213719y.A1X(c36044IZs.resultSet.getNullableBoolean(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), true);
                                        boolean z72 = c36044IZs.resultSet.getBoolean(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                                        List<C80p> A0622 = C136866tc.A06(interfaceC135866ry);
                                        ArrayList A0w22 = AbstractC213719y.A0w(A0622);
                                        while (r15.hasNext()) {
                                        }
                                        String A152 = AbstractC102363j4b.A15(c36044IZs, i);
                                        String string42 = c36044IZs.resultSet.getString(i, 27);
                                        Long nullableLong3 = c36044IZs.resultSet.getNullableLong(i, 28);
                                        if (nullableLong3 != null) {
                                        }
                                        String string52 = c36044IZs.resultSet.getString(i, 52);
                                        String string62 = c36044IZs.resultSet.getString(i, 53);
                                        Long nullableLong22 = c36044IZs.resultSet.getNullableLong(i, 55);
                                        if (nullableLong22 != null) {
                                        }
                                        String string72 = c36044IZs.resultSet.getString(i, 103);
                                        String A1H2 = AbstractC102363j4b.A1H(c36044IZs, i);
                                        String string82 = c36044IZs.resultSet.getString(i, 56);
                                        if (interfaceC165888Nh != null) {
                                        }
                                        str = null;
                                        if (interfaceC165888Nh != null) {
                                        }
                                        str2 = null;
                                        if (ARk != null) {
                                        }
                                        str3 = str4;
                                        C104982jwF c104982jwF2222 = new C104982jwF();
                                        c104982jwF2222.A0G = A0y;
                                        c104982jwF2222.A05 = valueOf;
                                        c104982jwF2222.A04 = nullableInteger2;
                                        c104982jwF2222.A03 = valueOf2;
                                        c104982jwF2222.A02 = valueOf3;
                                        c104982jwF2222.A0M = z3;
                                        c104982jwF2222.A0L = z6;
                                        c104982jwF2222.A0I = z5;
                                        c104982jwF2222.A0J = z4;
                                        c104982jwF2222.A0K = A1X2;
                                        c104982jwF2222.A0N = z72;
                                        c104982jwF2222.A0H = A0w22;
                                        c104982jwF2222.A0F = A152;
                                        c104982jwF2222.A0E = string42;
                                        c104982jwF2222.A01 = longValue;
                                        c104982jwF2222.A0D = string52;
                                        c104982jwF2222.A0C = string62;
                                        c104982jwF2222.A00 = longValue2;
                                        c104982jwF2222.A0A = A1H2;
                                        c104982jwF2222.A06 = string82;
                                        c104982jwF2222.A08 = str;
                                        c104982jwF2222.A09 = str2;
                                        c104982jwF2222.A07 = str3;
                                        c104982jwF2222.A0B = string72;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c104982jwF2222;
                                    }
                                    z5 = true;
                                    z4 = false;
                                    if (z2) {
                                    }
                                    boolean A1X22 = AbstractC213719y.A1X(c36044IZs.resultSet.getNullableBoolean(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), true);
                                    boolean z722 = c36044IZs.resultSet.getBoolean(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                                    List<C80p> A06222 = C136866tc.A06(interfaceC135866ry);
                                    ArrayList A0w222 = AbstractC213719y.A0w(A06222);
                                    while (r15.hasNext()) {
                                    }
                                    String A1522 = AbstractC102363j4b.A15(c36044IZs, i);
                                    String string422 = c36044IZs.resultSet.getString(i, 27);
                                    Long nullableLong32 = c36044IZs.resultSet.getNullableLong(i, 28);
                                    if (nullableLong32 != null) {
                                    }
                                    String string522 = c36044IZs.resultSet.getString(i, 52);
                                    String string622 = c36044IZs.resultSet.getString(i, 53);
                                    Long nullableLong222 = c36044IZs.resultSet.getNullableLong(i, 55);
                                    if (nullableLong222 != null) {
                                    }
                                    String string722 = c36044IZs.resultSet.getString(i, 103);
                                    String A1H22 = AbstractC102363j4b.A1H(c36044IZs, i);
                                    String string822 = c36044IZs.resultSet.getString(i, 56);
                                    if (interfaceC165888Nh != null) {
                                    }
                                    str = null;
                                    if (interfaceC165888Nh != null) {
                                    }
                                    str2 = null;
                                    if (ARk != null) {
                                    }
                                    str3 = str4;
                                    C104982jwF c104982jwF22222 = new C104982jwF();
                                    c104982jwF22222.A0G = A0y;
                                    c104982jwF22222.A05 = valueOf;
                                    c104982jwF22222.A04 = nullableInteger2;
                                    c104982jwF22222.A03 = valueOf2;
                                    c104982jwF22222.A02 = valueOf3;
                                    c104982jwF22222.A0M = z3;
                                    c104982jwF22222.A0L = z6;
                                    c104982jwF22222.A0I = z5;
                                    c104982jwF22222.A0J = z4;
                                    c104982jwF22222.A0K = A1X22;
                                    c104982jwF22222.A0N = z722;
                                    c104982jwF22222.A0H = A0w222;
                                    c104982jwF22222.A0F = A1522;
                                    c104982jwF22222.A0E = string422;
                                    c104982jwF22222.A01 = longValue;
                                    c104982jwF22222.A0D = string522;
                                    c104982jwF22222.A0C = string622;
                                    c104982jwF22222.A00 = longValue2;
                                    c104982jwF22222.A0A = A1H22;
                                    c104982jwF22222.A06 = string822;
                                    c104982jwF22222.A08 = str;
                                    c104982jwF22222.A09 = str2;
                                    c104982jwF22222.A07 = str3;
                                    c104982jwF22222.A0B = string722;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c104982jwF22222;
                                }
                                ARf = null;
                                string = c36044IZs.resultSet.getString(i, 10);
                                if (string != null) {
                                }
                                string2 = c36044IZs.resultSet.getString(i, 11);
                                if (string2 != null) {
                                }
                            }
                            Bxc = null;
                            ARf = null;
                            string = c36044IZs.resultSet.getString(i, 10);
                            if (string != null) {
                            }
                            string2 = c36044IZs.resultSet.getString(i, 11);
                            if (string2 != null) {
                            }
                        }
                    }
                    ARk = null;
                    Bxc = null;
                    ARf = null;
                    string = c36044IZs.resultSet.getString(i, 10);
                    if (string != null) {
                    }
                    string2 = c36044IZs.resultSet.getString(i, 11);
                    if (string2 != null) {
                    }
                }
                interfaceC165888Nh = null;
                if (z) {
                }
                ARk = null;
                Bxc = null;
                ARf = null;
                string = c36044IZs.resultSet.getString(i, 10);
                if (string != null) {
                }
                string2 = c36044IZs.resultSet.getString(i, 11);
                if (string2 != null) {
                }
            }
        } else {
            cQLResultSet = c36044IZs.resultSet;
            i3 = SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER;
        }
        String string9 = cQLResultSet.getString(i, i3);
        if (string9 != null && (A0y2 = C5NA.A0y(string9)) != null && A0y2.length() > 0) {
            interfaceC135866ry = InterfaceC135866ry.A00(new JSONObject(A0y2));
        }
        if (interfaceC135866ry != null) {
            interfaceC165888Nh = BXB.AUd();
            if (z) {
            }
            ARk = null;
            Bxc = null;
            ARf = null;
            string = c36044IZs.resultSet.getString(i, 10);
            if (string != null) {
            }
            string2 = c36044IZs.resultSet.getString(i, 11);
            if (string2 != null) {
            }
        }
        interfaceC165888Nh = null;
        if (z) {
        }
        ARk = null;
        Bxc = null;
        ARf = null;
        string = c36044IZs.resultSet.getString(i, 10);
        if (string != null) {
        }
        string2 = c36044IZs.resultSet.getString(i, 11);
        if (string2 != null) {
        }
    }

    public static final List A01(C36044IZs c36044IZs, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C104966jvw A05;
        if (c36044IZs == null || i <= 0) {
            return C92368fay.A00;
        }
        ArrayList A12 = AnonymousClass001.A12(Math.min(AbstractC213519w.A03(c36044IZs), i));
        HashSet hashSet = new HashSet(Math.min(AbstractC213519w.A03(c36044IZs), i));
        int A03 = AbstractC213519w.A03(c36044IZs);
        for (int i2 = 0; i2 < A03; i2++) {
            C104982jwF A002 = A00(c36044IZs, i2, z4, z3);
            if (A002 != null && (A05 = C107300kgS.A00.A05(A002, j, z, z2, z4, z5)) != null && hashSet.add(A05.A05)) {
                A12.add(A05);
                if (A12.size() == i) {
                    break;
                }
            }
        }
        return A12;
    }
}
