package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.nativepagereply.plugins.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;
import com.facebook.messaging.nativepagereply.plugins.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;
import com.facebook.messaging.nativepagereply.plugins.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.facebook.messaging.virtualfolders.plugins.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.workchat.virtualfolders.plugins.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JH4 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(116046);

    /* JADX WARN: Code restructure failed: missing block: B:362:0x0491, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x04de, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x053a, code lost:
    
        if (r2.A03(X.C0PJ.A0c("first_", r1)) != false) goto L247;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x056c A[Catch: all -> 0x0716, TryCatch #13 {all -> 0x0716, blocks: (B:3:0x002b, B:5:0x004a, B:27:0x0070, B:28:0x0072, B:92:0x0516, B:94:0x0523, B:96:0x053c, B:97:0x0545, B:100:0x054d, B:102:0x0559, B:103:0x0566, B:105:0x056c, B:106:0x0576, B:108:0x057c, B:111:0x0586, B:116:0x058e, B:117:0x0594, B:119:0x059a, B:122:0x05a4, B:128:0x05ac, B:129:0x05bc, B:131:0x05c2, B:132:0x05cc, B:134:0x05d2, B:137:0x05dc, B:140:0x05e2, B:146:0x05ef, B:147:0x05f5, B:149:0x05fb, B:152:0x0605, B:155:0x060b, B:161:0x0618, B:162:0x061e, B:164:0x0624, B:167:0x062e, B:170:0x0634, B:177:0x063b, B:179:0x0659, B:180:0x066c, B:397:0x070f, B:398:0x0715, B:399:0x006d, B:30:0x007a, B:86:0x04ea, B:91:0x04f9, B:391:0x070d, B:390:0x070a, B:373:0x06f3, B:394:0x0705, B:32:0x009a, B:35:0x00a2, B:37:0x00a6, B:47:0x0100, B:50:0x011e, B:71:0x0114, B:75:0x06eb, B:76:0x06ee, B:77:0x06f2, B:78:0x0125, B:80:0x012b, B:82:0x04d8, B:84:0x04e0, B:85:0x04e6, B:380:0x06e0, B:185:0x016b, B:187:0x0173, B:189:0x0178, B:199:0x01ce, B:202:0x01eb, B:219:0x01e1, B:225:0x01f2, B:227:0x01f8, B:229:0x0262, B:232:0x026c, B:234:0x0274, B:236:0x0278, B:246:0x02da, B:249:0x02f8, B:266:0x02ee, B:272:0x02ff, B:274:0x0305, B:276:0x0354, B:279:0x035e, B:281:0x0366, B:283:0x036a, B:293:0x03c0, B:296:0x03de, B:317:0x03d4, B:320:0x03e5, B:322:0x03eb, B:324:0x040b, B:327:0x0415, B:329:0x041d, B:331:0x0421, B:341:0x0477, B:344:0x0498, B:361:0x048b, B:366:0x049f, B:368:0x04a5, B:370:0x04cf, B:191:0x0186, B:193:0x018a, B:195:0x0190, B:197:0x0196, B:198:0x01a0, B:200:0x01d0, B:201:0x01d7, B:204:0x01d5, B:205:0x01a3, B:207:0x01a7, B:209:0x01ad, B:211:0x01c3, B:212:0x01b2, B:214:0x01b8, B:217:0x01bd, B:223:0x01db, B:224:0x01df, B:333:0x042f, B:335:0x0433, B:337:0x0439, B:339:0x043f, B:340:0x0449, B:342:0x047a, B:343:0x0481, B:346:0x047f, B:347:0x044c, B:349:0x0450, B:351:0x0456, B:353:0x046c, B:354:0x045b, B:356:0x0461, B:359:0x0466, B:364:0x0485, B:365:0x0489, B:238:0x0286, B:240:0x028a, B:242:0x0290, B:244:0x0296, B:245:0x02a5, B:247:0x02dd, B:248:0x02e4, B:251:0x02e2, B:252:0x02aa, B:254:0x02ae, B:256:0x02b4, B:258:0x02ca, B:259:0x02b9, B:261:0x02bf, B:264:0x02c4, B:270:0x02e8, B:271:0x02ec, B:285:0x0378, B:287:0x037c, B:289:0x0382, B:291:0x0388, B:292:0x0392, B:294:0x03c3, B:295:0x03ca, B:298:0x03c8, B:299:0x0395, B:301:0x0399, B:303:0x039f, B:305:0x03b5, B:306:0x03a4, B:308:0x03aa, B:311:0x03af, B:313:0x03ce, B:314:0x03d2, B:39:0x00b4, B:41:0x00b8, B:43:0x00be, B:45:0x00c4, B:46:0x00d0, B:48:0x0103, B:49:0x010a, B:52:0x0108, B:53:0x00d3, B:55:0x00d7, B:57:0x00dd, B:59:0x00f3, B:60:0x00e2, B:62:0x00e8, B:65:0x00ed, B:67:0x010e, B:68:0x0112, B:81:0x0133, B:377:0x06de, B:228:0x0200, B:275:0x030d, B:323:0x03f3, B:369:0x04ad, B:386:0x0700, B:87:0x04ed, B:89:0x04f3, B:374:0x06f6, B:375:0x06fc), top: B:2:0x002b, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05c2 A[Catch: all -> 0x0716, TryCatch #13 {all -> 0x0716, blocks: (B:3:0x002b, B:5:0x004a, B:27:0x0070, B:28:0x0072, B:92:0x0516, B:94:0x0523, B:96:0x053c, B:97:0x0545, B:100:0x054d, B:102:0x0559, B:103:0x0566, B:105:0x056c, B:106:0x0576, B:108:0x057c, B:111:0x0586, B:116:0x058e, B:117:0x0594, B:119:0x059a, B:122:0x05a4, B:128:0x05ac, B:129:0x05bc, B:131:0x05c2, B:132:0x05cc, B:134:0x05d2, B:137:0x05dc, B:140:0x05e2, B:146:0x05ef, B:147:0x05f5, B:149:0x05fb, B:152:0x0605, B:155:0x060b, B:161:0x0618, B:162:0x061e, B:164:0x0624, B:167:0x062e, B:170:0x0634, B:177:0x063b, B:179:0x0659, B:180:0x066c, B:397:0x070f, B:398:0x0715, B:399:0x006d, B:30:0x007a, B:86:0x04ea, B:91:0x04f9, B:391:0x070d, B:390:0x070a, B:373:0x06f3, B:394:0x0705, B:32:0x009a, B:35:0x00a2, B:37:0x00a6, B:47:0x0100, B:50:0x011e, B:71:0x0114, B:75:0x06eb, B:76:0x06ee, B:77:0x06f2, B:78:0x0125, B:80:0x012b, B:82:0x04d8, B:84:0x04e0, B:85:0x04e6, B:380:0x06e0, B:185:0x016b, B:187:0x0173, B:189:0x0178, B:199:0x01ce, B:202:0x01eb, B:219:0x01e1, B:225:0x01f2, B:227:0x01f8, B:229:0x0262, B:232:0x026c, B:234:0x0274, B:236:0x0278, B:246:0x02da, B:249:0x02f8, B:266:0x02ee, B:272:0x02ff, B:274:0x0305, B:276:0x0354, B:279:0x035e, B:281:0x0366, B:283:0x036a, B:293:0x03c0, B:296:0x03de, B:317:0x03d4, B:320:0x03e5, B:322:0x03eb, B:324:0x040b, B:327:0x0415, B:329:0x041d, B:331:0x0421, B:341:0x0477, B:344:0x0498, B:361:0x048b, B:366:0x049f, B:368:0x04a5, B:370:0x04cf, B:191:0x0186, B:193:0x018a, B:195:0x0190, B:197:0x0196, B:198:0x01a0, B:200:0x01d0, B:201:0x01d7, B:204:0x01d5, B:205:0x01a3, B:207:0x01a7, B:209:0x01ad, B:211:0x01c3, B:212:0x01b2, B:214:0x01b8, B:217:0x01bd, B:223:0x01db, B:224:0x01df, B:333:0x042f, B:335:0x0433, B:337:0x0439, B:339:0x043f, B:340:0x0449, B:342:0x047a, B:343:0x0481, B:346:0x047f, B:347:0x044c, B:349:0x0450, B:351:0x0456, B:353:0x046c, B:354:0x045b, B:356:0x0461, B:359:0x0466, B:364:0x0485, B:365:0x0489, B:238:0x0286, B:240:0x028a, B:242:0x0290, B:244:0x0296, B:245:0x02a5, B:247:0x02dd, B:248:0x02e4, B:251:0x02e2, B:252:0x02aa, B:254:0x02ae, B:256:0x02b4, B:258:0x02ca, B:259:0x02b9, B:261:0x02bf, B:264:0x02c4, B:270:0x02e8, B:271:0x02ec, B:285:0x0378, B:287:0x037c, B:289:0x0382, B:291:0x0388, B:292:0x0392, B:294:0x03c3, B:295:0x03ca, B:298:0x03c8, B:299:0x0395, B:301:0x0399, B:303:0x039f, B:305:0x03b5, B:306:0x03a4, B:308:0x03aa, B:311:0x03af, B:313:0x03ce, B:314:0x03d2, B:39:0x00b4, B:41:0x00b8, B:43:0x00be, B:45:0x00c4, B:46:0x00d0, B:48:0x0103, B:49:0x010a, B:52:0x0108, B:53:0x00d3, B:55:0x00d7, B:57:0x00dd, B:59:0x00f3, B:60:0x00e2, B:62:0x00e8, B:65:0x00ed, B:67:0x010e, B:68:0x0112, B:81:0x0133, B:377:0x06de, B:228:0x0200, B:275:0x030d, B:323:0x03f3, B:369:0x04ad, B:386:0x0700, B:87:0x04ed, B:89:0x04f3, B:374:0x06f6, B:375:0x06fc), top: B:2:0x002b, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0659 A[Catch: all -> 0x0716, TryCatch #13 {all -> 0x0716, blocks: (B:3:0x002b, B:5:0x004a, B:27:0x0070, B:28:0x0072, B:92:0x0516, B:94:0x0523, B:96:0x053c, B:97:0x0545, B:100:0x054d, B:102:0x0559, B:103:0x0566, B:105:0x056c, B:106:0x0576, B:108:0x057c, B:111:0x0586, B:116:0x058e, B:117:0x0594, B:119:0x059a, B:122:0x05a4, B:128:0x05ac, B:129:0x05bc, B:131:0x05c2, B:132:0x05cc, B:134:0x05d2, B:137:0x05dc, B:140:0x05e2, B:146:0x05ef, B:147:0x05f5, B:149:0x05fb, B:152:0x0605, B:155:0x060b, B:161:0x0618, B:162:0x061e, B:164:0x0624, B:167:0x062e, B:170:0x0634, B:177:0x063b, B:179:0x0659, B:180:0x066c, B:397:0x070f, B:398:0x0715, B:399:0x006d, B:30:0x007a, B:86:0x04ea, B:91:0x04f9, B:391:0x070d, B:390:0x070a, B:373:0x06f3, B:394:0x0705, B:32:0x009a, B:35:0x00a2, B:37:0x00a6, B:47:0x0100, B:50:0x011e, B:71:0x0114, B:75:0x06eb, B:76:0x06ee, B:77:0x06f2, B:78:0x0125, B:80:0x012b, B:82:0x04d8, B:84:0x04e0, B:85:0x04e6, B:380:0x06e0, B:185:0x016b, B:187:0x0173, B:189:0x0178, B:199:0x01ce, B:202:0x01eb, B:219:0x01e1, B:225:0x01f2, B:227:0x01f8, B:229:0x0262, B:232:0x026c, B:234:0x0274, B:236:0x0278, B:246:0x02da, B:249:0x02f8, B:266:0x02ee, B:272:0x02ff, B:274:0x0305, B:276:0x0354, B:279:0x035e, B:281:0x0366, B:283:0x036a, B:293:0x03c0, B:296:0x03de, B:317:0x03d4, B:320:0x03e5, B:322:0x03eb, B:324:0x040b, B:327:0x0415, B:329:0x041d, B:331:0x0421, B:341:0x0477, B:344:0x0498, B:361:0x048b, B:366:0x049f, B:368:0x04a5, B:370:0x04cf, B:191:0x0186, B:193:0x018a, B:195:0x0190, B:197:0x0196, B:198:0x01a0, B:200:0x01d0, B:201:0x01d7, B:204:0x01d5, B:205:0x01a3, B:207:0x01a7, B:209:0x01ad, B:211:0x01c3, B:212:0x01b2, B:214:0x01b8, B:217:0x01bd, B:223:0x01db, B:224:0x01df, B:333:0x042f, B:335:0x0433, B:337:0x0439, B:339:0x043f, B:340:0x0449, B:342:0x047a, B:343:0x0481, B:346:0x047f, B:347:0x044c, B:349:0x0450, B:351:0x0456, B:353:0x046c, B:354:0x045b, B:356:0x0461, B:359:0x0466, B:364:0x0485, B:365:0x0489, B:238:0x0286, B:240:0x028a, B:242:0x0290, B:244:0x0296, B:245:0x02a5, B:247:0x02dd, B:248:0x02e4, B:251:0x02e2, B:252:0x02aa, B:254:0x02ae, B:256:0x02b4, B:258:0x02ca, B:259:0x02b9, B:261:0x02bf, B:264:0x02c4, B:270:0x02e8, B:271:0x02ec, B:285:0x0378, B:287:0x037c, B:289:0x0382, B:291:0x0388, B:292:0x0392, B:294:0x03c3, B:295:0x03ca, B:298:0x03c8, B:299:0x0395, B:301:0x0399, B:303:0x039f, B:305:0x03b5, B:306:0x03a4, B:308:0x03aa, B:311:0x03af, B:313:0x03ce, B:314:0x03d2, B:39:0x00b4, B:41:0x00b8, B:43:0x00be, B:45:0x00c4, B:46:0x00d0, B:48:0x0103, B:49:0x010a, B:52:0x0108, B:53:0x00d3, B:55:0x00d7, B:57:0x00dd, B:59:0x00f3, B:60:0x00e2, B:62:0x00e8, B:65:0x00ed, B:67:0x010e, B:68:0x0112, B:81:0x0133, B:377:0x06de, B:228:0x0200, B:275:0x030d, B:323:0x03f3, B:369:0x04ad, B:386:0x0700, B:87:0x04ed, B:89:0x04f3, B:374:0x06f6, B:375:0x06fc), top: B:2:0x002b, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x01c3 A[Catch: Exception -> 0x01da, all -> 0x01e0, TRY_LEAVE, TryCatch #11 {Exception -> 0x01da, blocks: (B:191:0x0186, B:193:0x018a, B:195:0x0190, B:197:0x0196, B:198:0x01a0, B:200:0x01d0, B:201:0x01d7, B:204:0x01d5, B:205:0x01a3, B:207:0x01a7, B:209:0x01ad, B:211:0x01c3, B:212:0x01b2, B:214:0x01b8, B:217:0x01bd), top: B:190:0x0186, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x02ca A[Catch: Exception -> 0x02e7, all -> 0x02ed, TRY_LEAVE, TryCatch #15 {Exception -> 0x02e7, blocks: (B:238:0x0286, B:240:0x028a, B:242:0x0290, B:244:0x0296, B:245:0x02a5, B:247:0x02dd, B:248:0x02e4, B:251:0x02e2, B:252:0x02aa, B:254:0x02ae, B:256:0x02b4, B:258:0x02ca, B:259:0x02b9, B:261:0x02bf, B:264:0x02c4), top: B:237:0x0286, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x03b5 A[Catch: Exception -> 0x03cd, all -> 0x03d3, TRY_LEAVE, TryCatch #1 {Exception -> 0x03cd, blocks: (B:285:0x0378, B:287:0x037c, B:289:0x0382, B:291:0x0388, B:292:0x0392, B:294:0x03c3, B:295:0x03ca, B:298:0x03c8, B:299:0x0395, B:301:0x0399, B:303:0x039f, B:305:0x03b5, B:306:0x03a4, B:308:0x03aa, B:311:0x03af), top: B:284:0x0378, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x046c A[Catch: Exception -> 0x0484, all -> 0x048a, TRY_LEAVE, TryCatch #16 {Exception -> 0x0484, blocks: (B:333:0x042f, B:335:0x0433, B:337:0x0439, B:339:0x043f, B:340:0x0449, B:342:0x047a, B:343:0x0481, B:346:0x047f, B:347:0x044c, B:349:0x0450, B:351:0x0456, B:353:0x046c, B:354:0x045b, B:356:0x0461, B:359:0x0466), top: B:332:0x042f, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f3 A[Catch: Exception -> 0x010d, all -> 0x0113, TRY_LEAVE, TryCatch #2 {Exception -> 0x010d, blocks: (B:39:0x00b4, B:41:0x00b8, B:43:0x00be, B:45:0x00c4, B:46:0x00d0, B:48:0x0103, B:49:0x010a, B:52:0x0108, B:53:0x00d3, B:55:0x00d7, B:57:0x00dd, B:59:0x00f3, B:60:0x00e2, B:62:0x00e8, B:65:0x00ed), top: B:38:0x00b4, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x04f3 A[Catch: all -> 0x06fd, LOOP:0: B:87:0x04ed->B:89:0x04f3, LOOP_END, TRY_LEAVE, TryCatch #17 {all -> 0x06fd, blocks: (B:87:0x04ed, B:89:0x04f3, B:374:0x06f6, B:375:0x06fc), top: B:33:0x00a0, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04f9 A[EDGE_INSN: B:90:0x04f9->B:91:0x04f9 BREAK  A[LOOP:0: B:87:0x04ed->B:89:0x04f3], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0523 A[Catch: all -> 0x0716, TryCatch #13 {all -> 0x0716, blocks: (B:3:0x002b, B:5:0x004a, B:27:0x0070, B:28:0x0072, B:92:0x0516, B:94:0x0523, B:96:0x053c, B:97:0x0545, B:100:0x054d, B:102:0x0559, B:103:0x0566, B:105:0x056c, B:106:0x0576, B:108:0x057c, B:111:0x0586, B:116:0x058e, B:117:0x0594, B:119:0x059a, B:122:0x05a4, B:128:0x05ac, B:129:0x05bc, B:131:0x05c2, B:132:0x05cc, B:134:0x05d2, B:137:0x05dc, B:140:0x05e2, B:146:0x05ef, B:147:0x05f5, B:149:0x05fb, B:152:0x0605, B:155:0x060b, B:161:0x0618, B:162:0x061e, B:164:0x0624, B:167:0x062e, B:170:0x0634, B:177:0x063b, B:179:0x0659, B:180:0x066c, B:397:0x070f, B:398:0x0715, B:399:0x006d, B:30:0x007a, B:86:0x04ea, B:91:0x04f9, B:391:0x070d, B:390:0x070a, B:373:0x06f3, B:394:0x0705, B:32:0x009a, B:35:0x00a2, B:37:0x00a6, B:47:0x0100, B:50:0x011e, B:71:0x0114, B:75:0x06eb, B:76:0x06ee, B:77:0x06f2, B:78:0x0125, B:80:0x012b, B:82:0x04d8, B:84:0x04e0, B:85:0x04e6, B:380:0x06e0, B:185:0x016b, B:187:0x0173, B:189:0x0178, B:199:0x01ce, B:202:0x01eb, B:219:0x01e1, B:225:0x01f2, B:227:0x01f8, B:229:0x0262, B:232:0x026c, B:234:0x0274, B:236:0x0278, B:246:0x02da, B:249:0x02f8, B:266:0x02ee, B:272:0x02ff, B:274:0x0305, B:276:0x0354, B:279:0x035e, B:281:0x0366, B:283:0x036a, B:293:0x03c0, B:296:0x03de, B:317:0x03d4, B:320:0x03e5, B:322:0x03eb, B:324:0x040b, B:327:0x0415, B:329:0x041d, B:331:0x0421, B:341:0x0477, B:344:0x0498, B:361:0x048b, B:366:0x049f, B:368:0x04a5, B:370:0x04cf, B:191:0x0186, B:193:0x018a, B:195:0x0190, B:197:0x0196, B:198:0x01a0, B:200:0x01d0, B:201:0x01d7, B:204:0x01d5, B:205:0x01a3, B:207:0x01a7, B:209:0x01ad, B:211:0x01c3, B:212:0x01b2, B:214:0x01b8, B:217:0x01bd, B:223:0x01db, B:224:0x01df, B:333:0x042f, B:335:0x0433, B:337:0x0439, B:339:0x043f, B:340:0x0449, B:342:0x047a, B:343:0x0481, B:346:0x047f, B:347:0x044c, B:349:0x0450, B:351:0x0456, B:353:0x046c, B:354:0x045b, B:356:0x0461, B:359:0x0466, B:364:0x0485, B:365:0x0489, B:238:0x0286, B:240:0x028a, B:242:0x0290, B:244:0x0296, B:245:0x02a5, B:247:0x02dd, B:248:0x02e4, B:251:0x02e2, B:252:0x02aa, B:254:0x02ae, B:256:0x02b4, B:258:0x02ca, B:259:0x02b9, B:261:0x02bf, B:264:0x02c4, B:270:0x02e8, B:271:0x02ec, B:285:0x0378, B:287:0x037c, B:289:0x0382, B:291:0x0388, B:292:0x0392, B:294:0x03c3, B:295:0x03ca, B:298:0x03c8, B:299:0x0395, B:301:0x0399, B:303:0x039f, B:305:0x03b5, B:306:0x03a4, B:308:0x03aa, B:311:0x03af, B:313:0x03ce, B:314:0x03d2, B:39:0x00b4, B:41:0x00b8, B:43:0x00be, B:45:0x00c4, B:46:0x00d0, B:48:0x0103, B:49:0x010a, B:52:0x0108, B:53:0x00d3, B:55:0x00d7, B:57:0x00dd, B:59:0x00f3, B:60:0x00e2, B:62:0x00e8, B:65:0x00ed, B:67:0x010e, B:68:0x0112, B:81:0x0133, B:377:0x06de, B:228:0x0200, B:275:0x030d, B:323:0x03f3, B:369:0x04ad, B:386:0x0700, B:87:0x04ed, B:89:0x04f3, B:374:0x06f6, B:375:0x06fc), top: B:2:0x002b, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x054b A[ADDED_TO_REGION] */
    @Override // X.InterfaceC80743c9E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        long j;
        int i;
        KD5 A01;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        C125746Sf c125746Sf;
        BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;
        Object obj;
        Boolean A002;
        int i3;
        boolean A003;
        Boolean bool2;
        C125746Sf c125746Sf2;
        BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;
        Object obj2;
        Boolean A004;
        int i4;
        boolean A005;
        Boolean bool3;
        C125746Sf c125746Sf3;
        Context context;
        ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;
        Object obj3;
        Boolean A006;
        int i5;
        boolean A007;
        Boolean bool4;
        C125746Sf c125746Sf4;
        GroupsVirtualFolderDbThreadSummaryIteratorImplementation groupsVirtualFolderDbThreadSummaryIteratorImplementation;
        Object obj4;
        Boolean A008;
        ThreadSummary EqL;
        ImmutableList build;
        ImmutableList.Builder builder;
        Iterator<E> it;
        int i6;
        ImmutableList build2;
        AbstractC27097DkO it2;
        AbstractC27097DkO it3;
        FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult;
        int i7;
        int i8;
        boolean A009;
        Boolean bool5;
        C125746Sf c125746Sf5;
        UnreadVirtualFolderDbThreadSummaryIteratorImplementation unreadVirtualFolderDbThreadSummaryIteratorImplementation;
        Object obj5;
        Boolean A0010;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        J9X j9x = (J9X) this.A00.DrS();
        EnumC117065s6 enumC117065s6 = EnumC117065s6.A0E;
        C36757Ioh c36757Ioh = (C36757Ioh) AbstractC21971Cx.A06(fbUserSession, 116160);
        AbstractC02420Ci.A05("DbFetchVirtualFolderThreadsHandler.fetchThreads", -1328839966);
        try {
            J8H j8h = (J8H) c36757Ioh.A05.DrS();
            long A0011 = j8h.A00(AnonymousClass508.A01(enumC117065s6));
            boolean z = true;
            boolean A04 = j8h.A04(AnonymousClass508.A00(enumC117065s6), true);
            if (A0011 != -1) {
                DataFetchDisposition dataFetchDisposition = A04 ? DataFetchDisposition.A0E : DataFetchDisposition.A0F;
                AbstractC02420Ci.A05("DbFetchVirtualFolderThreadsHandler.queryThreadList", 1428001785);
                try {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    C36588Ile c36588Ile = c36757Ioh.A01;
                    String A0012 = AbstractC158187uP.A00(enumC117065s6);
                    FbUserSession fbUserSession2 = c36757Ioh.A00;
                    C36777Ip1 c36777Ip1 = c36588Ile.A00.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c36777Ip1.A07;
                    c32381lm.A05("messaging.virtualfolders.dbthreadsiterator.VirtualFolderDbThreadSummaryIteratorSpec", "createThreadSummaryIterator");
                    AutoCloseable autoCloseable = null;
                    try {
                        try {
                            try {
                                try {
                                    if (A0012.equals("UNREAD")) {
                                        if (c36777Ip1.A0E == null) {
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm2 = c36777Ip1.A07;
                                            c32381lm2.A02("workchat.virtualfolders.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll = c36777Ip1.A06;
                                                    if (c32371ll == null || (A0010 = c32371ll.A00("com.facebook.workchat.virtualfolders.plugins.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c36777Ip1.A01;
                                                        if ((interfaceC27360Dr9 == null || (bool5 = interfaceC27360Dr9.EWM("com.facebook.workchat.virtualfolders.plugins.unread.VirtualfoldersUnreadKillSwitch")) == null) && (Iu7.A00 != (i8 = AbstractC32261lZ.A00) || (bool5 = Iu7.A01) == null)) {
                                                            A009 = Iu7.A00(c32381lm2, atomicInteger, i8);
                                                            if (A009) {
                                                                c125746Sf5 = c36777Ip1.A02;
                                                                String str = UnreadVirtualFolderDbThreadSummaryIteratorImplementation.A01;
                                                                C65054Vlt.A13(c125746Sf5);
                                                                unreadVirtualFolderDbThreadSummaryIteratorImplementation = new UnreadVirtualFolderDbThreadSummaryIteratorImplementation();
                                                                unreadVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf5;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c36777Ip1.A09 = unreadVirtualFolderDbThreadSummaryIteratorImplementation;
                                                                obj5 = AbstractC32261lZ.A02;
                                                            }
                                                            obj5 = AbstractC32261lZ.A03;
                                                        }
                                                        A009 = bool5.booleanValue();
                                                        if (A009) {
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A0010.booleanValue()) {
                                                            c125746Sf5 = c36777Ip1.A02;
                                                            String str2 = UnreadVirtualFolderDbThreadSummaryIteratorImplementation.A01;
                                                            C65054Vlt.A13(c125746Sf5);
                                                            unreadVirtualFolderDbThreadSummaryIteratorImplementation = new UnreadVirtualFolderDbThreadSummaryIteratorImplementation();
                                                            unreadVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf5;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c36777Ip1.A09 = unreadVirtualFolderDbThreadSummaryIteratorImplementation;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    }
                                                    c36777Ip1.A0E = obj5;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e) {
                                                    c36777Ip1.A0E = AbstractC32261lZ.A03;
                                                    throw e;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c36777Ip1.A0E != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("workchat.virtualfolders.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation", "createThreadSummaryIterator");
                                            UnreadVirtualFolderDbThreadSummaryIteratorImplementation unreadVirtualFolderDbThreadSummaryIteratorImplementation2 = c36777Ip1.A09;
                                            C65054Vlt.A13(fbUserSession2);
                                            GqZ c125976Te = new C125976Te();
                                            H3D h3d = new H3D();
                                            h3d.A00 = "last_read_timestamp_ms < timestamp_ms";
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c125976Te.A04(h3d);
                                            String str3 = UnreadVirtualFolderDbThreadSummaryIteratorImplementation.A01;
                                            H3D h3d2 = new H3D();
                                            h3d2.A00 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c125976Te.A04(h3d2);
                                            A01 = unreadVirtualFolderDbThreadSummaryIteratorImplementation2.A00.A01(fbUserSession2, c125976Te, EnumC117065s6.A0G, C0PJ.A0V("timestamp_in_virtual_folder_ms DESC LIMIT ", 100));
                                            j2 = 4;
                                        }
                                    }
                                    if (A0012.equals("GROUPS")) {
                                        if (c36777Ip1.A0D == null) {
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm3 = c36777Ip1.A07;
                                            c32381lm3.A02("messaging.virtualfolders.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll2 = c36777Ip1.A06;
                                                    if (c32371ll2 == null || (A008 = c32371ll2.A00("com.facebook.messaging.virtualfolders.plugins.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c36777Ip1.A01;
                                                        if ((interfaceC27360Dr92 == null || (bool4 = interfaceC27360Dr92.EWM("com.facebook.messaging.virtualfolders.plugins.groups.VirtualfoldersGroupsKillSwitch")) == null) && (Iu5.A00 != (i5 = AbstractC32261lZ.A00) || (bool4 = Iu5.A01) == null)) {
                                                            A007 = Iu5.A00(c32381lm3, atomicInteger, i5);
                                                            if (A007) {
                                                                c125746Sf4 = c36777Ip1.A02;
                                                                C65054Vlt.A17(c125746Sf4, 0);
                                                                groupsVirtualFolderDbThreadSummaryIteratorImplementation = new GroupsVirtualFolderDbThreadSummaryIteratorImplementation();
                                                                groupsVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf4;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c36777Ip1.A08 = groupsVirtualFolderDbThreadSummaryIteratorImplementation;
                                                                obj4 = AbstractC32261lZ.A02;
                                                            }
                                                            obj4 = AbstractC32261lZ.A03;
                                                        }
                                                        A007 = bool4.booleanValue();
                                                        if (A007) {
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A008.booleanValue()) {
                                                            c125746Sf4 = c36777Ip1.A02;
                                                            C65054Vlt.A17(c125746Sf4, 0);
                                                            groupsVirtualFolderDbThreadSummaryIteratorImplementation = new GroupsVirtualFolderDbThreadSummaryIteratorImplementation();
                                                            groupsVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c36777Ip1.A08 = groupsVirtualFolderDbThreadSummaryIteratorImplementation;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    }
                                                    c36777Ip1.A0D = obj4;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e2) {
                                                c36777Ip1.A0D = AbstractC32261lZ.A03;
                                                throw e2;
                                            }
                                        }
                                        if (c36777Ip1.A0D != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.virtualfolders.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation", "createThreadSummaryIterator");
                                            GroupsVirtualFolderDbThreadSummaryIteratorImplementation groupsVirtualFolderDbThreadSummaryIteratorImplementation2 = c36777Ip1.A08;
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            C125976Te c125976Te2 = new C125976Te();
                                            c125976Te2.A04(new H3A("thread_key", C0PJ.A0c("GROUP", "%")));
                                            C125976Te c125976Te3 = new C125976Te();
                                            c125976Te3.A04(new H3A("thread_key", C0PJ.A0c("OPTIMISTIC_GROUP_THREAD", "%")));
                                            C125976Te A0013 = C6XN.A00(C6XN.A01(c125976Te2, c125976Te3));
                                            A0013.A04(new H3F("name"));
                                            AbstractC166108Oq.A1I(A0013, C4NA.A00(104), "0");
                                            A01 = groupsVirtualFolderDbThreadSummaryIteratorImplementation2.A00.A01(fbUserSession2, A0013, EnumC117065s6.A09, C0PJ.A0V("timestamp_in_virtual_folder_ms DESC LIMIT ", 100));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            while (true) {
                                                EqL = A01.EqL();
                                                if (EqL != null) {
                                                    break;
                                                }
                                                A11.put(EqL.A0f, EqL);
                                            }
                                            A01.close();
                                            C13X c13x = c36757Ioh.A04;
                                            ((C125736Se) c13x.DrS()).A02(A11);
                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                            builder2.addAll(A11.values());
                                            build = builder2.build();
                                            AbstractC02420Ci.A00(785648309);
                                            c32381lm = null;
                                            if (build.size() < 100) {
                                                C125736Se c125736Se = (C125736Se) c13x.DrS();
                                                String str4 = enumC117065s6.dbName;
                                                C65054Vlt.A13(str4);
                                            }
                                            z = false;
                                            builder = ImmutableList.builder();
                                            it = build.iterator();
                                            for (i6 = 0; it.hasNext() && i6 < 100; i6++) {
                                                builder.add(it.next());
                                            }
                                            build2 = builder.build();
                                            C1FV c1fv = new C1FV();
                                            it2 = build.iterator();
                                            while (it2.hasNext()) {
                                                ThreadSummary A0M = AbstractC213519w.A0M(it2);
                                                AbstractC27097DkO it4 = A0M.A17.iterator();
                                                while (it4.hasNext()) {
                                                    ThreadParticipant A0R = C5N9.A0R(it4);
                                                    if (AbstractC87444Ym.A01(A0R) != null) {
                                                        c1fv.A07(AbstractC87444Ym.A01(A0R));
                                                    }
                                                }
                                                AbstractC27097DkO it5 = A0M.A14.iterator();
                                                while (it5.hasNext()) {
                                                    ThreadParticipant A0R2 = C5N9.A0R(it5);
                                                    if (AbstractC87444Ym.A01(A0R2) != null) {
                                                        c1fv.A07(AbstractC87444Ym.A01(A0R2));
                                                    }
                                                }
                                            }
                                            ImmutableSet build3 = c1fv.build();
                                            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                            HashSet A15 = AnonymousClass001.A15();
                                            it3 = build.iterator();
                                            while (it3.hasNext()) {
                                                ThreadSummary A0M2 = AbstractC213519w.A0M(it3);
                                                AbstractC27097DkO it6 = A0M2.A17.iterator();
                                                while (it6.hasNext()) {
                                                    ThreadParticipant A0R3 = C5N9.A0R(it6);
                                                    UserKey A012 = AbstractC87444Ym.A01(A0R3);
                                                    if (A012 != null && !A15.contains(A012)) {
                                                        A0G.put(AbstractC87444Ym.A01(A0R3), A0R3.A05);
                                                        A15.add(A012);
                                                    }
                                                }
                                                AbstractC27097DkO it7 = A0M2.A14.iterator();
                                                while (it7.hasNext()) {
                                                    ThreadParticipant A0R4 = C5N9.A0R(it7);
                                                    UserKey A013 = AbstractC87444Ym.A01(A0R4);
                                                    if (A013 != null && !A15.contains(A013)) {
                                                        A0G.put(AbstractC87444Ym.A01(A0R4), A0R4.A05);
                                                        A15.add(A013);
                                                    }
                                                }
                                                AbstractC27097DkO it8 = A0M2.A1C.iterator();
                                                while (it8.hasNext()) {
                                                    ParticipantInfo participantInfo = (ParticipantInfo) it8.next();
                                                    UserKey userKey = participantInfo.A0F;
                                                    if (userKey != null && !A15.contains(userKey)) {
                                                        A0G.put(userKey, participantInfo);
                                                        A15.add(userKey);
                                                    }
                                                }
                                            }
                                            ImmutableList A0014 = ((C125846Sp) c36757Ioh.A03.DrS()).A00(ImmutableList.copyOf((Collection) A0G.build().values()), build3);
                                            if (!build2.isEmpty()) {
                                                ((C45212Ui) c36757Ioh.A02.DrS()).A00(((ThreadSummary) build2.get(0)).A0M);
                                            }
                                            HashSet A152 = AnonymousClass001.A15();
                                            ImmutableList.of();
                                            AbstractC168868aK.A06(dataFetchDisposition, "disposition");
                                            HashSet A0e = AbstractC213819z.A0e("disposition", A152, A152);
                                            ThreadsCollection threadsCollection = new ThreadsCollection(build2, z);
                                            HashSet A0m = C5NC.A0m("threadsCollection", A0e);
                                            AbstractC168868aK.A06(A0014, "users");
                                            fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition, threadsCollection, enumC117065s6, A0014, A0m, A0011);
                                            i7 = 2072966176;
                                        }
                                    }
                                    if (A0012.equals("READ_BUT_UNRESPONDED")) {
                                        if (c36777Ip1.A0C == null) {
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm4 = c36777Ip1.A07;
                                            c32381lm4.A02("messaging.nativepagereply.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll3 = c36777Ip1.A06;
                                                    if (c32371ll3 == null || (A006 = c32371ll3.A00("com.facebook.messaging.nativepagereply.plugins.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c36777Ip1.A01;
                                                        if ((interfaceC27360Dr93 == null || (bool3 = interfaceC27360Dr93.EWM("com.facebook.messaging.nativepagereply.plugins.readbutunresponded.NativepagereplyReadbutunrespondedKillSwitch")) == null) && (Iu0.A00 != (i4 = AbstractC32261lZ.A00) || (bool3 = Iu0.A01) == null)) {
                                                            A005 = Iu0.A00(c32381lm4, atomicInteger, i4);
                                                            if (A005) {
                                                                c125746Sf3 = c36777Ip1.A02;
                                                                context = c36777Ip1.A00;
                                                                C65054Vlt.A13(c125746Sf3);
                                                                C65054Vlt.A14(context);
                                                                readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation = new ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation();
                                                                readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation.A01 = c125746Sf3;
                                                                readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation.A00 = context;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c36777Ip1.A05 = readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;
                                                                obj3 = AbstractC32261lZ.A02;
                                                            }
                                                            obj3 = AbstractC32261lZ.A03;
                                                        }
                                                        A005 = bool3.booleanValue();
                                                        if (A005) {
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A006.booleanValue()) {
                                                            c125746Sf3 = c36777Ip1.A02;
                                                            context = c36777Ip1.A00;
                                                            C65054Vlt.A13(c125746Sf3);
                                                            C65054Vlt.A14(context);
                                                            readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation = new ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation();
                                                            readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation.A01 = c125746Sf3;
                                                            readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation.A00 = context;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c36777Ip1.A05 = readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    }
                                                    c36777Ip1.A0C = obj3;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e3) {
                                                c36777Ip1.A0C = AbstractC32261lZ.A03;
                                                throw e3;
                                            }
                                        }
                                        if (c36777Ip1.A0C != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation", "createThreadSummaryIterator");
                                            ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation2 = c36777Ip1.A05;
                                            C65054Vlt.A13(fbUserSession2);
                                            String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                                            GqZ c125976Te4 = new C125976Te();
                                            H3D h3d3 = new H3D();
                                            h3d3.A00 = "last_read_timestamp_ms >= timestamp_ms";
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c125976Te4.A04(h3d3);
                                            H3A h3a = new H3A(C4NA.A00(966), C0PJ.A0q("%", str5, "%"));
                                            H3C h3c = new H3C();
                                            h3c.A00 = h3a;
                                            c125976Te4.A04(h3c);
                                            A01 = readButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation2.A01.A01(fbUserSession2, c125976Te4, EnumC117065s6.A0F, C0PJ.A0V("timestamp_in_virtual_folder_ms DESC LIMIT ", 100));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            while (true) {
                                                EqL = A01.EqL();
                                                if (EqL != null) {
                                                }
                                                A11.put(EqL.A0f, EqL);
                                            }
                                            A01.close();
                                            C13X c13x2 = c36757Ioh.A04;
                                            ((C125736Se) c13x2.DrS()).A02(A11);
                                            ImmutableList.Builder builder22 = ImmutableList.builder();
                                            builder22.addAll(A11.values());
                                            build = builder22.build();
                                            AbstractC02420Ci.A00(785648309);
                                            c32381lm = null;
                                            if (build.size() < 100) {
                                            }
                                            z = false;
                                            builder = ImmutableList.builder();
                                            it = build.iterator();
                                            while (it.hasNext()) {
                                                builder.add(it.next());
                                            }
                                            build2 = builder.build();
                                            C1FV c1fv2 = new C1FV();
                                            it2 = build.iterator();
                                            while (it2.hasNext()) {
                                            }
                                            ImmutableSet build32 = c1fv2.build();
                                            ImmutableMap.Builder A0G2 = AbstractC213619x.A0G();
                                            HashSet A153 = AnonymousClass001.A15();
                                            it3 = build.iterator();
                                            while (it3.hasNext()) {
                                            }
                                            ImmutableList A00142 = ((C125846Sp) c36757Ioh.A03.DrS()).A00(ImmutableList.copyOf((Collection) A0G2.build().values()), build32);
                                            if (!build2.isEmpty()) {
                                            }
                                            HashSet A1522 = AnonymousClass001.A15();
                                            ImmutableList.of();
                                            AbstractC168868aK.A06(dataFetchDisposition, "disposition");
                                            HashSet A0e2 = AbstractC213819z.A0e("disposition", A1522, A1522);
                                            ThreadsCollection threadsCollection2 = new ThreadsCollection(build2, z);
                                            HashSet A0m2 = C5NC.A0m("threadsCollection", A0e2);
                                            AbstractC168868aK.A06(A00142, "users");
                                            fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition, threadsCollection2, enumC117065s6, A00142, A0m2, A0011);
                                            i7 = 2072966176;
                                        }
                                    }
                                    if (A0012.equals("BUSINESS_INBOX_FOLLOW_UP")) {
                                        if (c36777Ip1.A0B == null) {
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm5 = c36777Ip1.A07;
                                            c32381lm5.A02("messaging.nativepagereply.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll4 = c36777Ip1.A06;
                                                    if (c32371ll4 == null || (A004 = c32371ll4.A00("com.facebook.messaging.nativepagereply.plugins.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c36777Ip1.A01;
                                                        if ((interfaceC27360Dr94 == null || (bool2 = interfaceC27360Dr94.EWM("com.facebook.messaging.nativepagereply.plugins.followup.NativepagereplyFollowupKillSwitch")) == null) && (AbstractC37059Itz.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC37059Itz.A01) == null)) {
                                                            A003 = AbstractC37059Itz.A00(c32381lm5, atomicInteger, i3);
                                                            if (A003) {
                                                                c125746Sf2 = c36777Ip1.A02;
                                                                C65054Vlt.A13(c125746Sf2);
                                                                businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation = new BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation();
                                                                businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c36777Ip1.A04 = businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;
                                                                obj2 = AbstractC32261lZ.A02;
                                                            }
                                                            obj2 = AbstractC32261lZ.A03;
                                                        }
                                                        A003 = bool2.booleanValue();
                                                        if (A003) {
                                                        }
                                                        obj2 = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A004.booleanValue()) {
                                                            c125746Sf2 = c36777Ip1.A02;
                                                            C65054Vlt.A13(c125746Sf2);
                                                            businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation = new BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation();
                                                            businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c36777Ip1.A04 = businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;
                                                            obj2 = AbstractC32261lZ.A02;
                                                        }
                                                        obj2 = AbstractC32261lZ.A03;
                                                    }
                                                    c36777Ip1.A0B = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e4) {
                                                    c36777Ip1.A0B = AbstractC32261lZ.A03;
                                                    throw e4;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c36777Ip1.A0B != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation", "createThreadSummaryIterator");
                                            BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation2 = c36777Ip1.A04;
                                            C65054Vlt.A13(fbUserSession2);
                                            A01 = businessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation2.A00.A01(fbUserSession2, new C125976Te(), EnumC117065s6.A05, C0PJ.A0V("timestamp_in_virtual_folder_ms DESC LIMIT ", 100));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            while (true) {
                                                EqL = A01.EqL();
                                                if (EqL != null) {
                                                }
                                                A11.put(EqL.A0f, EqL);
                                            }
                                            A01.close();
                                            C13X c13x22 = c36757Ioh.A04;
                                            ((C125736Se) c13x22.DrS()).A02(A11);
                                            ImmutableList.Builder builder222 = ImmutableList.builder();
                                            builder222.addAll(A11.values());
                                            build = builder222.build();
                                            AbstractC02420Ci.A00(785648309);
                                            c32381lm = null;
                                            if (build.size() < 100) {
                                            }
                                            z = false;
                                            builder = ImmutableList.builder();
                                            it = build.iterator();
                                            while (it.hasNext()) {
                                            }
                                            build2 = builder.build();
                                            C1FV c1fv22 = new C1FV();
                                            it2 = build.iterator();
                                            while (it2.hasNext()) {
                                            }
                                            ImmutableSet build322 = c1fv22.build();
                                            ImmutableMap.Builder A0G22 = AbstractC213619x.A0G();
                                            HashSet A1532 = AnonymousClass001.A15();
                                            it3 = build.iterator();
                                            while (it3.hasNext()) {
                                            }
                                            ImmutableList A001422 = ((C125846Sp) c36757Ioh.A03.DrS()).A00(ImmutableList.copyOf((Collection) A0G22.build().values()), build322);
                                            if (!build2.isEmpty()) {
                                            }
                                            HashSet A15222 = AnonymousClass001.A15();
                                            ImmutableList.of();
                                            AbstractC168868aK.A06(dataFetchDisposition, "disposition");
                                            HashSet A0e22 = AbstractC213819z.A0e("disposition", A15222, A15222);
                                            ThreadsCollection threadsCollection22 = new ThreadsCollection(build2, z);
                                            HashSet A0m22 = C5NC.A0m("threadsCollection", A0e22);
                                            AbstractC168868aK.A06(A001422, "users");
                                            fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition, threadsCollection22, enumC117065s6, A001422, A0m22, A0011);
                                            i7 = 2072966176;
                                        }
                                    }
                                    if (A0012.equals("FROM_ADS")) {
                                        if (c36777Ip1.A0A == null) {
                                            atomicInteger.getAndIncrement();
                                            C32381lm c32381lm6 = c36777Ip1.A07;
                                            c32381lm6.A02("messaging.nativepagereply.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll5 = c36777Ip1.A06;
                                                    if (c32371ll5 == null || (A002 = c32371ll5.A00("com.facebook.messaging.nativepagereply.plugins.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c36777Ip1.A01;
                                                        if ((interfaceC27360Dr95 == null || (bool = interfaceC27360Dr95.EWM("com.facebook.messaging.nativepagereply.plugins.ctmfolder.NativepagereplyCtmfolderKillSwitch")) == null) && (AbstractC37058Ity.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC37058Ity.A01) == null)) {
                                                            A00 = AbstractC37058Ity.A00(c32381lm6, atomicInteger, i2);
                                                            if (A00) {
                                                                c125746Sf = c36777Ip1.A02;
                                                                C65054Vlt.A13(c125746Sf);
                                                                businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation = new BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation();
                                                                businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c36777Ip1.A03 = businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;
                                                                obj = AbstractC32261lZ.A02;
                                                            }
                                                            obj = AbstractC32261lZ.A03;
                                                        }
                                                        A00 = bool.booleanValue();
                                                        if (A00) {
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A002.booleanValue()) {
                                                            c125746Sf = c36777Ip1.A02;
                                                            C65054Vlt.A13(c125746Sf);
                                                            businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation = new BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation();
                                                            businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation.A00 = c125746Sf;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c36777Ip1.A03 = businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                    c36777Ip1.A0A = obj;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    j = 4;
                                                }
                                            } catch (Exception e5) {
                                                c36777Ip1.A0A = AbstractC32261lZ.A03;
                                                throw e5;
                                            }
                                        }
                                        if (c36777Ip1.A0A != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation", "createThreadSummaryIterator");
                                            BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation2 = c36777Ip1.A03;
                                            C65054Vlt.A13(fbUserSession2);
                                            C125976Te c125976Te5 = new C125976Te();
                                            c125976Te5.A04(BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation.A02);
                                            c125976Te5.A04(BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation.A01);
                                            A01 = businessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation2.A00.A01(fbUserSession2, c125976Te5, EnumC117065s6.A08, C0PJ.A0V("timestamp_in_virtual_folder_ms DESC LIMIT ", 100));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            while (true) {
                                                EqL = A01.EqL();
                                                if (EqL != null) {
                                                }
                                                A11.put(EqL.A0f, EqL);
                                            }
                                            A01.close();
                                            C13X c13x222 = c36757Ioh.A04;
                                            ((C125736Se) c13x222.DrS()).A02(A11);
                                            ImmutableList.Builder builder2222 = ImmutableList.builder();
                                            builder2222.addAll(A11.values());
                                            build = builder2222.build();
                                            AbstractC02420Ci.A00(785648309);
                                            c32381lm = null;
                                            if (build.size() < 100) {
                                            }
                                            z = false;
                                            builder = ImmutableList.builder();
                                            it = build.iterator();
                                            while (it.hasNext()) {
                                            }
                                            build2 = builder.build();
                                            C1FV c1fv222 = new C1FV();
                                            it2 = build.iterator();
                                            while (it2.hasNext()) {
                                            }
                                            ImmutableSet build3222 = c1fv222.build();
                                            ImmutableMap.Builder A0G222 = AbstractC213619x.A0G();
                                            HashSet A15322 = AnonymousClass001.A15();
                                            it3 = build.iterator();
                                            while (it3.hasNext()) {
                                            }
                                            ImmutableList A0014222 = ((C125846Sp) c36757Ioh.A03.DrS()).A00(ImmutableList.copyOf((Collection) A0G222.build().values()), build3222);
                                            if (!build2.isEmpty()) {
                                            }
                                            HashSet A152222 = AnonymousClass001.A15();
                                            ImmutableList.of();
                                            AbstractC168868aK.A06(dataFetchDisposition, "disposition");
                                            HashSet A0e222 = AbstractC213819z.A0e("disposition", A152222, A152222);
                                            ThreadsCollection threadsCollection222 = new ThreadsCollection(build2, z);
                                            HashSet A0m222 = C5NC.A0m("threadsCollection", A0e222);
                                            AbstractC168868aK.A06(A0014222, "users");
                                            fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition, threadsCollection222, enumC117065s6, A0014222, A0m222, A0011);
                                            i7 = 2072966176;
                                        }
                                    }
                                    c32381lm.A00();
                                    throw AnonymousClass001.A0R("ThreadSummaryIterator is null");
                                } catch (Exception e6) {
                                    throw e6;
                                }
                            } catch (Throwable th6) {
                                if (0 == 0) {
                                    throw th6;
                                }
                                try {
                                    autoCloseable.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Throwable th9) {
                        c32381lm.A00();
                        throw th9;
                    }
                } catch (Throwable th10) {
                    AbstractC02420Ci.A00(-1496283830);
                    throw th10;
                }
            }
            HashSet A154 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            DataFetchDisposition dataFetchDisposition2 = DataFetchDisposition.A0H;
            AbstractC168868aK.A06(dataFetchDisposition2, "disposition");
            fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition2, null, enumC117065s6, of, AbstractC213819z.A0e("disposition", A154, A154), 0L);
            i7 = -1413103489;
            AbstractC02420Ci.A00(i7);
            JSONObject A014 = J9X.A01(J9X.A00(fbUserSession, j9x, fetchVirtualFolderThreadsResult.A01().A01));
            if (A014.length() == 0) {
                return new WKJ("No pinned threads data available from database");
            }
            PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
            try {
                AbstractC32167Gq2.A1J(printWriter, A014);
                printWriter.close();
                return Q6J.A00;
            } catch (Throwable th11) {
                try {
                    throw th11;
                } catch (Throwable th12) {
                    AbstractC65057Vlw.A00(printWriter, th11);
                    throw th12;
                }
            }
        } catch (Throwable th13) {
            AbstractC02420Ci.A00(571345114);
            throw th13;
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "pinned_virtual_folder_db_threads_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "VirtualFoldersPinnedDbThreadsFileProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
