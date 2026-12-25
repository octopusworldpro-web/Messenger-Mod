package X;

import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9rD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rD implements InterfaceC22953BVv {
    public static final String A0C = C9rD.class.getName();
    public long A00;
    public InterfaceC22956BVy A01;
    public final C9r4 A02;
    public final HeroPlayerSetting A03;
    public final int A04;
    public final InterfaceC22953BVv A05;
    public final C85870dfL A06;
    public final EnumC199269qu A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final boolean A0A;
    public volatile boolean A0B;

    public C9rD(InterfaceC22953BVv interfaceC22953BVv, InterfaceC22956BVy interfaceC22956BVy, C85870dfL c85870dfL, C9r4 c9r4, HeroPlayerSetting heroPlayerSetting, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, int i, int i2) {
        EnumC199269qu enumC199269qu;
        this.A02 = c9r4;
        this.A05 = interfaceC22953BVv;
        this.A04 = i;
        this.A01 = interfaceC22956BVy;
        this.A08 = atomicBoolean;
        this.A09 = atomicBoolean2;
        this.A03 = heroPlayerSetting;
        this.A06 = c85870dfL;
        EnumC199269qu[] values = EnumC199269qu.values();
        int length = values.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                enumC199269qu = EnumC199269qu.UNKNOWN;
                break;
            }
            enumC199269qu = values[i3];
            if (enumC199269qu.value == i2) {
                break;
            } else {
                i3++;
            }
        }
        this.A07 = enumC199269qu;
        this.A0A = heroPlayerSetting.videoPriorityPlaybackStaysU0;
    }

    @Override // X.InterfaceC22955BVx
    public void A5F() {
        this.A05.cancel();
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A01 = buf instanceof InterfaceC22956BVy ? (InterfaceC22956BVy) buf : new C88310eRP(buf);
    }

    @Override // X.InterfaceC22955BVx
    public void Acl(EnumC84147dBV enumC84147dBV) {
        C65054Vlt.A13(enumC84147dBV);
        this.A05.Acl(enumC84147dBV);
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public java.util.Map DGG() {
        java.util.Map DGG = this.A05.DGG();
        C65054Vlt.A0r(DGG);
        return DGG;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A05.Dp8();
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:224:0x0074, code lost:
    
        if (r0.get() == true) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f5 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0221 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0252 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x026b A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0282 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0299 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b2 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c9 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02e0 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02f7 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0310 A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x038e A[Catch: all -> 0x0397, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x013a A[Catch: all -> 0x0397, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x001d, B:9:0x0026, B:11:0x0027, B:13:0x002f, B:14:0x0031, B:16:0x003a, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0065, B:34:0x0082, B:39:0x00a0, B:41:0x00a6, B:45:0x00ae, B:47:0x00b2, B:49:0x00b8, B:57:0x00e5, B:58:0x00ea, B:61:0x0100, B:63:0x0117, B:65:0x011b, B:67:0x011f, B:68:0x0121, B:70:0x0129, B:74:0x015b, B:76:0x0161, B:78:0x016b, B:80:0x016f, B:81:0x0176, B:85:0x01a8, B:88:0x01cb, B:90:0x01e4, B:92:0x01ea, B:94:0x01ee, B:98:0x01f8, B:99:0x01fa, B:100:0x01f5, B:102:0x0204, B:103:0x0215, B:105:0x0221, B:106:0x022c, B:110:0x023d, B:111:0x0241, B:113:0x0246, B:115:0x0252, B:117:0x0256, B:118:0x025c, B:120:0x025f, B:122:0x026b, B:124:0x026f, B:125:0x0273, B:127:0x0276, B:129:0x0282, B:131:0x0286, B:132:0x028a, B:134:0x028d, B:136:0x0299, B:138:0x029d, B:139:0x02a3, B:141:0x02a6, B:143:0x02b2, B:145:0x02b6, B:146:0x02ba, B:148:0x02bd, B:150:0x02c9, B:152:0x02cd, B:153:0x02d1, B:155:0x02d4, B:157:0x02e0, B:159:0x02e4, B:160:0x02e8, B:162:0x02eb, B:164:0x02f7, B:166:0x02fb, B:167:0x02ff, B:168:0x0302, B:169:0x030a, B:171:0x0310, B:174:0x0328, B:177:0x0334, B:183:0x0351, B:188:0x036b, B:190:0x038e, B:197:0x018e, B:199:0x0192, B:201:0x019b, B:202:0x019d, B:203:0x01a3, B:204:0x013a, B:206:0x013e, B:208:0x0149, B:210:0x0153, B:211:0x012d, B:214:0x00c7, B:216:0x00cf, B:221:0x006a, B:223:0x0070, B:226:0x0078, B:228:0x0080, B:229:0x008d, B:231:0x0093), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f4  */
    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized long FrG(C9rL c9rL) {
        String str;
        String str2;
        boolean z;
        String str3;
        C9rJ A00;
        C9rI c9rI;
        long j;
        C9rL c9rL2;
        List A01;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        long max;
        long j2;
        EnumC199269qu enumC199269qu;
        C9rJ c9rJ;
        C9rG c9rG;
        C9r4 c9r4;
        AtomicBoolean atomicBoolean;
        C65054Vlt.A17(c9rL, 0);
        android.net.Uri uri = c9rL.A06;
        C65054Vlt.A0q(uri);
        HeroPlayerSetting heroPlayerSetting = this.A03;
        if (heroPlayerSetting.enableCdnUrlExpiryCheck && AbstractC02180Bh.A05(uri)) {
            throw new C22089Avv(c9rL, EnumC81890cTn.A0C.value, 1);
        }
        C9rG c9rG2 = C9rJ.A00(c9rL).A0Q;
        boolean z2 = c9rG2 != null ? c9rG2.A08 : false;
        C9rG c9rG3 = C9rJ.A00(c9rL).A0Q;
        if (c9rG3 == null || (str = c9rG3.A01) == null) {
            str = "";
        }
        C9rG c9rG4 = C9rJ.A00(c9rL).A0Q;
        if (c9rG4 == null || (str2 = c9rG4.A02) == null) {
            str2 = "";
        }
        if (heroPlayerSetting.videoPriorityUsesLivePreloadFlag && heroPlayerSetting.enablePlayIntent && heroPlayerSetting.videoPriorityLoadingUsesPlayIntent) {
            C9rG c9rG5 = C9rJ.A00(c9rL).A0Q;
            if (c9rG5 != null) {
                if (c9rG5.A09) {
                    z = true;
                }
            }
            AtomicBoolean atomicBoolean2 = this.A02.A0A;
            if (atomicBoolean2 != null) {
            }
            z = false;
        } else {
            C9rG c9rG6 = C9rJ.A00(c9rL).A0Q;
            if (c9rG6 != null) {
                z = c9rG6.A09;
            } else {
                AtomicBoolean atomicBoolean3 = this.A02.A0A;
                if (atomicBoolean3 != null) {
                    z = atomicBoolean3.get();
                }
                z = false;
            }
        }
        boolean z3 = this.A08.get();
        try {
            if (heroPlayerSetting.enablePreplayRequestMarking) {
                if (z || ((atomicBoolean = (c9r4 = this.A02).A0A) != null && atomicBoolean.get())) {
                    str3 = C94813gQh.__redex_internal_original_name;
                } else if (z3) {
                    str3 = "w";
                } else {
                    C22508BBl Azr = c9r4.A03.Azr();
                    if (Azr != null && !Azr.A00.EXa()) {
                        str3 = "n";
                    }
                }
                C86345do1 c86345do1 = (heroPlayerSetting.videoPriorityPlaybackStaysU0 || this.A07 != EnumC199269qu.DASH_VIDEO || C9rJ.A00(c9rL).A06 || z2 || z3 || z || str3 != null) ? null : new C86345do1(this);
                C9r4 c9r42 = this.A02;
                String str4 = c9r42.A09;
                C9rG c9rG7 = new C9rG(c86345do1, str4, str, str2, str3, z2, z3, z, this.A09.get(), c9r42.A01 == EnumC145207Pk.OFFLINE);
                Object obj10 = c9rL.A07;
                c9rG7.A00 = ((obj10 instanceof C9rJ) || (c9rJ = (C9rJ) obj10) == null || (c9rG = c9rJ.A0Q) == null) ? null : c9rG.A00;
                A00 = C9rJ.A00(c9rL);
                if (A00 != null || (c9rI = A00.A0P) == null) {
                    c9rI = C9rH.A00.mHttpPriority;
                    C65054Vlt.A0r(c9rI);
                }
                if (z2) {
                    if (heroPlayerSetting.enableHttpPriorityForStreaming) {
                        c9rI = C9rH.A04.mHttpPriority;
                        C65054Vlt.A0r(c9rI);
                        if (heroPlayerSetting.bufferedDurationBasedHttpPriorityUpperBoundMs > 0 && C9rJ.A00(c9rL).A09 > heroPlayerSetting.bufferedDurationBasedHttpPriorityUpperBoundMs) {
                            c9rI = C9rH.A07.mHttpPriority;
                            C65054Vlt.A0r(c9rI);
                        }
                    }
                } else if (!heroPlayerSetting.gen.enable_http_priority_for_prefetch_fix || c9rI.equals(C9rH.A02.mHttpPriority)) {
                    c9rI = ((!heroPlayerSetting.useLowerHttpPriorityForUnimportantPrefetch || c9rL.A04 <= 50000) ? C9rH.A05 : C9rH.A06).mHttpPriority;
                    C65054Vlt.A16(c9rI);
                } else if (heroPlayerSetting.enableHttpPriorityForPrefetch) {
                    c9rI = new C9rI(c9rI.A00, false);
                }
                java.util.Map map = Collections.EMPTY_MAP;
                byte[] bArr = c9rL.A0A;
                long j3 = c9rL.A02;
                long j4 = c9rL.A04;
                long j5 = j3 - j4;
                j = c9rL.A03;
                if (j <= 0) {
                    j = -1;
                }
                int i = c9rL.A00;
                C9rJ c9rJ2 = new C9rJ(c9rI, c9rG7, C9rJ.A00(c9rL), null, this.A04, -1, false);
                String str5 = c9rL.A08;
                c9rL2 = new C9rL(uri, c9rJ2, str5 != null ? str5 : null, map, bArr, 1, i, j5, j4, j);
                if (heroPlayerSetting.enableVideoPlayerServerSideBweAnnotations && ((enumC199269qu = this.A07) == EnumC199269qu.DASH_VIDEO || enumC199269qu == EnumC199269qu.PROGRESSIVE || enumC199269qu == EnumC199269qu.LIVE_VIDEO)) {
                    C9rZ.A01(c9rL2, "x-fb-ssbwe-annotation-request-type", (!z2 ? BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO : BweAnnotationRequestType.ANDROID_PLAYING_VIDEO).getValue());
                }
                this.A01.FmH(c9rL2, C9rB.NOT_CACHED);
                long FrG = this.A05.FrG(c9rL2);
                java.util.Map DGG = DGG();
                A01 = AbstractC200579uH.A01("X-FB-Connection-Quality", DGG, true);
                if (A01 != null) {
                    this.A01.FmF("X-FB-Connection-Quality", (String) A01.get(0));
                }
                obj = DGG.get("x-fb-cec-video-limit");
                List list = (List) obj;
                if (obj != null) {
                    this.A01.FmF("x-fb-cec-video-limit", list != null ? AbstractC213519w.A0w(list, 0) : null);
                }
                obj2 = DGG.get("up-ttfb");
                List list2 = (List) obj2;
                if (obj2 != null) {
                    this.A01.FmF("up-ttfb", list2 != null ? (String) list2.get(0) : null);
                }
                obj3 = DGG.get("x-fb-session-id");
                List list3 = (List) obj3;
                if (obj3 != null) {
                    this.A01.FmF("x-fb-session-id", list3 != null ? AbstractC213519w.A0w(list3, 0) : null);
                }
                obj4 = DGG.get("x-fb-conn-uuid-client");
                List list4 = (List) obj4;
                if (obj4 != null) {
                    this.A01.FmF("x-fb-conn-uuid-client", list4 != null ? AbstractC213519w.A0w(list4, 0) : null);
                }
                obj5 = DGG.get("x-fb-ptm-uuid");
                List list5 = (List) obj5;
                if (obj5 != null) {
                    this.A01.FmF("x-fb-ptm-uuid", list5 != null ? (String) list5.get(0) : null);
                }
                obj6 = DGG.get("x-fb-response-time-ms");
                List list6 = (List) obj6;
                if (obj6 != null) {
                    this.A01.FmF("x-fb-response-time-ms", list6 != null ? AbstractC213519w.A0w(list6, 0) : null);
                }
                obj7 = DGG.get("x-bwe-mean");
                List list7 = (List) obj7;
                if (obj7 != null) {
                    this.A01.FmF("x-bwe-mean", list7 != null ? AbstractC213519w.A0w(list7, 0) : null);
                }
                obj8 = DGG.get("x-bwe-std-dev");
                List list8 = (List) obj8;
                if (obj8 != null) {
                    this.A01.FmF("x-bwe-std-dev", list8 != null ? AbstractC213519w.A0w(list8, 0) : null);
                }
                obj9 = DGG.get("x-fb-dynamic-predictive-response-chunk-size");
                List list9 = (List) obj9;
                if (obj9 != null) {
                    this.A01.FmF("x-fb-dynamic-predictive-response-chunk-size", list9 != null ? AbstractC213519w.A0w(list9, 0) : null);
                }
                for (Map.Entry entry : DGG.entrySet()) {
                    String str6 = (String) entry.getKey();
                    List list10 = (List) entry.getValue();
                    if (!list10.isEmpty()) {
                        C65054Vlt.A17(str6, 0);
                        if (str6.startsWith("x-fb-ull-")) {
                            this.A01.FmF(str6, list10.get(0));
                        }
                    }
                }
                long A002 = AbstractC200579uH.A00(DGG, true);
                long j6 = c9rL2.A04;
                max = (long) Math.max(0.0d, A002 - j6);
                this.A00 = (FrG != -1 || FrG > max) ? max : FrG;
                String str7 = A0C;
                Long valueOf = Long.valueOf(j6);
                j2 = c9rL2.A03;
                AbstractC127826bv.A02(str7, "Opening data spec Offset: %d, Length %d Open Length %d Videoid %s Key %s", valueOf, Long.valueOf(j2), Long.valueOf(max), str4, c9rL2.A08);
                if (j2 != -1) {
                    max = (long) Math.min(FrG, max);
                }
            }
            this.A01.FmH(c9rL2, C9rB.NOT_CACHED);
            long FrG2 = this.A05.FrG(c9rL2);
            java.util.Map DGG2 = DGG();
            A01 = AbstractC200579uH.A01("X-FB-Connection-Quality", DGG2, true);
            if (A01 != null) {
            }
            obj = DGG2.get("x-fb-cec-video-limit");
            List list11 = (List) obj;
            if (obj != null) {
            }
            obj2 = DGG2.get("up-ttfb");
            List list22 = (List) obj2;
            if (obj2 != null) {
            }
            obj3 = DGG2.get("x-fb-session-id");
            List list32 = (List) obj3;
            if (obj3 != null) {
            }
            obj4 = DGG2.get("x-fb-conn-uuid-client");
            List list42 = (List) obj4;
            if (obj4 != null) {
            }
            obj5 = DGG2.get("x-fb-ptm-uuid");
            List list52 = (List) obj5;
            if (obj5 != null) {
            }
            obj6 = DGG2.get("x-fb-response-time-ms");
            List list62 = (List) obj6;
            if (obj6 != null) {
            }
            obj7 = DGG2.get("x-bwe-mean");
            List list72 = (List) obj7;
            if (obj7 != null) {
            }
            obj8 = DGG2.get("x-bwe-std-dev");
            List list82 = (List) obj8;
            if (obj8 != null) {
            }
            obj9 = DGG2.get("x-fb-dynamic-predictive-response-chunk-size");
            List list92 = (List) obj9;
            if (obj9 != null) {
            }
            while (r11.hasNext()) {
            }
            long A0022 = AbstractC200579uH.A00(DGG2, true);
            long j62 = c9rL2.A04;
            max = (long) Math.max(0.0d, A0022 - j62);
            this.A00 = (FrG2 != -1 || FrG2 > max) ? max : FrG2;
            String str72 = A0C;
            Long valueOf2 = Long.valueOf(j62);
            j2 = c9rL2.A03;
            AbstractC127826bv.A02(str72, "Opening data spec Offset: %d, Length %d Open Length %d Videoid %s Key %s", valueOf2, Long.valueOf(j2), Long.valueOf(max), str4, c9rL2.A08);
            if (j2 != -1) {
            }
        } catch (IOException e) {
            throw e;
        }
        str3 = null;
        if (heroPlayerSetting.videoPriorityPlaybackStaysU0) {
        }
        C9r4 c9r422 = this.A02;
        String str42 = c9r422.A09;
        C9rG c9rG72 = new C9rG(c86345do1, str42, str, str2, str3, z2, z3, z, this.A09.get(), c9r422.A01 == EnumC145207Pk.OFFLINE);
        Object obj102 = c9rL.A07;
        c9rG72.A00 = ((obj102 instanceof C9rJ) || (c9rJ = (C9rJ) obj102) == null || (c9rG = c9rJ.A0Q) == null) ? null : c9rG.A00;
        A00 = C9rJ.A00(c9rL);
        if (A00 != null) {
        }
        c9rI = C9rH.A00.mHttpPriority;
        C65054Vlt.A0r(c9rI);
        if (z2) {
        }
        java.util.Map map2 = Collections.EMPTY_MAP;
        byte[] bArr2 = c9rL.A0A;
        long j32 = c9rL.A02;
        long j42 = c9rL.A04;
        long j52 = j32 - j42;
        j = c9rL.A03;
        if (j <= 0) {
        }
        int i2 = c9rL.A00;
        C9rJ c9rJ22 = new C9rJ(c9rI, c9rG72, C9rJ.A00(c9rL), null, this.A04, -1, false);
        String str52 = c9rL.A08;
        c9rL2 = new C9rL(uri, c9rJ22, str52 != null ? str52 : null, map2, bArr2, 1, i2, j52, j42, j);
        if (heroPlayerSetting.enableVideoPlayerServerSideBweAnnotations) {
            C9rZ.A01(c9rL2, "x-fb-ssbwe-annotation-request-type", (!z2 ? BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO : BweAnnotationRequestType.ANDROID_PLAYING_VIDEO).getValue());
        }
        return max;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
        if (this.A0A) {
            this.A0B = false;
        }
        this.A05.GXL();
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
        if (this.A0A) {
            this.A0B = true;
        }
        this.A05.GXM();
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91890fT5
    public synchronized void close() {
        this.A05.close();
    }

    @Override // X.InterfaceC22954BVw, X.InterfaceC91315fIq
    public synchronized int read(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        long j = this.A00;
        if (j == 0) {
            return -1;
        }
        if (j != -1) {
            i2 = (int) Math.min(i2, j);
        }
        int read = this.A05.read(bArr, i, i2);
        if (read != -1) {
            long j2 = this.A00;
            if (j2 != -1) {
                this.A00 = j2 - read;
            }
        }
        return read;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void release() {
    }
}
