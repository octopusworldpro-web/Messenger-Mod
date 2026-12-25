package X;

import android.util.Pair;
import com.facebook.acra.LogCatCollector;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.io.DataInputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16310tj {
    public int A00;
    public C08540e2 A01;
    public C18810y0 A02;
    public DataInputStream A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x049a A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04d9 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04fb A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0549 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0578 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x05d7 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0580 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0588 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x058e A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0598 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x05a2 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x05ac A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x05b6 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x05c0 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0554 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018c A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0198 A[Catch: all -> 0x05ff, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0009, B:10:0x0031, B:13:0x0041, B:14:0x0071, B:16:0x017b, B:17:0x0187, B:21:0x053f, B:22:0x0546, B:23:0x0549, B:46:0x0577, B:26:0x0578, B:27:0x05c9, B:29:0x05d7, B:31:0x05e0, B:34:0x05e9, B:37:0x0580, B:38:0x0588, B:39:0x058e, B:40:0x0598, B:41:0x05a2, B:42:0x05ac, B:43:0x05b6, B:44:0x05c0, B:45:0x0554, B:47:0x018c, B:52:0x0536, B:54:0x053a, B:55:0x0198, B:57:0x01bc, B:59:0x01f7, B:61:0x01fb, B:63:0x0213, B:65:0x0225, B:67:0x022b, B:69:0x0237, B:71:0x0243, B:72:0x0247, B:74:0x024d, B:76:0x025b, B:79:0x026e, B:82:0x027d, B:85:0x0290, B:88:0x02a3, B:91:0x02c1, B:94:0x02d4, B:97:0x02e7, B:100:0x02f6, B:103:0x0305, B:106:0x0318, B:109:0x032b, B:112:0x0339, B:115:0x034d, B:118:0x035c, B:121:0x036b, B:124:0x037a, B:128:0x0388, B:129:0x03a0, B:132:0x03b2, B:135:0x03c4, B:136:0x03c8, B:138:0x03e1, B:139:0x043b, B:140:0x043e, B:142:0x0442, B:143:0x045a, B:146:0x03cd, B:147:0x03d0, B:148:0x03d3, B:149:0x03d6, B:150:0x03d9, B:151:0x03dc, B:152:0x03df, B:153:0x03bc, B:154:0x03aa, B:157:0x0398, B:158:0x0384, B:159:0x0376, B:160:0x0367, B:161:0x0358, B:162:0x0343, B:165:0x0335, B:166:0x0323, B:167:0x0310, B:168:0x0301, B:169:0x02f2, B:170:0x02df, B:171:0x02cc, B:172:0x02b9, B:173:0x029b, B:174:0x0288, B:175:0x0279, B:176:0x0266, B:183:0x047a, B:184:0x0494, B:186:0x049a, B:188:0x04a0, B:190:0x04c9, B:191:0x04d9, B:193:0x04df, B:195:0x04eb, B:196:0x04fb, B:198:0x0501, B:200:0x051f, B:201:0x0077, B:203:0x0099, B:213:0x00d9, B:215:0x00f0, B:217:0x00fb, B:218:0x010c, B:219:0x0121, B:221:0x013d, B:223:0x0149, B:225:0x014f, B:226:0x015b, B:228:0x015f, B:229:0x016c), top: B:3:0x0003 }] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.io.DataInputStream] */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.0v1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.0ut, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.0wh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v65, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v66, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.0vw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.0x7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.0wY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized C18300xB A00() {
        int readUnsignedByte;
        int i;
        C17130v7 c17130v7;
        C17940wY c17940wY;
        EnumC17470vi enumC17470vi;
        String str;
        C16560uB c16560uB;
        String str2;
        String str3;
        C17960wa c17960wa;
        int i2;
        Byte b;
        EnumC203915b enumC203915b;
        ?? r3;
        EnumC17470vi enumC17470vi2;
        C18300xB c18180wy;
        String str4;
        C17130v7 c17130v72;
        String A01;
        AbstractC14650qv.A00(AnonymousClass002.A10(this.A03));
        DataInputStream dataInputStream = this.A03;
        int readUnsignedByte2 = dataInputStream.readUnsignedByte();
        EnumC17470vi enumC17470vi3 = (EnumC17470vi) AnonymousClass001.A0X(EnumC17470vi.A00, readUnsignedByte2 >> 4);
        int i3 = 0;
        boolean z = (readUnsignedByte2 & 8) == 8;
        int i4 = (readUnsignedByte2 & 6) >> 1;
        boolean A0v = AnonymousClass002.A0v(readUnsignedByte2 & 1);
        int i5 = 1;
        int i6 = 1;
        do {
            readUnsignedByte = dataInputStream.readUnsignedByte();
            i3 += (readUnsignedByte & 127) * i5;
            i5 *= 128;
            i6++;
        } while ((readUnsignedByte & 128) != 0);
        C17920wW c17920wW = new C17920wW();
        c17920wW.A02 = enumC17470vi3;
        c17920wW.A03 = z;
        c17920wW.A00 = i4;
        c17920wW.A04 = A0v;
        c17920wW.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Pair pair = new Pair(c17920wW, Integer.valueOf(i6 + i3));
        C17920wW c17920wW2 = (C17920wW) pair.first;
        int i7 = c17920wW2.A01;
        C08540e2 c08540e2 = this.A01;
        boolean z2 = this.A04;
        DataInputStream dataInputStream2 = this.A03;
        switch (c17920wW2.A02) {
            case CONNECT:
                int readUnsignedByte3 = dataInputStream2.readUnsignedByte() | (dataInputStream2.readUnsignedByte() << 8);
                byte[] bArr = new byte[readUnsignedByte3];
                dataInputStream2.readFully(bArr);
                int i8 = (i7 - 2) - readUnsignedByte3;
                if (!"MQIsdp".equals(new String(bArr, LogCatCollector.UTF_8_ENCODING))) {
                    dataInputStream2.close();
                    throw AnonymousClass001.A0H("Invalid input - missing header");
                }
                byte readByte = dataInputStream2.readByte();
                int readUnsignedByte4 = dataInputStream2.readUnsignedByte();
                i7 = (i8 - 2) - 2;
                int readUnsignedByte5 = dataInputStream2.readUnsignedByte() | (dataInputStream2.readUnsignedByte() << 8);
                boolean A0y = AnonymousClass002.A0y(readUnsignedByte4 & 128, 128);
                boolean A0y2 = AnonymousClass002.A0y(readUnsignedByte4 & 64, 64);
                boolean z3 = (readUnsignedByte4 & 4) == 4;
                boolean z4 = (readUnsignedByte4 & 32) == 32;
                int i9 = (readUnsignedByte4 & 24) >> 3;
                boolean z5 = (readUnsignedByte4 & 2) == 2;
                ?? c17940wY2 = new C17940wY();
                c17940wY2.A01 = readByte;
                c17940wY2.A05 = A0y;
                c17940wY2.A04 = A0y2;
                c17940wY2.A06 = z3;
                c17940wY2.A07 = z4;
                c17940wY2.A02 = i9;
                c17940wY2.A03 = z5;
                c17940wY2.A00 = readUnsignedByte5;
                c17130v7 = c17940wY2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c17940wY = c17130v7;
                int i10 = this.A00;
                ?? r13 = this.A03;
                enumC17470vi = c17920wW2.A02;
                switch (enumC17470vi) {
                    case null:
                        C17940wY c17940wY3 = c17940wY;
                        int readUnsignedByte6 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                        byte[] bArr2 = new byte[readUnsignedByte6];
                        r13.readFully(bArr2);
                        i7 = (i7 - 2) - readUnsignedByte6;
                        String str5 = new String(bArr2, LogCatCollector.UTF_8_ENCODING);
                        String str6 = null;
                        if (c17940wY3.A06) {
                            int readUnsignedByte7 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                            byte[] bArr3 = new byte[readUnsignedByte7];
                            r13.readFully(bArr3);
                            int i11 = (i7 - 2) - readUnsignedByte7;
                            str2 = new String(bArr3, LogCatCollector.UTF_8_ENCODING);
                            int readUnsignedByte8 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                            byte[] bArr4 = new byte[readUnsignedByte8];
                            r13.readFully(bArr4);
                            i7 = (i11 - 2) - readUnsignedByte8;
                            str3 = new String(bArr4, LogCatCollector.UTF_8_ENCODING);
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        if (i7 > 0) {
                            if (c17940wY3.A05) {
                                int readUnsignedByte9 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                                byte[] bArr5 = new byte[readUnsignedByte9];
                                r13.readFully(bArr5);
                                i7 = (i7 - 2) - readUnsignedByte9;
                                try {
                                    JSONObject jSONObject = new JSONObject(new String(bArr5, LogCatCollector.UTF_8_ENCODING));
                                    ArrayList A11 = AnonymousClass001.A11();
                                    JSONArray optJSONArray = jSONObject.optJSONArray("st");
                                    if (optJSONArray != null) {
                                        for (int i12 = 0; i12 < optJSONArray.length(); i12++) {
                                            A11.add(optJSONArray.getString(i12));
                                        }
                                    }
                                    HashMap A14 = AnonymousClass001.A14();
                                    JSONObject optJSONObject = jSONObject.optJSONObject("app_specific_info");
                                    if (optJSONObject != null) {
                                        Iterator<String> keys = optJSONObject.keys();
                                        while (keys.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(keys);
                                            A14.put(A0p, optJSONObject.getString(A0p));
                                        }
                                    }
                                    Long valueOf = !jSONObject.has("u") ? null : Long.valueOf(jSONObject.optLong("u"));
                                    String optString = !jSONObject.has("a") ? null : jSONObject.optString("a");
                                    Long valueOf2 = !jSONObject.has("cp") ? null : Long.valueOf(jSONObject.optLong("cp"));
                                    Long valueOf3 = !jSONObject.has("mqtt_sid") ? null : Long.valueOf(jSONObject.optLong("mqtt_sid"));
                                    Integer valueOf4 = Integer.valueOf(jSONObject.optInt("nwt", -1));
                                    Integer valueOf5 = !jSONObject.has("nwst") ? null : Integer.valueOf(jSONObject.optInt("nwst"));
                                    Boolean valueOf6 = !jSONObject.has("chat_on") ? null : Boolean.valueOf(jSONObject.optBoolean("chat_on"));
                                    Boolean valueOf7 = !jSONObject.has("no_auto_fg") ? null : Boolean.valueOf(jSONObject.optBoolean("no_auto_fg"));
                                    String optString2 = !jSONObject.has("d") ? null : jSONObject.optString("d");
                                    String optString3 = !jSONObject.has("ds") ? null : jSONObject.optString("ds");
                                    Boolean valueOf8 = !jSONObject.has("fg") ? null : Boolean.valueOf(jSONObject.optBoolean("fg"));
                                    Long valueOf9 = !jSONObject.has("ecp") ? null : Long.valueOf(jSONObject.optLong("ecp"));
                                    String optString4 = !jSONObject.has("pf") ? null : jSONObject.optString("pf");
                                    if ("jz".equals(optString4)) {
                                        i2 = 1;
                                    } else {
                                        i2 = 0;
                                        if ("jzo".equals(optString4)) {
                                            i2 = 2;
                                        }
                                    }
                                    String optString5 = !jSONObject.has("ct") ? null : jSONObject.optString("ct");
                                    String optString6 = !jSONObject.has("aid") ? null : jSONObject.optString("aid");
                                    String optString7 = !jSONObject.has("h") ? null : jSONObject.optString("h");
                                    String optString8 = !jSONObject.has("dc") ? null : jSONObject.optString("dc");
                                    try {
                                        b = Byte.valueOf(Byte.parseByte(jSONObject.optString("clientStack")));
                                    } catch (Exception e) {
                                        C15700sj.A0O("ConnectPayloadUserName", e, "Failed to parse byte value for client info field");
                                        b = null;
                                    }
                                    Long valueOf10 = !jSONObject.has("luid") ? null : Long.valueOf(jSONObject.optLong("luid"));
                                    switch ((!jSONObject.has("nwti") ? null : Integer.valueOf(jSONObject.optInt("nwti"))).intValue()) {
                                        case 1:
                                            enumC203915b = EnumC203915b.DEFAULT;
                                            break;
                                        case 2:
                                            enumC203915b = EnumC203915b.G2;
                                            break;
                                        case 3:
                                            enumC203915b = EnumC203915b.G3;
                                            break;
                                        case 4:
                                            enumC203915b = EnumC203915b.G4;
                                            break;
                                        case 5:
                                            enumC203915b = EnumC203915b.G5;
                                            break;
                                        case 6:
                                            enumC203915b = EnumC203915b.LTE;
                                            break;
                                        case 7:
                                            enumC203915b = EnumC203915b.WIFI;
                                            break;
                                        default:
                                            enumC203915b = null;
                                            break;
                                    }
                                    c17960wa = new C17960wa();
                                    c17960wa.A0C = valueOf;
                                    c17960wa.A0J = optString;
                                    c17960wa.A08 = valueOf2;
                                    c17960wa.A0B = valueOf3;
                                    c17960wa.A07 = valueOf4;
                                    c17960wa.A06 = valueOf5;
                                    c17960wa.A02 = valueOf6;
                                    c17960wa.A04 = valueOf7;
                                    c17960wa.A0H = optString2;
                                    c17960wa.A0I = optString3;
                                    c17960wa.A03 = valueOf8;
                                    c17960wa.A0A = valueOf9;
                                    c17960wa.A00 = i2;
                                    c17960wa.A0E = optString5;
                                    c17960wa.A0D = optString6;
                                    c17960wa.A0K = A11;
                                    c17960wa.A0F = optString7;
                                    c17960wa.A0G = optString8;
                                    c17960wa.A05 = b;
                                    c17960wa.A0L = A14;
                                    c17960wa.A09 = valueOf10;
                                    c17960wa.A01 = enumC203915b;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } catch (JSONException unused) {
                                    c17960wa = null;
                                }
                            } else {
                                c17960wa = null;
                            }
                            if (c17940wY3.A04) {
                                int readUnsignedByte10 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                                byte[] bArr6 = new byte[readUnsignedByte10];
                                r13.readFully(bArr6);
                                i7 = (i7 - 2) - readUnsignedByte10;
                                str6 = new String(bArr6, LogCatCollector.UTF_8_ENCODING);
                            }
                        } else {
                            c17960wa = null;
                        }
                        List list = Collections.EMPTY_LIST;
                        ?? c18030wh = new C18030wh();
                        c18030wh.A01 = str5;
                        c18030wh.A05 = str2;
                        c18030wh.A04 = str3;
                        c18030wh.A00 = c17960wa;
                        c18030wh.A02 = str6;
                        c18030wh.A06 = list;
                        c16560uB = c18030wh;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3 = c16560uB;
                        if (i7 != 0) {
                            c08540e2.A0G("mqtt_invalid_message", C14T.A01("message_type", enumC17470vi.name(), "message_size", Integer.toString(c17920wW2.A01)));
                            throw AnonymousClass001.A0H("Unexpected bytes remaining in payload");
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                            case null:
                                c18180wy = new C18180wy(c17920wW2, c17940wY, (C18030wh) r3);
                                break;
                            case 1:
                                c18180wy = new C0xA(c17920wW2, (C18270x7) c17940wY, (C18280x8) r3);
                                break;
                            case 2:
                                c18180wy = new C17160vA(c17920wW2, (C17130v7) c17940wY, (byte[]) r3);
                                break;
                            case 3:
                                c18180wy = new C17170vC(c17920wW2, (C17610vw) c17940wY, null);
                                break;
                            case 4:
                            case 5:
                            case 6:
                            default:
                                throw C0PJ.A06("Unknown message type: ", enumC17470vi2.toString());
                            case 7:
                                c18180wy = new C17010uu(c17920wW2, (C17610vw) c17940wY, (C17000ut) r3);
                                break;
                            case 8:
                                c18180wy = new C17080v2(c17920wW2, (C17610vw) c17940wY, (C17070v1) r3);
                                break;
                            case 9:
                                c18180wy = new C16700uP(c17920wW2, (C17610vw) c17940wY, (C16560uB) r3);
                                break;
                            case 10:
                                c18180wy = new C16860uf(c17920wW2, (C17610vw) c17940wY, null);
                                break;
                            case 11:
                            case 12:
                            case 13:
                                c18180wy = new C18300xB(c17920wW2, null, null);
                                break;
                        }
                        String name = c18180wy.A00.A02.name();
                        str4 = "";
                        if ((c18180wy instanceof C17160vA) && (c17130v72 = (C17130v7) ((C17160vA) c18180wy).A02) != null && (A01 = AbstractC02350Ca.A01((str4 = c17130v72.A01))) != null) {
                            str4 = A01;
                        }
                        C18810y0 c18810y0 = this.A02;
                        c18810y0.A00(AnonymousClass001.A01(pair.second));
                        c18810y0.A03(name, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 1:
                        if (i7 > 0) {
                            int readUnsignedByte11 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                            byte[] bArr7 = new byte[readUnsignedByte11];
                            r13.readFully(bArr7);
                            i7 = (i7 - 2) - readUnsignedByte11;
                            str = new String(bArr7, LogCatCollector.UTF_8_ENCODING);
                        } else {
                            str = null;
                        }
                        r3 = C18280x8.A00(str);
                        if (i7 != 0) {
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name2 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                            str4 = A01;
                            break;
                        }
                        C18810y0 c18810y02 = this.A02;
                        c18810y02.A00(AnonymousClass001.A01(pair.second));
                        c18810y02.A03(name2, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 2:
                        r3 = new byte[i7];
                        r13.readFully(r3);
                        if (1 == i10 || (2 == i10 && !c17920wW2.A04)) {
                            r3 = C0Y6.A01(r3, 0, i7);
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name22 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                        }
                        C18810y0 c18810y022 = this.A02;
                        c18810y022.A00(AnonymousClass001.A01(pair.second));
                        c18810y022.A03(name22, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    default:
                        r3 = 0;
                        if (i7 != 0) {
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name222 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                        }
                        C18810y0 c18810y0222 = this.A02;
                        c18810y0222.A00(AnonymousClass001.A01(pair.second));
                        c18810y0222.A03(name222, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 7:
                        ArrayList A112 = AnonymousClass001.A11();
                        while (i7 > 0) {
                            int readUnsignedByte12 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                            byte[] bArr8 = new byte[readUnsignedByte12];
                            r13.readFully(bArr8);
                            i7 = ((i7 - 2) - readUnsignedByte12) - 1;
                            A112.add(new SubscribeTopic(new String(bArr8, LogCatCollector.UTF_8_ENCODING), r13.readUnsignedByte()));
                        }
                        ?? c17000ut = new C17000ut();
                        c17000ut.A00 = Collections.unmodifiableList(AnonymousClass001.A13(A112));
                        c16560uB = c17000ut;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3 = c16560uB;
                        if (i7 != 0) {
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name2222 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                        }
                        C18810y0 c18810y02222 = this.A02;
                        c18810y02222.A00(AnonymousClass001.A01(pair.second));
                        c18810y02222.A03(name2222, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 8:
                        ArrayList A113 = AnonymousClass001.A11();
                        while (i7 > 0) {
                            i7--;
                            AnonymousClass001.A1M(A113, r13.readUnsignedByte() & (-4));
                        }
                        ?? c17070v1 = new C17070v1();
                        c17070v1.A00 = Collections.unmodifiableList(AnonymousClass001.A13(A113));
                        c16560uB = c17070v1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3 = c16560uB;
                        if (i7 != 0) {
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name22222 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                        }
                        C18810y0 c18810y022222 = this.A02;
                        c18810y022222.A00(AnonymousClass001.A01(pair.second));
                        c18810y022222.A03(name22222, str4, AnonymousClass001.A01(pair.second));
                        break;
                    case 9:
                        ArrayList A114 = AnonymousClass001.A11();
                        while (i7 > 0) {
                            int readUnsignedByte13 = r13.readUnsignedByte() | (r13.readUnsignedByte() << 8);
                            byte[] bArr9 = new byte[readUnsignedByte13];
                            r13.readFully(bArr9);
                            i7 = (i7 - 2) - readUnsignedByte13;
                            A114.add(new String(bArr9, LogCatCollector.UTF_8_ENCODING));
                        }
                        C16560uB c16560uB2 = new C16560uB();
                        c16560uB2.A00 = Collections.unmodifiableList(AnonymousClass001.A13(A114));
                        c16560uB = c16560uB2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r3 = c16560uB;
                        if (i7 != 0) {
                        }
                        enumC17470vi2 = c17920wW2.A02;
                        switch (enumC17470vi2) {
                        }
                        String name222222 = c18180wy.A00.A02.name();
                        str4 = "";
                        if (c18180wy instanceof C17160vA) {
                        }
                        C18810y0 c18810y0222222 = this.A02;
                        c18810y0222222.A00(AnonymousClass001.A01(pair.second));
                        c18810y0222222.A03(name222222, str4, AnonymousClass001.A01(pair.second));
                        break;
                }
            case CONNACK:
                dataInputStream2.readUnsignedByte();
                byte readByte2 = dataInputStream2.readByte();
                i7 -= 2;
                ?? c18270x7 = new C18270x7();
                c18270x7.A00 = readByte2;
                c17130v7 = c18270x7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c17940wY = c17130v7;
                int i102 = this.A00;
                ?? r132 = this.A03;
                enumC17470vi = c17920wW2.A02;
                switch (enumC17470vi) {
                }
            case PUBLISH:
                int readUnsignedByte14 = dataInputStream2.readUnsignedByte() | (dataInputStream2.readUnsignedByte() << 8);
                byte[] bArr10 = new byte[readUnsignedByte14];
                dataInputStream2.readFully(bArr10);
                i7 = (i7 - 2) - readUnsignedByte14;
                String str7 = new String(bArr10, LogCatCollector.UTF_8_ENCODING);
                if (z2) {
                    C16530u8 A00 = C16530u8.A00(str7);
                    String str8 = A00.A02;
                    if (!str8.isEmpty() && A00.A01()) {
                        str7 = str8;
                        c08540e2.A0C(A00.A03, A00.A01, A00.A00);
                    }
                }
                if (c17920wW2.A00 > 0) {
                    i7 -= 2;
                    i = dataInputStream2.readUnsignedByte() | (dataInputStream2.readUnsignedByte() << 8);
                } else {
                    i = -1;
                }
                C17130v7 c17130v73 = new C17130v7();
                c17130v73.A01 = str7;
                c17130v73.A00 = i;
                c17130v7 = c17130v73;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c17940wY = c17130v7;
                int i1022 = this.A00;
                ?? r1322 = this.A03;
                enumC17470vi = c17920wW2.A02;
                switch (enumC17470vi) {
                }
            case PUBACK:
            case SUBSCRIBE:
            case SUBACK:
            case UNSUBSCRIBE:
            case UNSUBACK:
                i7 -= 2;
                int readUnsignedByte15 = dataInputStream2.readUnsignedByte() | (dataInputStream2.readUnsignedByte() << 8);
                ?? c17610vw = new C17610vw();
                c17610vw.A00 = readUnsignedByte15;
                c17130v7 = c17610vw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c17940wY = c17130v7;
                int i10222 = this.A00;
                ?? r13222 = this.A03;
                enumC17470vi = c17920wW2.A02;
                switch (enumC17470vi) {
                }
            case PUBREC:
            case PUBREL:
            case PUBCOMP:
            default:
                c17940wY = 0;
                int i102222 = this.A00;
                ?? r132222 = this.A03;
                enumC17470vi = c17920wW2.A02;
                switch (enumC17470vi) {
                }
        }
        return c18180wy;
    }
}
