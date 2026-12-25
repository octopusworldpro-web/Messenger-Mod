package X;

import android.graphics.Rect;
import com.facebook.rtc.views.omnigrid.GridItemType;
import com.facebook.rtc.views.omnigrid.GridLayoutConfigForLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInputItem;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.R2y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54699R2y {
    /* JADX WARN: Removed duplicated region for block: B:100:0x0204 A[Catch: all -> 0x02d0, TRY_ENTER, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0189 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x012b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0138 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x00af A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x008f A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fb A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a4 A[Catch: all -> 0x02d0, LOOP:3: B:83:0x019e->B:85:0x01a4, LOOP_END, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01dd A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0296 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x0019, B:8:0x001b, B:9:0x0027, B:11:0x002d, B:14:0x003a, B:19:0x0041, B:21:0x004a, B:23:0x004e, B:24:0x0054, B:26:0x0061, B:28:0x0065, B:30:0x0069, B:33:0x0098, B:35:0x009e, B:40:0x00c0, B:41:0x00c2, B:45:0x00c9, B:46:0x00e1, B:48:0x00e9, B:50:0x00ef, B:51:0x00f5, B:53:0x00fb, B:56:0x0108, B:57:0x0114, B:59:0x011a, B:62:0x0127, B:67:0x014e, B:69:0x0165, B:71:0x0169, B:73:0x016d, B:76:0x017d, B:81:0x0190, B:82:0x0192, B:83:0x019e, B:85:0x01a4, B:87:0x01d2, B:89:0x01dd, B:95:0x02a5, B:99:0x0296, B:100:0x0204, B:102:0x0212, B:103:0x0220, B:105:0x0226, B:113:0x023c, B:114:0x0240, B:117:0x027a, B:119:0x0280, B:121:0x028a, B:122:0x024c, B:123:0x025a, B:125:0x0260, B:133:0x0276, B:135:0x0189, B:138:0x018d, B:142:0x012d, B:143:0x0132, B:145:0x0138, B:148:0x0144, B:152:0x02c1, B:162:0x02cf, B:161:0x02c9, B:164:0x00d4, B:165:0x00dd, B:167:0x00da, B:168:0x00df, B:169:0x00a5, B:170:0x00a9, B:172:0x00af, B:178:0x0094, B:179:0x0071, B:182:0x008f), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21177Aaq A00(GridLayoutInput gridLayoutInput) {
        RKL rkl;
        Float f;
        Object obj;
        Integer num;
        RKL rkl2;
        int i;
        Integer num2;
        boolean A1U;
        Integer num3;
        int i2;
        int i3;
        List list;
        Iterator it;
        boolean z;
        int i4;
        int i5;
        List list2;
        Iterator it2;
        int i6;
        Iterator it3;
        Object obj2;
        GridLayoutInputItem gridLayoutInputItem;
        Object obj3;
        int i7;
        Iterator it4;
        C52265Pu8 c52265Pu8;
        int intValue;
        ArrayList A11;
        Rect rect;
        RKL rkl3;
        Integer num4;
        int intValue2;
        Integer num5;
        AbstractC02420Ci.A05("computeChicletLayout", 666114749);
        try {
            int i8 = gridLayoutInput.height;
            GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput = gridLayoutInput.config;
            Object obj4 = gridLayoutConfigForLayoutInput.layoutExtras;
            if (obj4 instanceof RKL) {
                rkl = (RKL) obj4;
                if (rkl != null) {
                    f = rkl.A01;
                    int i9 = 0;
                    List list3 = gridLayoutInput.items;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj5 : list3) {
                        if (((GridLayoutInputItem) obj5).itemType != GridItemType.OTHER) {
                            A112.add(obj5);
                        }
                    }
                    int i10 = gridLayoutInput.width;
                    obj = gridLayoutConfigForLayoutInput.layoutExtras;
                    num = null;
                    if (obj instanceof RKL) {
                        rkl2 = null;
                    } else {
                        rkl2 = (RKL) obj;
                        if (rkl2 != null) {
                            i = rkl2.A00;
                            num2 = rkl2.A02;
                            num = rkl2.A04;
                            Integer num6 = C0PC.A00;
                            A1U = AnonymousClass001.A1U(num2, num6);
                            num3 = C0PC.A01;
                            if (num == num3 || (num5 = rkl2.A03) == null) {
                                int max = Math.max(3, Math.min(i, A112.size()));
                                i2 = (i10 - ((gridLayoutConfigForLayoutInput.leftPadding + gridLayoutConfigForLayoutInput.rightPadding) + ((max - 1) * gridLayoutConfigForLayoutInput.horizontalSpacing))) / max;
                                i3 = A1U ? i2 : (i2 * 5) / 3;
                            } else {
                                i3 = num5.intValue();
                                i2 = A1U ? i3 : (i3 * 3) / 5;
                            }
                            list = gridLayoutInput.items;
                            if ((list instanceof Collection) || !list.isEmpty()) {
                                it = list.iterator();
                                while (it.hasNext()) {
                                    if (((GridLayoutInputItem) it.next()).itemType == GridItemType.OTHER) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                            z = false;
                            boolean z2 = (rkl != null ? rkl.A04 : null) == C0PC.A0C;
                            if (f != null) {
                                i4 = (int) (f.floatValue() * (i8 - i3));
                            } else {
                                if (z) {
                                    i5 = i8 - gridLayoutConfigForLayoutInput.bottomPadding;
                                } else if (z2) {
                                    i5 = i8 - gridLayoutConfigForLayoutInput.bottomPadding;
                                } else {
                                    i4 = gridLayoutConfigForLayoutInput.topPadding;
                                }
                                i4 = i5 - i3;
                            }
                            list2 = gridLayoutInput.items;
                            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                it2 = list2.iterator();
                                i6 = 0;
                                while (it2.hasNext()) {
                                    if (((GridLayoutInputItem) it2.next()).itemType == GridItemType.OTHER && (i6 = i6 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                if (i6 > 1) {
                                    throw AnonymousClass001.A0R("Only one GridItemType.OTHER item type is supported!");
                                }
                            }
                            it3 = gridLayoutInput.items.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it3.next();
                                if (((GridLayoutInputItem) obj2).itemType == GridItemType.OTHER) {
                                    break;
                                }
                            }
                            gridLayoutInputItem = (GridLayoutInputItem) obj2;
                            List list4 = gridLayoutInput.items;
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj6 : list4) {
                                if (((GridLayoutInputItem) obj6).itemType != GridItemType.OTHER) {
                                    A113.add(obj6);
                                }
                            }
                            int i11 = gridLayoutInput.width;
                            int i12 = gridLayoutInput.height;
                            GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput2 = gridLayoutInput.config;
                            int size = A113.size();
                            int i13 = (i2 * size) + (gridLayoutConfigForLayoutInput2.horizontalSpacing * (size - 1));
                            obj3 = gridLayoutConfigForLayoutInput2.layoutExtras;
                            if ((obj3 instanceof RKL) && (rkl3 = (RKL) obj3) != null) {
                                num4 = rkl3.A05;
                                if (num4 != num3) {
                                    num4 = num6;
                                    if ((i11 - gridLayoutConfigForLayoutInput2.leftPadding) - gridLayoutConfigForLayoutInput2.rightPadding > i13) {
                                        num4 = num3;
                                    }
                                } else if (num4 == null) {
                                }
                                intValue2 = num4.intValue();
                                if (intValue2 != 1) {
                                    i7 = (i11 - i13) / 2;
                                } else if (intValue2 != 0 && intValue2 == 2) {
                                    i7 = gridLayoutConfigForLayoutInput2.rightPadding;
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                ArrayList A0w = AbstractC213719y.A0w(A113);
                                it4 = A113.iterator();
                                while (it4.hasNext()) {
                                    C52265Pu8 c52265Pu82 = new C52265Pu8(new C65253Vpa(i7, i4, i7 + i2, i4 + i3), C0PC.A0j, num6, 0, ((GridLayoutInputItem) it4.next()).id, false);
                                    i7 += gridLayoutConfigForLayoutInput2.horizontalSpacing + i2;
                                    A0w.add(c52265Pu82);
                                }
                                A114.addAll(A0w);
                                int i14 = i7 + (gridLayoutConfigForLayoutInput2.rightPadding - gridLayoutConfigForLayoutInput2.horizontalSpacing);
                                if (gridLayoutInputItem != null) {
                                    c52265Pu8 = new C52265Pu8(new C65253Vpa(0, 0, i11, i4 - gridLayoutConfigForLayoutInput2.topPadding), C0PC.A0j, num6, 0, gridLayoutInputItem.id, true);
                                    A114.add(c52265Pu8);
                                } else {
                                    c52265Pu8 = null;
                                }
                                boolean A1R = AbstractC166118Or.A1R(i14, i11);
                                if (gridLayoutInputItem != null) {
                                    A11 = null;
                                } else {
                                    List A19 = AbstractC65056Vlv.A19(A114);
                                    Iterator it5 = A19.iterator();
                                    if (it5.hasNext()) {
                                        Integer valueOf = Integer.valueOf(((C52265Pu8) it5.next()).A02.A03);
                                        while (it5.hasNext()) {
                                            Integer valueOf2 = Integer.valueOf(((C52265Pu8) it5.next()).A02.A03);
                                            if (valueOf.compareTo(valueOf2) > 0) {
                                                valueOf = valueOf2;
                                            }
                                        }
                                        i9 = valueOf.intValue();
                                    }
                                    Iterator it6 = A19.iterator();
                                    if (it6.hasNext()) {
                                        Integer valueOf3 = Integer.valueOf(((C52265Pu8) it6.next()).A02.A00);
                                        while (it6.hasNext()) {
                                            Integer valueOf4 = Integer.valueOf(((C52265Pu8) it6.next()).A02.A00);
                                            if (valueOf3.compareTo(valueOf4) < 0) {
                                                valueOf3 = valueOf4;
                                            }
                                        }
                                        intValue = valueOf3.intValue();
                                    } else {
                                        intValue = 0;
                                    }
                                    A11 = AnonymousClass001.A11();
                                    if (i9 > 0) {
                                        A11.add(new C65253Vpa(0, 0, i11, i9));
                                    }
                                    if (intValue < i12) {
                                        A11.add(new C65253Vpa(0, intValue, i11, i12));
                                    }
                                }
                                if (c52265Pu8 != null) {
                                    C65253Vpa c65253Vpa = c52265Pu8.A02;
                                    rect = new Rect(c65253Vpa.A01, c65253Vpa.A03, c65253Vpa.A02, c65253Vpa.A00);
                                } else {
                                    rect = null;
                                }
                                C21177Aaq c21177Aaq = new C21177Aaq(rect, GridSelfViewLocation.TOP_RIGHT, num6, num6, null, A114, A11, i14, i12, A1R ? 1 : 0, false);
                                AbstractC02420Ci.A00(-1547354032);
                                return c21177Aaq;
                            }
                            i7 = gridLayoutConfigForLayoutInput2.leftPadding;
                            ArrayList A1142 = AnonymousClass001.A11();
                            ArrayList A0w2 = AbstractC213719y.A0w(A113);
                            it4 = A113.iterator();
                            while (it4.hasNext()) {
                            }
                            A1142.addAll(A0w2);
                            int i142 = i7 + (gridLayoutConfigForLayoutInput2.rightPadding - gridLayoutConfigForLayoutInput2.horizontalSpacing);
                            if (gridLayoutInputItem != null) {
                            }
                            boolean A1R2 = AbstractC166118Or.A1R(i142, i11);
                            if (gridLayoutInputItem != null) {
                            }
                            if (c52265Pu8 != null) {
                            }
                            C21177Aaq c21177Aaq2 = new C21177Aaq(rect, GridSelfViewLocation.TOP_RIGHT, num6, num6, null, A1142, A11, i142, i12, A1R2 ? 1 : 0, false);
                            AbstractC02420Ci.A00(-1547354032);
                            return c21177Aaq2;
                        }
                    }
                    i = 6;
                    num2 = null;
                    Integer num62 = C0PC.A00;
                    A1U = AnonymousClass001.A1U(num2, num62);
                    num3 = C0PC.A01;
                    if (num == num3) {
                    }
                    int max2 = Math.max(3, Math.min(i, A112.size()));
                    i2 = (i10 - ((gridLayoutConfigForLayoutInput.leftPadding + gridLayoutConfigForLayoutInput.rightPadding) + ((max2 - 1) * gridLayoutConfigForLayoutInput.horizontalSpacing))) / max2;
                    if (A1U) {
                    }
                    list = gridLayoutInput.items;
                    if (list instanceof Collection) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    z = false;
                    if ((rkl != null ? rkl.A04 : null) == C0PC.A0C) {
                    }
                    if (f != null) {
                    }
                    list2 = gridLayoutInput.items;
                    if (list2 instanceof Collection) {
                    }
                    it2 = list2.iterator();
                    i6 = 0;
                    while (it2.hasNext()) {
                    }
                    if (i6 > 1) {
                    }
                    it3 = gridLayoutInput.items.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                        }
                    }
                    gridLayoutInputItem = (GridLayoutInputItem) obj2;
                    List list42 = gridLayoutInput.items;
                    ArrayList A1132 = AnonymousClass001.A11();
                    while (r7.hasNext()) {
                    }
                    int i112 = gridLayoutInput.width;
                    int i122 = gridLayoutInput.height;
                    GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput22 = gridLayoutInput.config;
                    int size2 = A1132.size();
                    int i132 = (i2 * size2) + (gridLayoutConfigForLayoutInput22.horizontalSpacing * (size2 - 1));
                    obj3 = gridLayoutConfigForLayoutInput22.layoutExtras;
                    if (obj3 instanceof RKL) {
                        num4 = rkl3.A05;
                        if (num4 != num3) {
                        }
                        intValue2 = num4.intValue();
                        if (intValue2 != 1) {
                        }
                        ArrayList A11422 = AnonymousClass001.A11();
                        ArrayList A0w22 = AbstractC213719y.A0w(A1132);
                        it4 = A1132.iterator();
                        while (it4.hasNext()) {
                        }
                        A11422.addAll(A0w22);
                        int i1422 = i7 + (gridLayoutConfigForLayoutInput22.rightPadding - gridLayoutConfigForLayoutInput22.horizontalSpacing);
                        if (gridLayoutInputItem != null) {
                        }
                        boolean A1R22 = AbstractC166118Or.A1R(i1422, i112);
                        if (gridLayoutInputItem != null) {
                        }
                        if (c52265Pu8 != null) {
                        }
                        C21177Aaq c21177Aaq22 = new C21177Aaq(rect, GridSelfViewLocation.TOP_RIGHT, num62, num62, null, A11422, A11, i1422, i122, A1R22 ? 1 : 0, false);
                        AbstractC02420Ci.A00(-1547354032);
                        return c21177Aaq22;
                    }
                    i7 = gridLayoutConfigForLayoutInput22.leftPadding;
                    ArrayList A114222 = AnonymousClass001.A11();
                    ArrayList A0w222 = AbstractC213719y.A0w(A1132);
                    it4 = A1132.iterator();
                    while (it4.hasNext()) {
                    }
                    A114222.addAll(A0w222);
                    int i14222 = i7 + (gridLayoutConfigForLayoutInput22.rightPadding - gridLayoutConfigForLayoutInput22.horizontalSpacing);
                    if (gridLayoutInputItem != null) {
                    }
                    boolean A1R222 = AbstractC166118Or.A1R(i14222, i112);
                    if (gridLayoutInputItem != null) {
                    }
                    if (c52265Pu8 != null) {
                    }
                    C21177Aaq c21177Aaq222 = new C21177Aaq(rect, GridSelfViewLocation.TOP_RIGHT, num62, num62, null, A114222, A11, i14222, i122, A1R222 ? 1 : 0, false);
                    AbstractC02420Ci.A00(-1547354032);
                    return c21177Aaq222;
                }
            } else {
                rkl = null;
            }
            f = null;
            int i92 = 0;
            List list32 = gridLayoutInput.items;
            ArrayList A1122 = AnonymousClass001.A11();
            while (r9.hasNext()) {
            }
            int i102 = gridLayoutInput.width;
            obj = gridLayoutConfigForLayoutInput.layoutExtras;
            num = null;
            if (obj instanceof RKL) {
            }
            i = 6;
            num2 = null;
            Integer num622 = C0PC.A00;
            A1U = AnonymousClass001.A1U(num2, num622);
            num3 = C0PC.A01;
            if (num == num3) {
            }
            int max22 = Math.max(3, Math.min(i, A1122.size()));
            i2 = (i102 - ((gridLayoutConfigForLayoutInput.leftPadding + gridLayoutConfigForLayoutInput.rightPadding) + ((max22 - 1) * gridLayoutConfigForLayoutInput.horizontalSpacing))) / max22;
            if (A1U) {
            }
            list = gridLayoutInput.items;
            if (list instanceof Collection) {
            }
            it = list.iterator();
            while (it.hasNext()) {
            }
            z = false;
            if ((rkl != null ? rkl.A04 : null) == C0PC.A0C) {
            }
            if (f != null) {
            }
            list2 = gridLayoutInput.items;
            if (list2 instanceof Collection) {
            }
            it2 = list2.iterator();
            i6 = 0;
            while (it2.hasNext()) {
            }
            if (i6 > 1) {
            }
            it3 = gridLayoutInput.items.iterator();
            while (true) {
                if (!it3.hasNext()) {
                }
            }
            gridLayoutInputItem = (GridLayoutInputItem) obj2;
            List list422 = gridLayoutInput.items;
            ArrayList A11322 = AnonymousClass001.A11();
            while (r7.hasNext()) {
            }
            int i1122 = gridLayoutInput.width;
            int i1222 = gridLayoutInput.height;
            GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput222 = gridLayoutInput.config;
            int size22 = A11322.size();
            int i1322 = (i2 * size22) + (gridLayoutConfigForLayoutInput222.horizontalSpacing * (size22 - 1));
            obj3 = gridLayoutConfigForLayoutInput222.layoutExtras;
            if (obj3 instanceof RKL) {
            }
            i7 = gridLayoutConfigForLayoutInput222.leftPadding;
            ArrayList A1142222 = AnonymousClass001.A11();
            ArrayList A0w2222 = AbstractC213719y.A0w(A11322);
            it4 = A11322.iterator();
            while (it4.hasNext()) {
            }
            A1142222.addAll(A0w2222);
            int i142222 = i7 + (gridLayoutConfigForLayoutInput222.rightPadding - gridLayoutConfigForLayoutInput222.horizontalSpacing);
            if (gridLayoutInputItem != null) {
            }
            boolean A1R2222 = AbstractC166118Or.A1R(i142222, i1122);
            if (gridLayoutInputItem != null) {
            }
            if (c52265Pu8 != null) {
            }
            C21177Aaq c21177Aaq2222 = new C21177Aaq(rect, GridSelfViewLocation.TOP_RIGHT, num622, num622, null, A1142222, A11, i142222, i1222, A1R2222 ? 1 : 0, false);
            AbstractC02420Ci.A00(-1547354032);
            return c21177Aaq2222;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(659715733);
            throw th;
        }
    }
}
