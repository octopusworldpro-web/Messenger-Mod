package X;

import android.content.Context;
import android.os.Build;
import com.facebook.common.hiddenapis2.ApiExemption;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.1aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26701aW {
    public static final C26741aa A06;
    public static final C3GX A07 = C26711aX.A00;
    public static final C4IT A08 = new C4IT() { // from class: X.1aZ
        @Override // X.C4IT
        public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
            return null;
        }

        @Override // X.C4IT
        public int Cx3() {
            return 0;
        }

        @Override // X.C4IT
        public int Cx7() {
            return 0;
        }

        public String toString() {
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                A1C.put("name", "none");
                A1C.put("framework", "");
                A1C.put("extra", "");
                return A1C.toString();
            } catch (Exception unused) {
                return "";
            }
        }
    };
    public volatile boolean A05 = false;
    public C4IT A01 = A08;
    public InterfaceC83944Ew A00 = A06;
    public boolean A02 = false;
    public final C3GZ A03 = new C26751ab(this);
    public final C3GZ A04 = new C3GZ() { // from class: X.1ac
        @Override // X.C3GZ
        public int A00() {
            return 2;
        }

        @Override // X.C3GZ
        public C3GX A01(C27201bL c27201bL, int i) {
            C3GX Ahp;
            if (c27201bL != null) {
                C26701aW c26701aW = C26701aW.this;
                C3GX c3gx = C26701aW.A07;
                if (c26701aW.A02 && (Ahp = c26701aW.A01.Ahp(c26701aW.A00, c27201bL)) != null) {
                    return Ahp;
                }
            }
            return C26701aW.A07;
        }

        @Override // X.C3GZ
        public void A04(Context context) {
            C26701aW.A00(context, C26701aW.this);
        }
    };

    static {
        C26741aa c26741aa = new C26741aa();
        c26741aa.A00 = "uninitialized";
        A06 = c26741aa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x02f1, code lost:
    
        if (r22.A00 != r5) goto L187;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9 A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0112 A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2 A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02ef A[Catch: all -> 0x030e, TryCatch #3 {, blocks: (B:4:0x000e, B:11:0x0020, B:13:0x0026, B:17:0x02f4, B:25:0x0074, B:27:0x007a, B:62:0x02e9, B:64:0x02ef, B:93:0x02d8, B:95:0x02dc, B:143:0x02be, B:145:0x02c4, B:211:0x005c, B:213:0x0062, B:217:0x02fa, B:219:0x0300, B:222:0x0307, B:223:0x030b, B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:3:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ca A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01de A[Catch: all -> 0x02f9, TryCatch #0 {all -> 0x02f9, blocks: (B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:7:0x0014, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02dc A[Catch: all -> 0x030e, TryCatch #3 {, blocks: (B:4:0x000e, B:11:0x0020, B:13:0x0026, B:17:0x02f4, B:25:0x0074, B:27:0x007a, B:62:0x02e9, B:64:0x02ef, B:93:0x02d8, B:95:0x02dc, B:143:0x02be, B:145:0x02c4, B:211:0x005c, B:213:0x0062, B:217:0x02fa, B:219:0x0300, B:222:0x0307, B:223:0x030b, B:8:0x0014, B:10:0x001a, B:18:0x002c, B:20:0x003d, B:22:0x0068, B:24:0x006c, B:30:0x0080, B:32:0x0090, B:34:0x0096, B:36:0x00a1, B:38:0x00a5, B:40:0x00ad, B:42:0x00b5, B:44:0x00bf, B:46:0x00c3, B:48:0x00c9, B:49:0x0112, B:51:0x0118, B:52:0x00ce, B:54:0x00d2, B:55:0x0103, B:57:0x010b, B:61:0x02e1, B:68:0x01ca, B:70:0x01d0, B:72:0x01de, B:73:0x01e3, B:79:0x01f2, B:80:0x01f6, B:82:0x01fe, B:85:0x0202, B:86:0x0208, B:88:0x020e, B:100:0x021f, B:102:0x022d, B:104:0x023b, B:106:0x0249, B:109:0x024c, B:112:0x0286, B:92:0x02d4, B:113:0x028c, B:116:0x0253, B:120:0x0256, B:122:0x0264, B:124:0x0272, B:128:0x0275, B:129:0x0279, B:131:0x0281, B:135:0x0292, B:136:0x0297, B:149:0x029f, B:138:0x02a5, B:142:0x02b6, B:91:0x0218, B:75:0x01ec, B:164:0x02cf, B:168:0x02c9, B:169:0x011e, B:171:0x0129, B:173:0x012f, B:174:0x0139, B:176:0x013f, B:177:0x0149, B:179:0x014f, B:181:0x0155, B:182:0x015c, B:184:0x0165, B:186:0x016b, B:187:0x0172, B:189:0x0178, B:190:0x017f, B:192:0x0188, B:194:0x018e, B:195:0x0195, B:197:0x019b, B:198:0x01a2, B:200:0x01aa, B:202:0x01ae, B:204:0x01b4, B:205:0x01bb, B:207:0x01c1, B:208:0x0046, B:210:0x004e), top: B:3:0x000e, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A00(Context context, C26701aW c26701aW) {
        C4IT c107535knB;
        int Cx7;
        InterfaceC83944Ew c85254Ng;
        int i;
        String str;
        synchronized (c26701aW) {
            if (!c26701aW.A05) {
                final boolean z = false;
                final boolean z2 = true;
                try {
                    if (C26191Yk.A01()) {
                        C26741aa c26741aa = A06;
                        c26741aa.A00 = "emulator";
                        if (c26701aW.A01 != A08 && c26701aW.A00 != c26741aa) {
                            z = true;
                        }
                        c26701aW.A02 = z;
                        c26701aW.A05 = true;
                    } else {
                        C26191Yk A00 = C26191Yk.A00();
                        String str2 = A00.A00;
                        String str3 = A00.A01;
                        if ("qualcomm".equals(str3) || "mediatek".equals(str3)) {
                            C26211Yn c26211Yn = A00.A08;
                            if (!c26211Yn.A01()) {
                                C26741aa c26741aa2 = A06;
                                c26741aa2.A00 = AnonymousClass002.A0M(c26211Yn, "_", AnonymousClass001.A0y("invalid_cpu_", str2));
                                if (c26701aW.A01 != A08 && c26701aW.A00 != c26741aa2) {
                                    z = true;
                                }
                                c26701aW.A02 = z;
                                c26701aW.A05 = true;
                            }
                        }
                        if (A00.A02) {
                            C26741aa c26741aa3 = A06;
                            c26741aa3.A00 = C0PJ.A0c("google_device_", str2);
                            if (c26701aW.A01 != A08 && c26701aW.A00 != c26741aa3) {
                                z = true;
                            }
                            c26701aW.A02 = z;
                            c26701aW.A05 = true;
                        } else {
                            C26191Yk A002 = C26191Yk.A00();
                            ApiExemption.removeRestriction_DO_NOT_USE();
                            String str4 = A002.A01;
                            if ("qualcomm".equals(str4)) {
                                if (Build.VERSION.SDK_INT != 28 || !"samsung".equals(Build.BRAND) || (str = Build.MODEL) == null || (!str.startsWith("SM-G96") && !str.startsWith("SM-N96"))) {
                                    if (!"lge".equals(Build.BRAND) || !C92114iV.A00(context)) {
                                        if (C608535l.A00(context)) {
                                            final Context applicationContext = context.getApplicationContext();
                                            c107535knB = new C4IT(applicationContext) { // from class: X.35l
                                                public static boolean A01;
                                                public final Context A00;

                                                {
                                                    this.A00 = applicationContext;
                                                }

                                                @NeverInline
                                                public static boolean A00(Context context2) {
                                                    boolean A012 = C608635m.A01();
                                                    if (!A012) {
                                                        return A012;
                                                    }
                                                    A01 = C608635m.A00();
                                                    return A012;
                                                }

                                                @Override // X.C4IT
                                                public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
                                                    final int[] BJa = interfaceC83944Ew.BJa(c27201bL);
                                                    if (BJa.length == 0) {
                                                        return null;
                                                    }
                                                    final C608635m c608635m = new C608635m(this.A00);
                                                    final int i2 = c27201bL.A00;
                                                    return new AbstractC102368j4i(c608635m, BJa, i2) { // from class: X.35p
                                                        public static boolean A01 = true;
                                                        public static boolean A02;
                                                        public final C608635m A00;

                                                        {
                                                            super(i2, BJa);
                                                            this.A00 = c608635m;
                                                        }

                                                        @Override // X.C3GX
                                                        public void A05() {
                                                            this.A00.A03();
                                                        }

                                                        @Override // X.C3GX
                                                        public final boolean A06() {
                                                            if (!A01) {
                                                                return false;
                                                            }
                                                            try {
                                                                if (this.A00.A02(A02 ? 500 : this.A05, ((AbstractC102368j4i) this).A00) < 0) {
                                                                    A02 = true;
                                                                    return false;
                                                                }
                                                                A02 = false;
                                                                return true;
                                                            } catch (Error unused) {
                                                                A01 = false;
                                                                return false;
                                                            }
                                                        }
                                                    };
                                                }

                                                @Override // X.C4IT
                                                public int Cx3() {
                                                    return 1;
                                                }

                                                @Override // X.C4IT
                                                public int Cx7() {
                                                    return 1;
                                                }

                                                public String toString() {
                                                    JSONObject A1C = AnonymousClass001.A1C();
                                                    try {
                                                        A1C.put("name", "qualcomm");
                                                        A1C.put("framework", "BoostFramework");
                                                        A1C.put("extra", A01 ? "useContext" : "");
                                                        A1C.put("access", C608635m.A02.A05());
                                                        return A1C.toString();
                                                    } catch (Exception unused) {
                                                        return "";
                                                    }
                                                }
                                            };
                                        } else if (!C92114iV.A00(context)) {
                                            if (C92134iX.A00(context)) {
                                                c107535knB = new C92134iX();
                                            }
                                        }
                                        if (A002.A04) {
                                            String[] strArr = {"msmnile", "sdm845", "msm8998", "msm8996e", "msm8996", "msm8994", "msm8992", "kona", "atoll", "lahaina", "sm8350", "sm8450", "sm8475"};
                                            String str5 = C26191Yk.A00().A00;
                                            int i2 = 0;
                                            while (!strArr[i2].equals(str5)) {
                                                i2++;
                                                if (i2 >= 13) {
                                                    break;
                                                }
                                            }
                                        }
                                        if (c107535knB != null && c107535knB.Cx3() != 0) {
                                            C26191Yk A003 = C26191Yk.A00();
                                            String str6 = A003.A00;
                                            final C26211Yn c26211Yn2 = A003.A08;
                                            Cx7 = c107535knB.Cx7();
                                            if (Cx7 != 1) {
                                                String[] strArr2 = AbstractC608735n.A00;
                                                boolean z3 = false;
                                                int i3 = 0;
                                                while (true) {
                                                    if (str6.startsWith(strArr2[i3])) {
                                                        z3 = true;
                                                        break;
                                                    } else {
                                                        i3++;
                                                        if (i3 >= 7) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                String[] strArr3 = AbstractC608735n.A03;
                                                int i4 = 0;
                                                while (true) {
                                                    if (str6.startsWith(strArr3[i4])) {
                                                        break;
                                                    }
                                                    i4++;
                                                    if (i4 >= 6) {
                                                        Iterator it = C0GD.A04.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                if (str6.startsWith(AnonymousClass001.A0p(it))) {
                                                                    break;
                                                                }
                                                            } else {
                                                                try {
                                                                } catch (Exception unused) {
                                                                }
                                                                try {
                                                                    for (Field field : Class.forName("com.android.internal.R$array").getDeclaredFields()) {
                                                                        if (field.getName().endsWith("boost_param_value")) {
                                                                            int[] intArray = context.getResources().getIntArray(field.getInt(null));
                                                                            if (intArray != null && intArray.length != 0) {
                                                                                str2 = 1073741824;
                                                                                if (intArray[0] >= 1073741824) {
                                                                                    c85254Ng = new C608835o(c26211Yn2, true, z3);
                                                                                }
                                                                                c85254Ng = new AbstractC63323Ht(c26211Yn2, z2) { // from class: X.3RK
                                                                                    public final boolean A00;

                                                                                    {
                                                                                        this.A00 = z2;
                                                                                    }

                                                                                    public String toString() {
                                                                                        return this.A00 ? "snapdragon_v2_auto" : "snapdragon_v2";
                                                                                    }
                                                                                };
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    for (Field field2 : Class.forName("com.android.internal.R$integer").getDeclaredFields()) {
                                                                        if (field2.getName().endsWith("boost_param")) {
                                                                            c85254Ng = new AbstractC63323Ht(c26211Yn2, z2) { // from class: X.3RK
                                                                                public final boolean A00;

                                                                                {
                                                                                    this.A00 = z2;
                                                                                }

                                                                                public String toString() {
                                                                                    return this.A00 ? "snapdragon_v2_auto" : "snapdragon_v2";
                                                                                }
                                                                            };
                                                                            break;
                                                                        }
                                                                    }
                                                                } catch (Exception unused2) {
                                                                }
                                                                String[] strArr4 = AbstractC608735n.A02;
                                                                int i5 = 0;
                                                                while (!str6.startsWith(strArr4[i5])) {
                                                                    i5++;
                                                                    if (i5 >= 2) {
                                                                        String[] strArr5 = AbstractC608735n.A01;
                                                                        int i6 = 0;
                                                                        while (!str6.startsWith(strArr5[i6])) {
                                                                            i6++;
                                                                            if (i6 < 10) {
                                                                            }
                                                                        }
                                                                        c85254Ng = new AbstractC63323Ht(c26211Yn2, z) { // from class: X.3RK
                                                                            public final boolean A00;

                                                                            {
                                                                                this.A00 = z;
                                                                            }

                                                                            public String toString() {
                                                                                return this.A00 ? "snapdragon_v2_auto" : "snapdragon_v2";
                                                                            }
                                                                        };
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                c85254Ng = new C608835o(c26211Yn2, false, z3);
                                                c26701aW.A01 = c107535knB;
                                                c26701aW.A00 = c85254Ng;
                                                if (c107535knB != A08 && c85254Ng != A06) {
                                                    z = true;
                                                }
                                                c26701aW.A02 = z;
                                                c26701aW.A05 = true;
                                            } else {
                                                if (Cx7 != 2) {
                                                    if (Cx7 == 4) {
                                                        c85254Ng = new C27081b9(c26211Yn2);
                                                        c26701aW.A01 = c107535knB;
                                                        c26701aW.A00 = c85254Ng;
                                                        if (c107535knB != A08) {
                                                            z = true;
                                                        }
                                                        c26701aW.A02 = z;
                                                        c26701aW.A05 = true;
                                                    } else {
                                                        if (Cx7 == 8) {
                                                        }
                                                        C26741aa c26741aa4 = A06;
                                                        c26741aa4.A00 = C0PJ.A0c("no_suitable_model_for_", str2);
                                                        if (c26701aW.A01 != A08 && c26701aW.A00 != c26741aa4) {
                                                            z = true;
                                                        }
                                                        c26701aW.A02 = z;
                                                        c26701aW.A05 = true;
                                                    }
                                                }
                                                c85254Ng = new C85254Ng(c26211Yn2);
                                                c26701aW.A01 = c107535knB;
                                                c26701aW.A00 = c85254Ng;
                                                if (c107535knB != A08) {
                                                }
                                                c26701aW.A02 = z;
                                                c26701aW.A05 = true;
                                            }
                                        }
                                        C26741aa c26741aa5 = A06;
                                        c26741aa5.A00 = C0PJ.A0c("unknown_platform_", str2);
                                        if (c26701aW.A01 != A08) {
                                        }
                                        c26701aW.A02 = z;
                                        c26701aW.A05 = true;
                                    }
                                    final Context applicationContext2 = context.getApplicationContext();
                                    c107535knB = new C4IT(applicationContext2) { // from class: X.4iV
                                        public static boolean A01;
                                        public final Context A00;

                                        {
                                            this.A00 = applicationContext2;
                                        }

                                        @NeverInline
                                        public static boolean A00(Context context2) {
                                            boolean A012 = C92124iW.A01();
                                            if (!A012) {
                                                return A012;
                                            }
                                            A01 = C92124iW.A00();
                                            return A012;
                                        }

                                        @Override // X.C4IT
                                        public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
                                            Object A04;
                                            int[] BJa = interfaceC83944Ew.BJa(c27201bL);
                                            if (BJa.length == 0) {
                                                return null;
                                            }
                                            Context context2 = this.A00;
                                            C92124iW c92124iW = new C92124iW();
                                            Constructor constructor = C92124iW.A01.A00;
                                            if (constructor != null) {
                                                A04 = null;
                                                try {
                                                    A04 = constructor.newInstance(context2);
                                                } catch (Exception unused3) {
                                                }
                                            } else {
                                                A04 = C92124iW.A04.A04();
                                            }
                                            c92124iW.A00 = A04;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C56r c56r = new C56r(c27201bL.A00, BJa);
                                            c56r.A00 = c92124iW;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c56r;
                                        }

                                        @Override // X.C4IT
                                        public int Cx3() {
                                            return 8;
                                        }

                                        @Override // X.C4IT
                                        public int Cx7() {
                                            return 1;
                                        }

                                        public String toString() {
                                            JSONObject jSONObject = new JSONObject();
                                            try {
                                                jSONObject.put("name", "qualcomm");
                                                jSONObject.put("framework", "QPerformance");
                                                jSONObject.put("extra", A01 ? "useContext" : "");
                                                jSONObject.put("access", C92124iW.A04.A05());
                                                return jSONObject.toString();
                                            } catch (Exception unused3) {
                                                return "";
                                            }
                                        }
                                    };
                                    if (A002.A04) {
                                    }
                                    if (c107535knB != null) {
                                        C26191Yk A0032 = C26191Yk.A00();
                                        String str62 = A0032.A00;
                                        final C26211Yn c26211Yn22 = A0032.A08;
                                        Cx7 = c107535knB.Cx7();
                                        if (Cx7 != 1) {
                                        }
                                    }
                                    C26741aa c26741aa52 = A06;
                                    c26741aa52.A00 = C0PJ.A0c("unknown_platform_", str2);
                                    if (c26701aW.A01 != A08) {
                                    }
                                    c26701aW.A02 = z;
                                    c26701aW.A05 = true;
                                }
                                c107535knB = null;
                                if (!"samsung".equals(str4) && A002.A06) {
                                    if (!C85234Ne.A00(context)) {
                                        c107535knB = new C85234Ne();
                                    } else if (C107537knD.A00(context)) {
                                        c107535knB = new C107537knD();
                                    }
                                }
                                if (A002.A04) {
                                }
                                if (c107535knB != null) {
                                }
                                C26741aa c26741aa522 = A06;
                                c26741aa522.A00 = C0PJ.A0c("unknown_platform_", str2);
                                if (c26701aW.A01 != A08) {
                                }
                                c26701aW.A02 = z;
                                c26701aW.A05 = true;
                            } else if ("samsung".equals(str4)) {
                                if (C85234Ne.A00(context)) {
                                    c107535knB = new C85234Ne();
                                } else {
                                    if (C107537knD.A00(context)) {
                                        c107535knB = new C107537knD();
                                    }
                                    c107535knB = null;
                                    if (!"samsung".equals(str4)) {
                                        if (!C85234Ne.A00(context)) {
                                        }
                                    }
                                }
                                if (A002.A04) {
                                }
                                if (c107535knB != null) {
                                }
                                C26741aa c26741aa5222 = A06;
                                c26741aa5222.A00 = C0PJ.A0c("unknown_platform_", str2);
                                if (c26701aW.A01 != A08) {
                                }
                                c26701aW.A02 = z;
                                c26701aW.A05 = true;
                            } else if ("mediatek".equals(str4)) {
                                if (C26981ay.A01(context)) {
                                    c107535knB = new C26981ay();
                                } else {
                                    if (C1b6.isValid(context)) {
                                        c107535knB = new C1b6();
                                    }
                                    c107535knB = null;
                                    if (!"samsung".equals(str4)) {
                                    }
                                }
                                if (A002.A04) {
                                }
                                if (c107535knB != null) {
                                }
                                C26741aa c26741aa52222 = A06;
                                c26741aa52222.A00 = C0PJ.A0c("unknown_platform_", str2);
                                if (c26701aW.A01 != A08) {
                                }
                                c26701aW.A02 = z;
                                c26701aW.A05 = true;
                            } else {
                                if ("hisilicon".equals(str4) || A002.A03) {
                                    if (C107536knC.A00(context)) {
                                        c107535knB = new C107536knC();
                                    } else if (C107535knB.A00(context)) {
                                        c107535knB = new C107535knB();
                                    }
                                    if (A002.A04) {
                                    }
                                    if (c107535knB != null) {
                                    }
                                    C26741aa c26741aa522222 = A06;
                                    c26741aa522222.A00 = C0PJ.A0c("unknown_platform_", str2);
                                    if (c26701aW.A01 != A08) {
                                    }
                                    c26701aW.A02 = z;
                                    c26701aW.A05 = true;
                                }
                                c107535knB = null;
                                if (!"samsung".equals(str4)) {
                                }
                                if (A002.A04) {
                                }
                                if (c107535knB != null) {
                                }
                                C26741aa c26741aa5222222 = A06;
                                c26741aa5222222.A00 = C0PJ.A0c("unknown_platform_", str2);
                                if (c26701aW.A01 != A08) {
                                }
                                c26701aW.A02 = z;
                                c26701aW.A05 = true;
                            }
                        }
                    }
                } catch (Throwable th) {
                    if (c26701aW.A01 != A08 && c26701aW.A00 != A06) {
                        z = true;
                    }
                    c26701aW.A02 = z;
                    c26701aW.A05 = true;
                    throw th;
                }
            }
        }
    }
}
