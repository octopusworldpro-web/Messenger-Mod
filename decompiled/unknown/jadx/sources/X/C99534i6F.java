package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.i6F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99534i6F implements InterfaceC71448Yie {
    public static void A00(Object obj, Object obj2, C23981Ls c23981Ls, boolean z) {
        c23981Ls.addLast(new C0M8(obj, obj2, Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC71448Yie
    public boolean AZW(View view) {
        return view instanceof InterfaceC101015ieD;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:(4:154|(3:156|(2:158|(1:160))|162)|375|162)|376|164|(2:165|166)|(8:168|(1:172)|174|(1:176)|178|(3:280|281|(5:283|(16:286|287|288|290|(1:292)|293|294|(1:(1:297))(1:(1:327))|298|299|(5:302|(1:306)|(3:308|309|310)(1:312)|311|300)|313|314|(2:316|(2:317|(1:319)))(1:322)|321|284)|334|335|336)(2:337|338))(5:(1:183)|184|(10:187|(1:191)|(3:194|(1:199)|220)|200|(1:202)(2:(11:234|(1:236)(1:257)|237|(1:239)|240|(1:242)|243|(1:245)|246|(4:249|(2:251|252)(1:254)|253|247)|255)(2:258|(2:260|(3:262|(2:264|(1:266))|267)(1:268))(3:269|270|271))|256)|203|(2:205|(1:207))(1:(1:232))|(1:230)(5:209|(1:211)(2:222|(1:224)(1:(3:226|213|(2:215|(2:216|(1:218)))(1:221))(3:227|228|229)))|212|213|(0)(0))|220|185)|276|277)|278|279)|341|342|(7:344|(1:346)|348|(1:180)|280|281|(0)(0))|(5:350|351|352|(2:354|(8:358|359|360|361|(0)|280|281|(0)(0)))(1:367)|365)|348|(0)|280|281|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0528, code lost:
    
        if (r4.getTag(2131429790) != null) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x052c, code lost:
    
        if (r6 != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0580, code lost:
    
        if (r9 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x05b6, code lost:
    
        if (r9 == null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x09ce, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x09cf, code lost:
    
        X.C15700sj.A0H("ComposeHierarchyDumper", "Final fallback to semantics tree also failed", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0656, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0657, code lost:
    
        r3 = "Failed to unwrap Composition";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x04b5 A[Catch: Exception -> 0x04fc, Exception -> 0x0a27, TryCatch #3 {Exception -> 0x04fc, blocks: (B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9), top: B:22:0x0268 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x04da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0294 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x066a A[Catch: Exception -> 0x0a27, TryCatch #5 {Exception -> 0x0a27, blocks: (B:3:0x0007, B:5:0x000f, B:7:0x0036, B:9:0x003e, B:10:0x0043, B:379:0x0075, B:381:0x0094, B:383:0x009d, B:385:0x00a1, B:386:0x00a5, B:388:0x00a9, B:390:0x00ad, B:391:0x00b5, B:393:0x00bb, B:396:0x00c3, B:401:0x00c7, B:402:0x00df, B:404:0x00e5, B:423:0x00ed, B:424:0x00f4, B:406:0x00f5, B:408:0x0104, B:409:0x0119, B:411:0x012b, B:413:0x0131, B:414:0x014e, B:416:0x0154, B:421:0x0127, B:426:0x0160, B:427:0x0185, B:429:0x018b, B:432:0x0199, B:433:0x019f, B:435:0x01a6, B:438:0x01b5, B:440:0x01b9, B:441:0x01bb, B:443:0x01c3, B:445:0x01c7, B:448:0x01d1, B:451:0x01d7, B:454:0x01dd, B:457:0x01e1, B:467:0x01e5, B:476:0x01fc, B:477:0x0217, B:479:0x021d, B:482:0x0227, B:485:0x022f, B:15:0x0249, B:20:0x0262, B:21:0x0266, B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9, B:149:0x04ff, B:154:0x050b, B:156:0x0518, B:158:0x0520, B:160:0x0524, B:166:0x0530, B:168:0x0553, B:170:0x055b, B:172:0x055f, B:174:0x0582, B:176:0x0588, B:178:0x05b8, B:180:0x066a, B:183:0x0678, B:184:0x067e, B:185:0x06a2, B:187:0x06a8, B:189:0x06c1, B:191:0x06c6, B:194:0x06cc, B:197:0x06d5, B:200:0x06d9, B:202:0x06eb, B:203:0x06fe, B:207:0x0856, B:211:0x0865, B:212:0x0872, B:213:0x0876, B:216:0x087c, B:222:0x086a, B:224:0x086e, B:226:0x088d, B:228:0x0895, B:229:0x0899, B:234:0x0713, B:236:0x071a, B:237:0x071e, B:239:0x0738, B:240:0x0742, B:242:0x076d, B:243:0x0772, B:245:0x0784, B:246:0x0787, B:247:0x0790, B:249:0x0796, B:251:0x07b5, B:253:0x07b8, B:256:0x082f, B:257:0x07c4, B:258:0x07d6, B:260:0x07da, B:262:0x07ff, B:264:0x0818, B:266:0x0825, B:267:0x082a, B:268:0x0835, B:270:0x0890, B:277:0x0a0e, B:278:0x0a1a, B:280:0x089a, B:283:0x08a0, B:284:0x08c2, B:286:0x08c8, B:288:0x08dc, B:292:0x091e, B:293:0x0923, B:294:0x093d, B:297:0x0954, B:299:0x095f, B:300:0x096f, B:302:0x0975, B:304:0x0988, B:309:0x098f, B:314:0x099b, B:317:0x09a1, B:325:0x0994, B:330:0x09b1, B:333:0x09b8, B:335:0x09b9, B:337:0x09c8, B:338:0x09d4, B:340:0x09cf, B:342:0x05bf, B:344:0x05cf, B:346:0x05e1, B:348:0x065c, B:352:0x05e7, B:354:0x05f7, B:356:0x0608, B:358:0x060c, B:360:0x061a, B:361:0x0629, B:364:0x0624, B:367:0x064a, B:370:0x0659, B:374:0x0663, B:496:0x023a, B:499:0x0a1f), top: B:2:0x0007, inners: #1, #4, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x087c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x06a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x08a0 A[Catch: Exception -> 0x09ce, Exception -> 0x0a27, TRY_ENTER, TryCatch #1 {Exception -> 0x09ce, blocks: (B:283:0x08a0, B:284:0x08c2, B:286:0x08c8, B:288:0x08dc, B:292:0x091e, B:293:0x0923, B:294:0x093d, B:297:0x0954, B:299:0x095f, B:300:0x096f, B:302:0x0975, B:304:0x0988, B:309:0x098f, B:314:0x099b, B:317:0x09a1, B:325:0x0994, B:330:0x09b1, B:333:0x09b8, B:335:0x09b9, B:337:0x09c8), top: B:281:0x089e, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x09c8 A[Catch: Exception -> 0x09ce, Exception -> 0x0a27, TRY_LEAVE, TryCatch #1 {Exception -> 0x09ce, blocks: (B:283:0x08a0, B:284:0x08c2, B:286:0x08c8, B:288:0x08dc, B:292:0x091e, B:293:0x0923, B:294:0x093d, B:297:0x0954, B:299:0x095f, B:300:0x096f, B:302:0x0975, B:304:0x0988, B:309:0x098f, B:314:0x099b, B:317:0x09a1, B:325:0x0994, B:330:0x09b1, B:333:0x09b8, B:335:0x09b9, B:337:0x09c8), top: B:281:0x089e, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:456:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03d4 A[Catch: Exception -> 0x04fc, Exception -> 0x0a27, TryCatch #3 {Exception -> 0x04fc, blocks: (B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9), top: B:22:0x0268 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03eb A[Catch: Exception -> 0x04fc, Exception -> 0x0a27, LOOP:4: B:72:0x03e5->B:74:0x03eb, LOOP_END, TryCatch #3 {Exception -> 0x04fc, blocks: (B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9), top: B:22:0x0268 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x040b A[Catch: Exception -> 0x04fc, Exception -> 0x0a27, TryCatch #3 {Exception -> 0x04fc, blocks: (B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9), top: B:22:0x0268 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0471 A[Catch: Exception -> 0x04fc, Exception -> 0x0a27, LOOP:5: B:93:0x046b->B:95:0x0471, LOOP_END, TryCatch #3 {Exception -> 0x04fc, blocks: (B:23:0x0268, B:24:0x0270, B:26:0x0276, B:27:0x0294, B:29:0x029a, B:142:0x02b0, B:32:0x02be, B:139:0x02dc, B:140:0x02e5, B:34:0x02e6, B:136:0x02f0, B:137:0x02f9, B:36:0x02fa, B:133:0x0304, B:134:0x030d, B:38:0x030e, B:39:0x0310, B:41:0x0318, B:43:0x031c, B:46:0x0326, B:47:0x0334, B:49:0x033a, B:52:0x0350, B:53:0x0359, B:57:0x035c, B:59:0x036c, B:60:0x0376, B:62:0x039c, B:64:0x03a0, B:68:0x03ba, B:70:0x03d4, B:71:0x03d9, B:72:0x03e5, B:74:0x03eb, B:76:0x03fe, B:78:0x040b, B:82:0x041f, B:83:0x0428, B:80:0x0429, B:84:0x042f, B:88:0x0445, B:90:0x044d, B:91:0x0451, B:92:0x0455, B:93:0x046b, B:95:0x0471, B:97:0x047d, B:101:0x04a7, B:102:0x04ae, B:104:0x04b5, B:106:0x04bd, B:108:0x04c1, B:109:0x04c6, B:112:0x04da, B:123:0x03a9, B:125:0x03b3, B:145:0x04e9), top: B:22:0x0268 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04a0  */
    /* JADX WARN: Type inference failed for: r12v18, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC71448Yie
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List AqQ(View view, XD1 xd1, Function1 function1) {
        C98133hYb c98133hYb;
        java.util.Set set;
        Object obj;
        C95898gn2 c95898gn2;
        ArrayList arrayList;
        List list;
        View view2;
        boolean z;
        JSONObject A1C;
        ?? r7;
        AbstractC95516gez abstractC95516gez;
        JSONArray A12;
        JSONObject A0J;
        C02460Cn A00;
        C95720gjK c95720gjK;
        List list2;
        InterfaceC71237Yez interfaceC71237Yez;
        int A07;
        C94917gTl c94917gTl;
        InterfaceC101317il3 interfaceC101317il3;
        Class<?> cls;
        String name;
        InterfaceC05310Qg interfaceC05310Qg;
        View view3;
        boolean A04;
        C95898gn2 c95898gn22;
        boolean z2;
        JSONObject A0H;
        Iterator it;
        ArrayList arrayList2;
        C98227hbT c98227hbT;
        C98227hbT c98227hbT2;
        java.util.Map map;
        java.util.Map map2;
        Iterator<String> keys;
        Object obj2;
        boolean A1N;
        int A072;
        AbstractC92661fhB abstractC92661fhB;
        View view4;
        C98304hdx c98304hdx = C98304hdx.A00;
        try {
            if (C98304hdx.A01(view) == null) {
                C15700sj.A0F("ComposeHierarchyDumper", "No RootForTest found in view, returning null");
                return C92368fay.A00;
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr);
            view.getLocationInWindow(iArr2);
            int[] iArr3 = {iArr[0] - iArr2[0], iArr[1] - iArr2[1]};
            C95623ghF c95623ghF = new C95623ghF();
            c95623ghF.A00 = iArr3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A01 = C98304hdx.A01(view);
            ArrayList arrayList3 = null;
            C96085gqI c96085gqI = A01 != null ? ((AndroidComposeView) A01).A11 : null;
            C97162hAx c97162hAx = new C97162hAx();
            c97162hAx.A01 = C97162hAx.A00(c96085gqI, false);
            c97162hAx.A00 = C97162hAx.A00(c96085gqI, true);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97181hBI c97181hBI = new C97181hBI();
            c97181hBI.A00 = c97162hAx;
            c97181hBI.A01 = new IdentityHashMap();
            c97181hBI.A02 = new IdentityHashMap();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A01 != null) {
                try {
                    View view5 = (View) A01;
                    C98697hpf c98697hpf = ((AndroidComposeView) A01).A11.A00().A04;
                    C57996Shs c57996Shs = new C57996Shs(c97162hAx);
                    C65054Vlt.A17(c98697hpf, 1);
                    Object tag = view5.getTag(2131429790);
                    if (tag == null) {
                        Object parent = view5.getParent();
                        tag = null;
                        if ((parent instanceof View) && (view2 = (View) parent) != null) {
                            tag = view2.getTag(2131429790);
                        }
                    }
                    if ((tag instanceof java.util.Set) && (set = (java.util.Set) tag) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : set) {
                            if (obj3 instanceof InterfaceC101165igo) {
                                A11.add(obj3);
                            }
                        }
                        IdentityHashMap identityHashMap = new IdentityHashMap();
                        ArrayList A112 = AnonymousClass001.A11();
                        C96775h2v c96775h2v = new C96775h2v();
                        C2MW c2mw = new C2MW();
                        int i = 0;
                        for (Object obj4 : A11) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C95843glp c95843glp = (C95843glp) AbstractC98263hcR.A05((InterfaceC101165igo) obj4, c96775h2v, new C100852ib9(c2mw, i));
                            if (c95843glp != null) {
                                list = c95843glp.A00;
                                List list3 = c95843glp.A01;
                                C65054Vlt.A17(list, 0);
                                C95721gjL c95721gjL = new C95721gjL();
                                c95721gjL.A00 = list;
                                c95721gjL.A01 = list3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(c95721gjL);
                            } else {
                                list = C92368fay.A00;
                            }
                            C65054Vlt.A13(list);
                            C23981Ls c23981Ls = new C23981Ls(new YTW(list));
                            int i3 = 0;
                            while (!c23981Ls.isEmpty()) {
                                C95898gn2 c95898gn23 = (C95898gn2) c23981Ls.removeLast();
                                int i4 = i3 + 1;
                                c95898gn23.A00 = i3;
                                identityHashMap.put(c95898gn23.A02, c95898gn23);
                                List list4 = c95898gn23.A04;
                                C65054Vlt.A13(list4);
                                Iterator it2 = new YTW(list4).iterator();
                                while (it2.hasNext()) {
                                    c23981Ls.addLast(it2.next());
                                }
                                i3 = i4;
                            }
                            i = i2;
                        }
                        c98133hYb = new C98133hYb();
                        c98133hYb.A00 = c98697hpf;
                        c98133hYb.A01 = identityHashMap;
                        c98133hYb.A04 = c57996Shs;
                        c98133hYb.A02 = new IdentityHashMap();
                        c98133hYb.A03 = C0T0.A00(C0PC.A0C, new C57979Shb(c98133hYb, 103));
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            C95721gjL c95721gjL2 = (C95721gjL) it3.next();
                            List list5 = c95721gjL2.A01;
                            if (!list5.isEmpty()) {
                                Iterator it4 = c95721gjL2.A00.iterator();
                                do {
                                    obj = null;
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    obj = it4.next();
                                } while (!C98133hYb.A01(((C95898gn2) obj).A02, c98133hYb));
                                C95898gn2 c95898gn24 = (C95898gn2) obj;
                                if (c95898gn24 != null) {
                                    InterfaceC101322il8 interfaceC101322il8 = c95898gn24.A02;
                                    while (true) {
                                        interfaceC101322il8 = ((C98697hpf) interfaceC101322il8).A0E();
                                        if (interfaceC101322il8 != null && interfaceC101322il8 != c98133hYb.A00) {
                                            c95898gn2 = (C95898gn2) c98133hYb.A01.get(interfaceC101322il8);
                                            if (c95898gn2 != null && C98133hYb.A01(interfaceC101322il8, c98133hYb) && C98133hYb.A02(c95898gn2, c98133hYb)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                    arrayList = c95898gn2.A03;
                                    if (arrayList == null) {
                                        arrayList.addAll(list5);
                                    }
                                }
                                c95898gn2 = (C95898gn2) AbstractC65056Vlv.A0k(AbstractC27622Dw2.A0u(null, (java.util.Map) c98133hYb.A03.getValue()));
                                if (c95898gn2 != null) {
                                    arrayList = c95898gn2.A03;
                                    if (arrayList == null) {
                                    }
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterator it5 = AbstractC34831qr.A0N(new C100817iZn(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), AbstractC65056Vlv.A0Q(c97162hAx.A01.values())).iterator();
                        while (it5.hasNext()) {
                            InterfaceC101322il8 interfaceC101322il82 = (InterfaceC101322il8) it5.next();
                            if (interfaceC101322il82 != c98133hYb.A00 && !c98133hYb.A01.containsKey(interfaceC101322il82) && C98133hYb.A01(interfaceC101322il82, c98133hYb)) {
                            }
                        }
                    }
                    c98133hYb = null;
                    break;
                } catch (Exception e) {
                    C15700sj.A0I("ComposeHierarchyDumper", "Failed to read the Compose inspection tables", e);
                    c98133hYb = null;
                }
            } else {
                c98133hYb = null;
            }
            if (c98133hYb != null) {
                List A0u = AbstractC27622Dw2.A0u(null, (java.util.Map) c98133hYb.A03.getValue());
                List<C95898gn2> list6 = A0u.isEmpty() ? null : A0u;
                if (list6 != null) {
                    try {
                        A04 = C98264hcS.A04(view);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } catch (Exception e2) {
                        e = e2;
                    }
                    try {
                        ArrayList A0w = AbstractC213719y.A0w(list6);
                        for (C95898gn2 c95898gn25 : list6) {
                            C65054Vlt.A17(c95898gn25, 0);
                            JSONArray A122 = AbstractC23099Bah.A12();
                            C97138hAW c97138hAW = new C97138hAW();
                            C23981Ls c23981Ls2 = new C23981Ls();
                            A00(c95898gn25, A122, c23981Ls2, false);
                            while (!c23981Ls2.isEmpty()) {
                                C0M8 c0m8 = (C0M8) c23981Ls2.removeLast();
                                Object obj5 = c0m8.first;
                                JSONArray jSONArray = (JSONArray) c0m8.second;
                                boolean A1T = AnonymousClass001.A1T(c0m8.third);
                                if (obj5 instanceof View) {
                                    jSONArray.put((JSONObject) function1.invoke((View) obj5));
                                } else {
                                    C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.meta.viewhierarchy.compose.ComposeInspectionTables.TableNode");
                                    C95898gn2 c95898gn26 = (C95898gn2) obj5;
                                    InterfaceC101322il8 interfaceC101322il83 = c95898gn26.A02;
                                    C97405hFh A012 = c97181hBI.A01(interfaceC101322il83);
                                    InterfaceC101322il8 interfaceC101322il84 = c95898gn26.A02;
                                    C23981Ls c23981Ls3 = c95898gn26.A05;
                                    Iterator it6 = c23981Ls3.iterator();
                                    if (it6.hasNext()) {
                                        it6.next();
                                        throw AnonymousClass001.A0V("isPlumbing");
                                    }
                                    Iterator it7 = c23981Ls3.iterator();
                                    if (it7.hasNext()) {
                                        it7.next();
                                        throw AnonymousClass001.A0V("isPlumbing");
                                    }
                                    Iterator it8 = c23981Ls3.iterator();
                                    if (it8.hasNext()) {
                                        it8.next();
                                        throw AnonymousClass001.A0V("isPlumbing");
                                    }
                                    InterfaceC101322il8 interfaceC101322il85 = c95898gn26.A02;
                                    do {
                                        interfaceC101322il85 = ((C98697hpf) interfaceC101322il85).A0E();
                                        if (interfaceC101322il85 == null || interfaceC101322il85 == c98133hYb.A00) {
                                            c95898gn22 = null;
                                            break;
                                        }
                                        c95898gn22 = (C95898gn2) c98133hYb.A01.get(interfaceC101322il85);
                                    } while (c95898gn22 == null);
                                    Iterator it9 = AbstractC33311nf.A02(c95898gn22, AbstractC92360fap.A16(c98133hYb, 55)).iterator();
                                    while (it9.hasNext()) {
                                        C23981Ls c23981Ls4 = ((C95898gn2) it9.next()).A05;
                                        ListIterator listIterator = c23981Ls4.listIterator(c23981Ls4.size());
                                        if (listIterator.hasPrevious()) {
                                            listIterator.previous();
                                            throw AnonymousClass001.A0V("isPlumbing");
                                        }
                                    }
                                    C95720gjK A08 = C98304hdx.A08(interfaceC101322il84);
                                    int[] iArr4 = c95623ghF.A00;
                                    C96186gs3 A013 = c97162hAx.A01(interfaceC101322il84);
                                    C98227hbT c98227hbT3 = A013.A01;
                                    List A1w = AbstractC92367fax.A1w(c98227hbT3 != null ? AbstractC97494hHp.A01(c98227hbT3.A08(), AbstractC96756h2b.A0Z) : null);
                                    int i5 = iArr4[0];
                                    C97918hR3 c97918hR3 = A08.A01;
                                    int i6 = c97918hR3.A01;
                                    int i7 = i5 + i6;
                                    int i8 = iArr4[1];
                                    int i9 = c97918hR3.A03;
                                    int i10 = i8 + i9;
                                    int i11 = c97918hR3.A02 - i6;
                                    int i12 = c97918hR3.A00 - i9;
                                    C23981Ls c23981Ls5 = c95898gn26.A05;
                                    if (!c23981Ls5.isEmpty()) {
                                        if (!(c23981Ls5 instanceof Collection) || !c23981Ls5.isEmpty()) {
                                            Iterator it10 = c23981Ls5.iterator();
                                            if (it10.hasNext()) {
                                                it10.next();
                                            }
                                        }
                                        z2 = true;
                                        ?? A0J2 = C98304hdx.A0J(Boolean.valueOf(z2), "ComposeNode", (String) AbstractC65056Vlv.A0k(A1w), i7, i10, i11, i12);
                                        A0H = C98304hdx.A0H(A08, iArr4);
                                        if (A0H != null) {
                                            A0J2.put("innerBounds", A0H);
                                        }
                                        JSONObject A1C2 = AnonymousClass001.A1C();
                                        JSONArray A123 = AbstractC23099Bah.A12();
                                        it = c23981Ls5.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                            A123 = A123.put(AnonymousClass001.A0w(null).toString());
                                            C65054Vlt.A0r(A123);
                                        }
                                        A1C2.put("calls", A123);
                                        arrayList2 = c95898gn26.A03;
                                        if (!arrayList2.isEmpty()) {
                                            List A002 = C100114iJP.A00(arrayList2, 51);
                                            JSONArray A124 = AbstractC23099Bah.A12();
                                            Iterator it11 = A002.iterator();
                                            if (it11.hasNext()) {
                                                it11.next();
                                                throw AnonymousClass001.A0V("call");
                                            }
                                            A1C2.put("windows", A124);
                                        }
                                        C97794hO9 c97794hO9 = new C97794hO9();
                                        c98227hbT = A013.A01;
                                        java.util.Map map3 = C92366faw.A00;
                                        c98227hbT2 = A013.A00;
                                        if (c98227hbT2 == null && c98227hbT != null && c98227hbT.A08().A01) {
                                            map = c97794hO9.A01(c98227hbT2);
                                        } else {
                                            map = map3;
                                            if (c98227hbT == null) {
                                                map2 = map;
                                                JSONObject A0I = C98304hdx.A0I(A012, new C97391hFS(map3, map, map2), A1w, A04, false);
                                                keys = A0I.keys();
                                                C65054Vlt.A0r(keys);
                                                while (keys.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(keys);
                                                    A1C2.put(A0p, A0I.get(A0p));
                                                }
                                                A0J2.put("composeMetadata", A1C2);
                                                JSONArray A125 = AbstractC23099Bah.A12();
                                                A0J2.put("children", A125);
                                                C02460Cn A003 = C02460Cn.A00(A0J2, A125);
                                                JSONObject jSONObject = (JSONObject) A003.first;
                                                obj2 = A003.second;
                                                jSONArray.put(jSONObject);
                                                A1N = AbstractC213719y.A1N(0, jSONObject, A012);
                                                if (A012.A02) {
                                                    if (!A1T) {
                                                        AbstractC213619x.A1Q(jSONObject, A012, c97138hAW.A00);
                                                    }
                                                } else if (!A1T) {
                                                    A1N = false;
                                                }
                                                C65054Vlt.A17(interfaceC101322il83, 0);
                                                if ((interfaceC101322il83 instanceof InterfaceC101013ieB) && (abstractC92661fhB = ((C98697hpf) ((InterfaceC101013ieB) interfaceC101322il83)).A0J) != null && (view4 = abstractC92661fhB.A03) != null) {
                                                    A00(view4, obj2, c23981Ls2, A1N);
                                                }
                                                List A0u2 = AbstractC27622Dw2.A0u(c95898gn26.A02, (java.util.Map) c98133hYb.A03.getValue());
                                                A072 = AbstractC213519w.A07(A0u2);
                                                if (A072 >= 0) {
                                                    while (true) {
                                                        int i13 = A072 - 1;
                                                        A00(A0u2.get(A072), obj2, c23981Ls2, A1N);
                                                        if (i13 >= 0) {
                                                            A072 = i13;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map2 = c97794hO9.A01(c98227hbT);
                                        JSONObject A0I2 = C98304hdx.A0I(A012, new C97391hFS(map3, map, map2), A1w, A04, false);
                                        keys = A0I2.keys();
                                        C65054Vlt.A0r(keys);
                                        while (keys.hasNext()) {
                                        }
                                        A0J2.put("composeMetadata", A1C2);
                                        JSONArray A1252 = AbstractC23099Bah.A12();
                                        A0J2.put("children", A1252);
                                        C02460Cn A0032 = C02460Cn.A00(A0J2, A1252);
                                        JSONObject jSONObject2 = (JSONObject) A0032.first;
                                        obj2 = A0032.second;
                                        jSONArray.put(jSONObject2);
                                        A1N = AbstractC213719y.A1N(0, jSONObject2, A012);
                                        if (A012.A02) {
                                        }
                                        C65054Vlt.A17(interfaceC101322il83, 0);
                                        if (interfaceC101322il83 instanceof InterfaceC101013ieB) {
                                            A00(view4, obj2, c23981Ls2, A1N);
                                        }
                                        List A0u22 = AbstractC27622Dw2.A0u(c95898gn26.A02, (java.util.Map) c98133hYb.A03.getValue());
                                        A072 = AbstractC213519w.A07(A0u22);
                                        if (A072 >= 0) {
                                        }
                                    }
                                    z2 = false;
                                    ?? A0J22 = C98304hdx.A0J(Boolean.valueOf(z2), "ComposeNode", (String) AbstractC65056Vlv.A0k(A1w), i7, i10, i11, i12);
                                    A0H = C98304hdx.A0H(A08, iArr4);
                                    if (A0H != null) {
                                    }
                                    JSONObject A1C22 = AnonymousClass001.A1C();
                                    JSONArray A1232 = AbstractC23099Bah.A12();
                                    it = c23981Ls5.iterator();
                                    while (it.hasNext()) {
                                    }
                                    A1C22.put("calls", A1232);
                                    arrayList2 = c95898gn26.A03;
                                    if (!arrayList2.isEmpty()) {
                                    }
                                    C97794hO9 c97794hO92 = new C97794hO9();
                                    c98227hbT = A013.A01;
                                    java.util.Map map32 = C92366faw.A00;
                                    c98227hbT2 = A013.A00;
                                    if (c98227hbT2 == null) {
                                    }
                                    map = map32;
                                    if (c98227hbT == null) {
                                    }
                                    map2 = c97794hO92.A01(c98227hbT);
                                    JSONObject A0I22 = C98304hdx.A0I(A012, new C97391hFS(map32, map, map2), A1w, A04, false);
                                    keys = A0I22.keys();
                                    C65054Vlt.A0r(keys);
                                    while (keys.hasNext()) {
                                    }
                                    A0J22.put("composeMetadata", A1C22);
                                    JSONArray A12522 = AbstractC23099Bah.A12();
                                    A0J22.put("children", A12522);
                                    C02460Cn A00322 = C02460Cn.A00(A0J22, A12522);
                                    JSONObject jSONObject22 = (JSONObject) A00322.first;
                                    obj2 = A00322.second;
                                    jSONArray.put(jSONObject22);
                                    A1N = AbstractC213719y.A1N(0, jSONObject22, A012);
                                    if (A012.A02) {
                                    }
                                    C65054Vlt.A17(interfaceC101322il83, 0);
                                    if (interfaceC101322il83 instanceof InterfaceC101013ieB) {
                                    }
                                    List A0u222 = AbstractC27622Dw2.A0u(c95898gn26.A02, (java.util.Map) c98133hYb.A03.getValue());
                                    A072 = AbstractC213519w.A07(A0u222);
                                    if (A072 >= 0) {
                                    }
                                }
                            }
                            c97138hAW.A00();
                            JSONObject jSONObject3 = A122.getJSONObject(0);
                            C65054Vlt.A0r(jSONObject3);
                            A0w.add(jSONObject3);
                        }
                        arrayList3 = A0w;
                    } catch (Exception e3) {
                        e = e3;
                        C15700sj.A0I("ComposeHierarchyDumper", "Failed to dump the Compose inspection tables", e);
                        if (arrayList3 == null) {
                        }
                    }
                }
            }
            if (arrayList3 == null) {
                return arrayList3;
            }
            if (A01 != null) {
                View view6 = (View) A01;
                boolean z3 = false;
                if (view6.getTag(2131429790) == null) {
                    Object parent2 = view6.getParent();
                    if (parent2 instanceof View) {
                        View view7 = (View) parent2;
                        if (view7 != null) {
                        }
                    }
                    z = true;
                }
                z3 = true;
                z = true;
            }
            z = false;
            C3C9 c3c9 = null;
            try {
                SparseArray A004 = C98304hdx.A00(view);
                interfaceC101317il3 = (InterfaceC101317il3) AbstractC34831qr.A07(AbstractC34831qr.A0G(new C58589SsB(A004, 39), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, A004.size()))));
            } catch (Exception e4) {
                C15700sj.A0I("ComposeHierarchyDumper", "Failed to get layout infos using UI Tools approach", e4);
            }
            if (interfaceC101317il3 == null) {
                Object parent3 = view.getParent();
                if ((parent3 instanceof View) && (view3 = (View) parent3) != null) {
                    SparseArray A005 = C98304hdx.A00(view3);
                    interfaceC101317il3 = (InterfaceC101317il3) AbstractC34831qr.A07(AbstractC34831qr.A0G(new C58589SsB(A005, 41), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, A005.size()))));
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    interfaceC101317il3 = (InterfaceC101317il3) AbstractC34831qr.A07(AbstractC34831qr.A0G(new VRW(c98304hdx, 31), AbstractC34831qr.A0N(new VVE(viewGroup, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, viewGroup.getChildCount())))));
                }
                C15700sj.A0F("ComposeHierarchyDumper", "No Composition found in any keyed tags");
                if (c3c9 != null || (abstractC95516gez = (AbstractC95516gez) AbstractC65056Vlv.A0k(AbstractC34831qr.A0A(c3c9))) == null) {
                    A1C = AnonymousClass001.A1C();
                    if (A01 != null) {
                        C98227hbT A006 = ((AndroidComposeView) A01).A11.A00();
                        JSONArray A126 = AbstractC23099Bah.A12();
                        C97138hAW c97138hAW2 = new C97138hAW();
                        C23981Ls c23981Ls6 = new C23981Ls();
                        c23981Ls6.addLast(new C0M8(A006, A126, false));
                        while (!c23981Ls6.isEmpty()) {
                            C0M8 c0m82 = (C0M8) c23981Ls6.removeLast();
                            C98227hbT c98227hbT4 = (C98227hbT) c0m82.first;
                            JSONArray jSONArray2 = (JSONArray) c0m82.second;
                            boolean A1T2 = AnonymousClass001.A1T(c0m82.third);
                            try {
                                C98697hpf c98697hpf2 = c98227hbT4.A04;
                                C97405hFh A014 = c97181hBI.A01(c98697hpf2);
                                C95720gjK A082 = C98304hdx.A08(c98697hpf2);
                                C97918hR3 c97918hR32 = A082.A01;
                                String str = (String) AbstractC97494hHp.A01(c98227hbT4.A08(), AbstractC96756h2b.A0Z);
                                int[] iArr5 = c95623ghF.A00;
                                int i14 = iArr5[0];
                                int i15 = c97918hR32.A01;
                                int i16 = iArr5[1];
                                int i17 = c97918hR32.A03;
                                JSONObject A0J3 = C98304hdx.A0J(false, "ComposeNode", str, i14 + i15, i16 + i17, c97918hR32.A02 - i15, c97918hR32.A00 - i17);
                                JSONObject A0H2 = C98304hdx.A0H(A082, iArr5);
                                if (A0H2 != null) {
                                    A0J3.put("innerBounds", A0H2);
                                }
                                JSONArray A127 = AbstractC23099Bah.A12();
                                A0J3.put("children", A127);
                                C02460Cn A007 = C02460Cn.A00(A0J3, A127);
                                C0M8 c0m83 = new C0M8((JSONObject) A007.first, (JSONArray) A007.second, A014);
                                JSONObject jSONObject4 = (JSONObject) c0m83.first;
                                Object obj6 = c0m83.second;
                                C97405hFh c97405hFh = (C97405hFh) c0m83.third;
                                jSONArray2.put(jSONObject4);
                                boolean A1N2 = AbstractC213719y.A1N(0, jSONObject4, c97405hFh);
                                if (c97405hFh.A02) {
                                    if (!A1T2) {
                                        AbstractC213619x.A1Q(jSONObject4, c97405hFh, c97138hAW2.A00);
                                    }
                                } else if (!A1T2) {
                                    A1N2 = false;
                                }
                                try {
                                    List A0A = c98227hbT4.A0A(!c98227hbT4.A06, false);
                                    r7 = AnonymousClass001.A11();
                                    for (Object obj7 : A0A) {
                                        C98697hpf c98697hpf3 = ((C98227hbT) obj7).A04;
                                        boolean z4 = false;
                                        C65054Vlt.A17(c98697hpf3, 0);
                                        if (C92938flz.A06(c98697hpf3) && !c98697hpf3.A0T) {
                                            z4 = true;
                                        }
                                        if (z4) {
                                            r7.add(obj7);
                                        }
                                    }
                                } catch (Exception e5) {
                                    C15700sj.A0H("ComposeHierarchyDumper", "Error walking Compose semantics children", e5);
                                    r7 = C92368fay.A00;
                                }
                                int A073 = AbstractC213519w.A07(r7);
                                if (A073 >= 0) {
                                    while (true) {
                                        int i18 = A073 - 1;
                                        A00(r7.get(A073), obj6, c23981Ls6, A1N2);
                                        if (i18 >= 0) {
                                            A073 = i18;
                                        }
                                    }
                                }
                            } catch (Exception e6) {
                                if (jSONArray2 == A126) {
                                    throw e6;
                                }
                                C15700sj.A0H("ComposeHierarchyDumper", "Error building Compose semantics node", e6);
                            }
                        }
                        c97138hAW2.A00();
                        JSONObject jSONObject5 = A126.getJSONObject(0);
                        C65054Vlt.A0r(jSONObject5);
                        return Collections.singletonList(jSONObject5);
                    }
                    C15700sj.A0F("ComposeHierarchyDumper", "No RootForTest found in view for semantics fallback");
                    C15700sj.A0F("ComposeHierarchyDumper", "All Compose tree walking approaches failed, returning empty node");
                    A1C.put("class", "ComposeView");
                    A1C.put("label", "<ComposeView>");
                    A1C.put("children", AbstractC23099Bah.A12());
                    A1C.put("x", 0);
                    A1C.put("y", 0);
                    A1C.put("w", 0);
                    A1C.put("h", 0);
                    A1C.put(Property.VISIBLE, 1);
                } else {
                    if (z) {
                        abstractC95516gez = C98304hdx.A07(abstractC95516gez, c98304hdx);
                    }
                    boolean A042 = C98264hcS.A04(view);
                    JSONArray A128 = AbstractC23099Bah.A12();
                    C97138hAW c97138hAW3 = new C97138hAW();
                    C23981Ls c23981Ls7 = new C23981Ls();
                    c23981Ls7.addLast(new C0M8(abstractC95516gez, A128, false));
                    while (!c23981Ls7.isEmpty()) {
                        C0M8 c0m84 = (C0M8) c23981Ls7.removeLast();
                        AbstractC95516gez abstractC95516gez2 = (AbstractC95516gez) c0m84.first;
                        JSONArray jSONArray3 = (JSONArray) c0m84.second;
                        boolean A1T3 = AnonymousClass001.A1T(c0m84.third);
                        boolean z5 = abstractC95516gez2 instanceof C94917gTl;
                        InterfaceC101322il8 interfaceC101322il86 = null;
                        if (z5 && (c94917gTl = (C94917gTl) abstractC95516gez2) != null) {
                            interfaceC101322il86 = c94917gTl.A00;
                        }
                        if (abstractC95516gez2 != abstractC95516gez && interfaceC101322il86 != null) {
                            C98697hpf c98697hpf4 = (C98697hpf) interfaceC101322il86;
                            if (C92938flz.A06(c98697hpf4) && !c98697hpf4.A0T) {
                            }
                        }
                        C97405hFh A015 = c97181hBI.A01(interfaceC101322il86);
                        int[] iArr6 = c95623ghF.A00;
                        boolean z6 = abstractC95516gez2 instanceof C94915gTj;
                        if (z6) {
                            A00 = C02460Cn.A00((JSONObject) function1.invoke(((C94915gTj) abstractC95516gez2).A00), null);
                        } else {
                            if (z5) {
                                C94917gTl c94917gTl2 = (C94917gTl) abstractC95516gez2;
                                InterfaceC101322il8 interfaceC101322il87 = c94917gTl2.A00;
                                if (interfaceC101322il87 != null) {
                                    c95720gjK = C98304hdx.A08(interfaceC101322il87);
                                } else {
                                    C97918hR3 c97918hR33 = c94917gTl2.A01;
                                    C65054Vlt.A17(c97918hR33, 0);
                                    c95720gjK = new C95720gjK();
                                    c95720gjK.A01 = c97918hR33;
                                    c95720gjK.A00 = c97918hR33;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                int i19 = iArr6[0];
                                C97918hR3 c97918hR34 = c95720gjK.A01;
                                int i20 = c97918hR34.A01;
                                int i21 = i19 + i20;
                                int i22 = iArr6[1];
                                int i23 = c97918hR34.A03;
                                int i24 = i22 + i23;
                                int i25 = c97918hR34.A02 - i20;
                                int i26 = c97918hR34.A00 - i23;
                                C98227hbT c98227hbT5 = c94917gTl2.A02.A01;
                                List A1w2 = AbstractC92367fax.A1w(c98227hbT5 != null ? AbstractC97494hHp.A01(c98227hbT5.A08(), AbstractC96756h2b.A0Z) : null);
                                List list7 = c94917gTl2.A04;
                                A12 = AbstractC23099Bah.A12();
                                JSONObject A0H3 = C98304hdx.A0H(c95720gjK, iArr6);
                                AbstractC65056Vlv.A0m(list7);
                                List A17 = AbstractC65056Vlv.A17(AbstractC65056Vlv.A1H(list7, 1));
                                A0J = C98304hdx.A0J(null, "ComposeNode", (String) AbstractC65056Vlv.A0k(A1w2), i21, i24, i25, i26);
                                if (A0H3 != null) {
                                    A0J.put("innerBounds", A0H3);
                                }
                                JSONObject A0I3 = C98304hdx.A0I(A015, c94917gTl2.A03, A1w2, A042, true);
                                if (A0I3.length() > 0) {
                                    A0J.put("composeMetadata", A0I3);
                                }
                                A0J.put("children", A12);
                                Iterator it12 = A17.iterator();
                                while (it12.hasNext()) {
                                    it12.next();
                                    JSONObject A0J4 = C98304hdx.A0J(false, null, null, i21, i24, i25, i26);
                                    JSONObject A1C3 = AnonymousClass001.A1C();
                                    if (A1C3.length() > 0) {
                                        A0J4.put("composeMetadata", A1C3);
                                    }
                                    JSONArray A129 = AbstractC23099Bah.A12();
                                    A129.put(A0J);
                                    A0J4.put("children", A129);
                                    A0J = A0J4;
                                }
                            } else {
                                if (!(abstractC95516gez2 instanceof C94916gTk)) {
                                    throw AbstractC213519w.A1A();
                                }
                                int i27 = iArr6[0];
                                C94916gTk c94916gTk = (C94916gTk) abstractC95516gez2;
                                C97918hR3 c97918hR35 = c94916gTk.A00;
                                int i28 = c97918hR35.A01;
                                int i29 = i27 + i28;
                                int i30 = iArr6[1];
                                int i31 = c97918hR35.A03;
                                int i32 = i31 + i30;
                                int i33 = c97918hR35.A02 - i28;
                                int i34 = c97918hR35.A00 - i31;
                                List list8 = c94916gTk.A02;
                                A12 = AbstractC23099Bah.A12();
                                int size = list8.size();
                                String str2 = c94916gTk.A01;
                                if (size <= 1) {
                                    String A0c = C0PJ.A0c("Subcomposition: ", str2);
                                    AbstractC65056Vlv.A0k(list8);
                                    A0J = C98304hdx.A0J(null, A0c, null, i29, i32, i33, i34);
                                    if (!list8.isEmpty()) {
                                        JSONObject A1C4 = AnonymousClass001.A1C();
                                        AbstractC65056Vlv.A0k(list8);
                                        if (A1C4.length() > 0) {
                                            A0J.put("composeMetadata", A1C4);
                                        }
                                    }
                                    A0J.put("children", A12);
                                } else {
                                    AbstractC65056Vlv.A0k(AbstractC65056Vlv.A17(list8));
                                    A0J = C98304hdx.A0J(false, "ComposeNode", null, i29, i32, i33, i34);
                                    A0J.put("children", A12);
                                }
                            }
                            A00 = C02460Cn.A00(A0J, A12);
                        }
                        JSONObject jSONObject6 = (JSONObject) A00.first;
                        Object obj8 = A00.second;
                        jSONArray3.put(jSONObject6);
                        boolean A1N3 = AbstractC213719y.A1N(0, jSONObject6, A015);
                        if (A015.A02) {
                            if (!A1T3) {
                                AbstractC213619x.A1Q(jSONObject6, A015, c97138hAW3.A00);
                            }
                        } else if (!A1T3) {
                            A1N3 = false;
                        }
                        if (obj8 == null) {
                            continue;
                        } else {
                            if (z5) {
                                interfaceC71237Yez = ((C94917gTl) abstractC95516gez2).A05;
                            } else if (abstractC95516gez2 instanceof C94916gTk) {
                                interfaceC71237Yez = ((C94916gTk) abstractC95516gez2).A03;
                            } else {
                                if (!z6) {
                                    throw AbstractC213519w.A1A();
                                }
                                list2 = C92368fay.A00;
                                A07 = AbstractC213519w.A07(list2);
                                if (A07 < 0) {
                                    while (true) {
                                        int i35 = A07 - 1;
                                        A00(list2.get(A07), obj8, c23981Ls7, A1N3);
                                        if (i35 >= 0) {
                                            A07 = i35;
                                        }
                                    }
                                }
                            }
                            list2 = AbstractC34831qr.A0A(interfaceC71237Yez);
                            A07 = AbstractC213519w.A07(list2);
                            if (A07 < 0) {
                            }
                        }
                    }
                    c97138hAW3.A00();
                    A1C = A128.getJSONObject(0);
                    C65054Vlt.A0r(A1C);
                }
                return Collections.singletonList(A1C);
            }
            java.util.Set set2 = C98304hdx.A06;
            Class<?> cls2 = interfaceC101317il3.getClass();
            if (set2.contains(cls2.getName())) {
                Field declaredField = cls2.getDeclaredField("original");
                declaredField.setAccessible(true);
                Object obj9 = declaredField.get(interfaceC101317il3);
                if (obj9 instanceof InterfaceC101317il3) {
                    interfaceC101317il3 = (InterfaceC101317il3) obj9;
                }
                C15700sj.A0F("ComposeHierarchyDumper", "Failed to get Composer from Composition");
                if (c3c9 != null) {
                }
                A1C = AnonymousClass001.A1C();
                if (A01 != null) {
                }
            }
            if (interfaceC101317il3 != null) {
                try {
                    cls = interfaceC101317il3.getClass();
                    name = cls.getName();
                } catch (Exception e7) {
                    e = e7;
                    String str3 = "Failed to get Composer from Composition";
                    C15700sj.A0I("ComposeHierarchyDumper", str3, e);
                    C15700sj.A0F("ComposeHierarchyDumper", "Failed to get Composer from Composition");
                    if (c3c9 != null) {
                    }
                    A1C = AnonymousClass001.A1C();
                    if (A01 != null) {
                    }
                }
                if (name.equals("androidx.compose.runtime.CompositionImpl")) {
                    Field declaredField2 = cls.getDeclaredField("composer");
                    declaredField2.setAccessible(true);
                    Object obj10 = declaredField2.get(interfaceC101317il3);
                    if ((obj10 instanceof InterfaceC05310Qg) && (interfaceC05310Qg = (InterfaceC05310Qg) obj10) != null) {
                        InterfaceC101165igo BV4 = interfaceC05310Qg.BV4();
                        C96775h2v c96775h2v2 = new C96775h2v();
                        C96892h4s c96892h4s = new C96892h4s();
                        try {
                            AbstractC98263hcR.A05(BV4, c96775h2v2, new VX6(c96775h2v2, c96892h4s));
                        } catch (Exception e8) {
                            C15700sj.A0I("ComposeHierarchyDumper", "Failed to extract parameters with mapTree", e8);
                        }
                        c96892h4s.A00.isEmpty();
                        c3c9 = AbstractC65056Vlv.A0Q(AbstractC34831qr.A0A(C98304hdx.A04(c96775h2v2, AbstractC98263hcR.A00(BV4), c96892h4s, c97162hAx, c98304hdx, null, C92368fay.A00, 0)));
                        if (c3c9 != null) {
                        }
                        A1C = AnonymousClass001.A1C();
                        if (A01 != null) {
                        }
                    }
                } else {
                    C15700sj.A0F("ComposeHierarchyDumper", C0PJ.A0c("Composition is not CompositionImpl: ", name));
                }
            }
            C15700sj.A0F("ComposeHierarchyDumper", "Failed to get Composer from Composition");
            if (c3c9 != null) {
            }
            A1C = AnonymousClass001.A1C();
            if (A01 != null) {
            }
        } catch (Exception e9) {
            C15700sj.A0H("ComposeHierarchyDumper", "Error dumping Compose view to JSON", e9);
            return C92368fay.A00;
        }
    }

    @Override // X.InterfaceC71448Yie
    public boolean G7Q() {
        return true;
    }

    @Override // X.InterfaceC71448Yie
    public List Gjl(View view) {
        C96085gqI c96085gqI;
        C99687iA3 c99687iA3;
        String str;
        InterfaceC101015ieD A01 = C98304hdx.A01(view);
        if (A01 == null || (c96085gqI = ((AndroidComposeView) A01).A11) == null) {
            return C92368fay.A00;
        }
        C98227hbT A00 = c96085gqI.A00();
        ArrayList A11 = AnonymousClass001.A11();
        C23981Ls c23981Ls = new C23981Ls();
        c23981Ls.add(A00);
        while (!c23981Ls.isEmpty()) {
            C98227hbT c98227hbT = (C98227hbT) c23981Ls.removeLast();
            C99700iAI A08 = c98227hbT.A08();
            if ((C99700iAI.A00(A08, AbstractC96756h2b.A0S) || AbstractC65056Vlv.A1Q((Iterable) C98304hdx.A07.getValue(), AbstractC97494hHp.A01(A08, AbstractC96756h2b.A04))) && (((c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(A08, AbstractC96756h2b.A0F)) != null || (c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(A08, AbstractC96756h2b.A06)) != null) && (str = c99687iA3.A00) != null)) {
                int i = 0;
                while (true) {
                    if (i >= str.length()) {
                        break;
                    }
                    if (str.charAt(i) != 8226) {
                        A11.add(str);
                        break;
                    }
                    i++;
                }
            }
            c23981Ls.addAll(c98227hbT.A0A(!c98227hbT.A06, false));
        }
        return AbstractC65056Vlv.A15(A11);
    }
}
