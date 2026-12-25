package androidx.constraintlayout.widget;

import X.AbstractC1016652u;
import X.AbstractC1020854w;
import X.AbstractC103555Cu;
import X.AbstractC1418076o;
import X.AbstractC1418176q;
import X.AbstractC96834rN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass540;
import X.AnonymousClass551;
import X.AnonymousClass552;
import X.AnonymousClass553;
import X.AnonymousClass780;
import X.AnonymousClass781;
import X.C0PC;
import X.C0PJ;
import X.C1016752v;
import X.C1018653v;
import X.C1018753w;
import X.C1018853x;
import X.C1018953y;
import X.C1019053z;
import X.C1021154z;
import X.C1028758o;
import X.C1029258t;
import X.C1417976n;
import X.C4NB;
import X.C58x;
import X.C5A1;
import X.C5B5;
import X.C5JG;
import X.C5JV;
import X.C96674r7;
import X.C96694r9;
import X.C96704rA;
import X.C96724rC;
import X.C96734rD;
import X.C96824rM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class ConstraintLayout extends ViewGroup {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public SparseArray A06;
    public SparseArray A07;
    public C96674r7 A08;
    public C96824rM A09;
    public C1028758o A0A;
    public C1018753w A0B;
    public ArrayList A0C;
    public HashMap A0D;
    public boolean A0E;

    public ConstraintLayout(Context context) {
        super(context);
        boolean A01 = C96674r7.A01(this);
        C4NB.A0l(this, A01 ? 1 : 0);
        this.A0B = null;
        C96824rM.A00(this);
        A01(null, A01 ? 1 : 0, A01 ? 1 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x080d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0046, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0046, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c5, code lost:
    
        if (r2 == (-1)) goto L61;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:420:0x06fa A[Catch: IOException | XmlPullParserException -> 0x085f, IOException | XmlPullParserException -> 0x0870, IOException | XmlPullParserException -> 0x0870, TryCatch #0 {IOException | XmlPullParserException -> 0x085f, blocks: (B:87:0x01e5, B:95:0x07fc, B:96:0x080a, B:97:0x0813, B:100:0x082d, B:104:0x081c, B:108:0x0825, B:111:0x083d, B:102:0x080d, B:120:0x01fa, B:121:0x0203, B:124:0x0208, B:126:0x0210, B:129:0x021a, B:132:0x0224, B:135:0x023b, B:136:0x0245, B:137:0x0248, B:139:0x024f, B:141:0x0254, B:143:0x04e2, B:145:0x026a, B:147:0x0272, B:149:0x027a, B:151:0x0283, B:153:0x028d, B:155:0x0297, B:157:0x029f, B:159:0x02a9, B:161:0x02b3, B:163:0x02bd, B:165:0x02c7, B:167:0x02d1, B:169:0x02db, B:171:0x02e5, B:173:0x02ef, B:175:0x02f9, B:177:0x0303, B:179:0x030d, B:181:0x0317, B:183:0x0321, B:185:0x032b, B:187:0x0333, B:189:0x033d, B:191:0x0347, B:193:0x0351, B:195:0x035b, B:197:0x0365, B:199:0x036f, B:201:0x0379, B:203:0x0383, B:205:0x038b, B:207:0x0395, B:209:0x039f, B:211:0x03a9, B:213:0x03b3, B:215:0x03bd, B:217:0x03c7, B:219:0x03d1, B:221:0x03db, B:223:0x03e5, B:225:0x03ef, B:227:0x03f9, B:229:0x0403, B:231:0x040d, B:233:0x0417, B:235:0x0421, B:237:0x042b, B:239:0x0435, B:241:0x043f, B:243:0x0449, B:245:0x0453, B:247:0x045d, B:249:0x0466, B:251:0x046f, B:253:0x0478, B:255:0x0481, B:257:0x048a, B:259:0x0493, B:261:0x049c, B:263:0x04a5, B:265:0x04ae, B:267:0x04b7, B:269:0x04c0, B:271:0x04c9, B:273:0x04d2, B:275:0x04db, B:277:0x04df, B:280:0x04e6, B:283:0x0846, B:284:0x085e, B:289:0x04eb, B:292:0x04f5, B:294:0x050a, B:295:0x0515, B:298:0x059e, B:299:0x051a, B:301:0x0522, B:303:0x0526, B:306:0x053b, B:308:0x0534, B:310:0x0541, B:312:0x054a, B:314:0x0553, B:316:0x055c, B:318:0x0565, B:320:0x056e, B:322:0x0575, B:324:0x057d, B:325:0x0581, B:327:0x0584, B:328:0x058d, B:330:0x0596, B:333:0x05a2, B:336:0x084b, B:338:0x05a7, B:340:0x05af, B:343:0x05b9, B:346:0x05c3, B:348:0x05d8, B:350:0x05de, B:352:0x060f, B:354:0x05e9, B:358:0x05fb, B:362:0x0607, B:366:0x0612, B:369:0x0850, B:371:0x0617, B:374:0x0621, B:376:0x0636, B:377:0x0640, B:380:0x06b1, B:381:0x0644, B:383:0x064d, B:385:0x0656, B:387:0x065f, B:389:0x0668, B:391:0x0671, B:393:0x067a, B:395:0x0683, B:397:0x068c, B:399:0x0695, B:401:0x069e, B:403:0x06a9, B:406:0x06b4, B:409:0x0855, B:411:0x06b9, B:413:0x06c1, B:416:0x06d1, B:420:0x06fa, B:423:0x0716, B:425:0x071c, B:427:0x0722, B:429:0x0728, B:431:0x07d7, B:436:0x073e, B:439:0x0748, B:443:0x0757, B:447:0x0766, B:451:0x0775, B:455:0x078f, B:459:0x079d, B:463:0x07ad, B:467:0x07bc, B:471:0x07c7, B:473:0x07cf, B:474:0x07d3, B:480:0x07df, B:481:0x07f4, B:484:0x085a, B:486:0x06da, B:488:0x06e2, B:491:0x06f0, B:494:0x07f8), top: B:86:0x01e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:483:0x085a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00(int i) {
        int i2;
        int eventType;
        C1018853x c1018853x;
        RuntimeException A0U;
        String str;
        Context context = getContext();
        C1028758o c1028758o = new C1028758o();
        c1028758o.A01 = new SparseArray();
        c1028758o.A00 = new SparseArray();
        c1028758o.A02 = this;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            C1029258t c1029258t = null;
            for (int eventType2 = xml.getEventType(); eventType2 != 1; eventType2 = xml.next()) {
                if (eventType2 == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                C1018753w c1018753w = new C1018753w();
                                int attributeCount = xml.getAttributeCount();
                                int i3 = 0;
                                while (true) {
                                    if (i3 < attributeCount) {
                                        String attributeName = xml.getAttributeName(i3);
                                        String attributeValue = xml.getAttributeValue(i3);
                                        if (attributeName == null || attributeValue == null || !PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(attributeName)) {
                                            i3++;
                                        } else {
                                            if (attributeValue.contains("/")) {
                                                i2 = RedexResourcesCompat.getIdentifier(context.getResources(), AnonymousClass001.A0c(attributeValue.indexOf(47), attributeValue), PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
                                                break;
                                            } else {
                                                i2 = -1;
                                            }
                                            if (attributeValue.length() > 1) {
                                                i2 = Integer.parseInt(attributeValue.substring(1));
                                            } else {
                                                Log.e("ConstraintLayoutStates", "error in parsing id");
                                            }
                                            try {
                                                c1018853x = null;
                                            } catch (IOException | XmlPullParserException e) {
                                                Log.e("ConstraintSet", "Error parsing XML resource", e);
                                            }
                                            for (eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                                                if (eventType == 0) {
                                                    xml.getName();
                                                } else if (eventType == 2) {
                                                    String name2 = xml.getName();
                                                    switch (name2.hashCode()) {
                                                        case -2025855158:
                                                            if (name2.equals("Layout")) {
                                                                if (c1018853x != null) {
                                                                    C1019053z c1019053z = c1018853x.A03;
                                                                    TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A04);
                                                                    c1019053z.A12 = true;
                                                                    int indexCount = obtainStyledAttributes.getIndexCount();
                                                                    for (int i4 = 0; i4 < indexCount; i4++) {
                                                                        int index = obtainStyledAttributes.getIndex(i4);
                                                                        SparseIntArray sparseIntArray = C1019053z.A16;
                                                                        int i5 = sparseIntArray.get(index);
                                                                        switch (i5) {
                                                                            case 1:
                                                                                c1019053z.A09 = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A09);
                                                                                break;
                                                                            case 2:
                                                                                c1019053z.A0C = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0C);
                                                                                break;
                                                                            case 3:
                                                                                c1019053z.A0D = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0D);
                                                                                break;
                                                                            case 4:
                                                                                c1019053z.A0E = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0E);
                                                                                break;
                                                                            case 5:
                                                                                c1019053z.A0w = obtainStyledAttributes.getString(index);
                                                                                break;
                                                                            case 6:
                                                                                c1019053z.A0H = obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0H);
                                                                                break;
                                                                            case 7:
                                                                                c1019053z.A0I = obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0I);
                                                                                break;
                                                                            case 8:
                                                                                c1019053z.A0J = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0J);
                                                                                break;
                                                                            case 9:
                                                                                c1019053z.A0K = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0K);
                                                                                break;
                                                                            case 10:
                                                                                c1019053z.A0L = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0L);
                                                                                break;
                                                                            case 11:
                                                                                c1019053z.A0N = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0N);
                                                                                break;
                                                                            case 12:
                                                                                c1019053z.A0O = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0O);
                                                                                break;
                                                                            case 13:
                                                                                c1019053z.A0P = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0P);
                                                                                break;
                                                                            case 14:
                                                                                c1019053z.A0Q = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0Q);
                                                                                break;
                                                                            case 15:
                                                                                c1019053z.A0R = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0R);
                                                                                break;
                                                                            case 16:
                                                                                c1019053z.A0S = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0S);
                                                                                break;
                                                                            case 17:
                                                                                c1019053z.A0T = obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0T);
                                                                                break;
                                                                            case 18:
                                                                                c1019053z.A0U = obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0U);
                                                                                break;
                                                                            case 19:
                                                                                c1019053z.A01 = obtainStyledAttributes.getFloat(index, c1019053z.A01);
                                                                                break;
                                                                            case 20:
                                                                                c1019053z.A03 = obtainStyledAttributes.getFloat(index, c1019053z.A03);
                                                                                break;
                                                                            case 21:
                                                                                c1019053z.A0e = obtainStyledAttributes.getLayoutDimension(index, c1019053z.A0e);
                                                                                break;
                                                                            case 22:
                                                                                c1019053z.A0g = obtainStyledAttributes.getLayoutDimension(index, c1019053z.A0g);
                                                                                break;
                                                                            case 23:
                                                                                c1019053z.A0Z = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0Z);
                                                                                break;
                                                                            case 24:
                                                                                c1019053z.A0a = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0a);
                                                                                break;
                                                                            case 25:
                                                                                c1019053z.A0b = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0b);
                                                                                break;
                                                                            case 26:
                                                                                c1019053z.A0i = obtainStyledAttributes.getInt(index, c1019053z.A0i);
                                                                                break;
                                                                            case 27:
                                                                                c1019053z.A0j = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0j);
                                                                                break;
                                                                            case 28:
                                                                                c1019053z.A0k = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0k);
                                                                                break;
                                                                            case 29:
                                                                                c1019053z.A0l = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0l);
                                                                                break;
                                                                            case 30:
                                                                                c1019053z.A0m = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0m);
                                                                                break;
                                                                            case 31:
                                                                                c1019053z.A0n = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0n);
                                                                                break;
                                                                            case 32:
                                                                                c1019053z.A0o = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0o);
                                                                                break;
                                                                            case 33:
                                                                                c1019053z.A0p = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0p);
                                                                                break;
                                                                            case 34:
                                                                                c1019053z.A0q = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0q);
                                                                                break;
                                                                            case 35:
                                                                                c1019053z.A0r = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0r);
                                                                                break;
                                                                            case 36:
                                                                                c1019053z.A05 = obtainStyledAttributes.getFloat(index, c1019053z.A05);
                                                                                break;
                                                                            case 37:
                                                                                c1019053z.A04 = obtainStyledAttributes.getFloat(index, c1019053z.A04);
                                                                                break;
                                                                            case 38:
                                                                                c1019053z.A06 = obtainStyledAttributes.getFloat(index, c1019053z.A06);
                                                                                break;
                                                                            case 39:
                                                                                c1019053z.A0Y = obtainStyledAttributes.getInt(index, c1019053z.A0Y);
                                                                                break;
                                                                            case 40:
                                                                                c1019053z.A0s = obtainStyledAttributes.getInt(index, c1019053z.A0s);
                                                                                break;
                                                                            case 41:
                                                                                C1018753w.A05(obtainStyledAttributes, c1019053z, index, 0);
                                                                                break;
                                                                            case 42:
                                                                                C1018753w.A05(obtainStyledAttributes, c1019053z, index, 1);
                                                                                break;
                                                                            default:
                                                                                switch (i5) {
                                                                                    case 61:
                                                                                        c1019053z.A0F = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0F);
                                                                                        break;
                                                                                    case 62:
                                                                                        c1019053z.A0G = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0G);
                                                                                        break;
                                                                                    case 63:
                                                                                        c1019053z.A00 = obtainStyledAttributes.getFloat(index, c1019053z.A00);
                                                                                        break;
                                                                                    default:
                                                                                        switch (i5) {
                                                                                            case 69:
                                                                                                c1019053z.A07 = obtainStyledAttributes.getFloat(index, 1.0f);
                                                                                                break;
                                                                                            case 70:
                                                                                                c1019053z.A02 = obtainStyledAttributes.getFloat(index, 1.0f);
                                                                                                break;
                                                                                            case 71:
                                                                                                Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                                                                                break;
                                                                                            case 72:
                                                                                                c1019053z.A0c = obtainStyledAttributes.getInt(index, c1019053z.A0c);
                                                                                                break;
                                                                                            case 73:
                                                                                                c1019053z.A0d = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0d);
                                                                                                break;
                                                                                            case 74:
                                                                                                c1019053z.A0y = obtainStyledAttributes.getString(index);
                                                                                                break;
                                                                                            case 75:
                                                                                                c1019053z.A13 = obtainStyledAttributes.getBoolean(index, c1019053z.A13);
                                                                                                break;
                                                                                            case 76:
                                                                                                c1019053z.A0h = obtainStyledAttributes.getInt(index, c1019053z.A0h);
                                                                                                break;
                                                                                            case 77:
                                                                                                c1019053z.A0B = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0B);
                                                                                                break;
                                                                                            case 78:
                                                                                                c1019053z.A0A = C1018753w.A00(obtainStyledAttributes, index, c1019053z.A0A);
                                                                                                break;
                                                                                            case 79:
                                                                                                c1019053z.A0M = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0M);
                                                                                                break;
                                                                                            case 80:
                                                                                                c1019053z.A08 = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A08);
                                                                                                break;
                                                                                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                                                                                c1019053z.A0t = obtainStyledAttributes.getInt(index, c1019053z.A0t);
                                                                                                break;
                                                                                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                                                                                c1019053z.A0V = obtainStyledAttributes.getInt(index, c1019053z.A0V);
                                                                                                break;
                                                                                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                                                                                c1019053z.A0W = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0W);
                                                                                                break;
                                                                                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                                                                                c1019053z.A0u = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0u);
                                                                                                break;
                                                                                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                                                                                c1019053z.A0X = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0X);
                                                                                                break;
                                                                                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                                                                c1019053z.A0v = obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0v);
                                                                                                break;
                                                                                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                                                                                c1019053z.A10 = obtainStyledAttributes.getBoolean(index, c1019053z.A10);
                                                                                                break;
                                                                                            case 88:
                                                                                                c1019053z.A0z = obtainStyledAttributes.getBoolean(index, c1019053z.A0z);
                                                                                                break;
                                                                                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                                                                                c1019053z.A0x = obtainStyledAttributes.getString(index);
                                                                                                break;
                                                                                            case 90:
                                                                                                c1019053z.A11 = obtainStyledAttributes.getBoolean(index, c1019053z.A11);
                                                                                                break;
                                                                                            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                                                                                str = "unused attribute 0x";
                                                                                                Log.w("ConstraintSet", C0PJ.A0H(sparseIntArray.get(index), str, Integer.toHexString(index), "   "));
                                                                                                break;
                                                                                            default:
                                                                                                str = "Unknown attribute 0x";
                                                                                                Log.w("ConstraintSet", C0PJ.A0H(sparseIntArray.get(index), str, Integer.toHexString(index), "   "));
                                                                                                break;
                                                                                        }
                                                                                }
                                                                        }
                                                                    }
                                                                    obtainStyledAttributes.recycle();
                                                                    break;
                                                                } else {
                                                                    A0U = C4NB.A0U(xml);
                                                                    throw A0U;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        case -1984451626:
                                                            if (name2.equals("Motion")) {
                                                                if (c1018853x != null) {
                                                                    C1018953y c1018953y = c1018853x.A04;
                                                                    TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A05);
                                                                    c1018953y.A0C = true;
                                                                    int indexCount2 = obtainStyledAttributes2.getIndexCount();
                                                                    for (int i6 = 0; i6 < indexCount2; i6++) {
                                                                        int index2 = obtainStyledAttributes2.getIndex(i6);
                                                                        switch (C1018953y.A0D.get(index2)) {
                                                                            case 1:
                                                                                c1018953y.A01 = obtainStyledAttributes2.getFloat(index2, c1018953y.A01);
                                                                                break;
                                                                            case 2:
                                                                                c1018953y.A06 = obtainStyledAttributes2.getInt(index2, c1018953y.A06);
                                                                                break;
                                                                            case 3:
                                                                                c1018953y.A0B = obtainStyledAttributes2.peekValue(index2).type == 3 ? obtainStyledAttributes2.getString(index2) : C5A1.A00[obtainStyledAttributes2.getInteger(index2, 0)];
                                                                                break;
                                                                            case 4:
                                                                                c1018953y.A05 = obtainStyledAttributes2.getInt(index2, 0);
                                                                                break;
                                                                            case 5:
                                                                                c1018953y.A04 = C1018753w.A00(obtainStyledAttributes2, index2, c1018953y.A04);
                                                                                break;
                                                                            case 6:
                                                                                c1018953y.A03 = obtainStyledAttributes2.getInteger(index2, c1018953y.A03);
                                                                                break;
                                                                            case 7:
                                                                                c1018953y.A00 = obtainStyledAttributes2.getFloat(index2, c1018953y.A00);
                                                                                break;
                                                                            case 8:
                                                                                c1018953y.A09 = obtainStyledAttributes2.getInteger(index2, c1018953y.A09);
                                                                                break;
                                                                            case 9:
                                                                                c1018953y.A02 = obtainStyledAttributes2.getFloat(index2, c1018953y.A02);
                                                                                break;
                                                                            case 10:
                                                                                TypedValue peekValue = obtainStyledAttributes2.peekValue(index2);
                                                                                if (peekValue.type != 1) {
                                                                                    if (peekValue.type == 3) {
                                                                                        String string = obtainStyledAttributes2.getString(index2);
                                                                                        c1018953y.A0A = string;
                                                                                        if (string.indexOf("/") <= 0) {
                                                                                            break;
                                                                                        }
                                                                                    } else {
                                                                                        obtainStyledAttributes2.getInteger(index2, c1018953y.A08);
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                c1018953y.A08 = obtainStyledAttributes2.getResourceId(index2, -1);
                                                                                break;
                                                                        }
                                                                    }
                                                                    obtainStyledAttributes2.recycle();
                                                                    break;
                                                                } else {
                                                                    A0U = C4NB.A0U(xml);
                                                                    throw A0U;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        case -1962203927:
                                                            if (name2.equals("ConstraintOverride")) {
                                                                c1018853x = C1018753w.A03(context, Xml.asAttributeSet(xml), true);
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case -1269513683:
                                                            if (name2.equals("PropertySet")) {
                                                                if (c1018853x != null) {
                                                                    C1018653v c1018653v = c1018853x.A05;
                                                                    TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A06);
                                                                    c1018653v.A04 = true;
                                                                    int indexCount3 = obtainStyledAttributes3.getIndexCount();
                                                                    for (int i7 = 0; i7 < indexCount3; i7++) {
                                                                        int index3 = obtainStyledAttributes3.getIndex(i7);
                                                                        if (index3 == 1) {
                                                                            c1018653v.A00 = obtainStyledAttributes3.getFloat(index3, c1018653v.A00);
                                                                        } else if (index3 == 0) {
                                                                            int i8 = obtainStyledAttributes3.getInt(index3, c1018653v.A03);
                                                                            c1018653v.A03 = i8;
                                                                            c1018653v.A03 = C1018753w.A04[i8];
                                                                        } else if (index3 == 4) {
                                                                            c1018653v.A02 = obtainStyledAttributes3.getInt(index3, c1018653v.A02);
                                                                        } else if (index3 == 3) {
                                                                            c1018653v.A01 = obtainStyledAttributes3.getFloat(index3, c1018653v.A01);
                                                                        }
                                                                    }
                                                                    obtainStyledAttributes3.recycle();
                                                                    break;
                                                                } else {
                                                                    A0U = C4NB.A0U(xml);
                                                                    throw A0U;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        case -1238332596:
                                                            if (name2.equals("Transform")) {
                                                                if (c1018853x != null) {
                                                                    AnonymousClass540 anonymousClass540 = c1018853x.A06;
                                                                    TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A08);
                                                                    anonymousClass540.A0D = true;
                                                                    int indexCount4 = obtainStyledAttributes4.getIndexCount();
                                                                    for (int i9 = 0; i9 < indexCount4; i9++) {
                                                                        int index4 = obtainStyledAttributes4.getIndex(i9);
                                                                        switch (AnonymousClass540.A0E.get(index4)) {
                                                                            case 1:
                                                                                anonymousClass540.A01 = obtainStyledAttributes4.getFloat(index4, anonymousClass540.A01);
                                                                                break;
                                                                            case 2:
                                                                                anonymousClass540.A02 = obtainStyledAttributes4.getFloat(index4, anonymousClass540.A02);
                                                                                break;
                                                                            case 3:
                                                                                anonymousClass540.A03 = obtainStyledAttributes4.getFloat(index4, anonymousClass540.A03);
                                                                                break;
                                                                            case 4:
                                                                                anonymousClass540.A04 = obtainStyledAttributes4.getFloat(index4, anonymousClass540.A04);
                                                                                break;
                                                                            case 5:
                                                                                anonymousClass540.A05 = obtainStyledAttributes4.getFloat(index4, anonymousClass540.A05);
                                                                                break;
                                                                            case 6:
                                                                                anonymousClass540.A06 = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A06);
                                                                                break;
                                                                            case 7:
                                                                                anonymousClass540.A07 = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A07);
                                                                                break;
                                                                            case 8:
                                                                                anonymousClass540.A08 = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A08);
                                                                                break;
                                                                            case 9:
                                                                                anonymousClass540.A09 = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A09);
                                                                                break;
                                                                            case 10:
                                                                                anonymousClass540.A0A = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A0A);
                                                                                break;
                                                                            case 11:
                                                                                anonymousClass540.A0C = true;
                                                                                anonymousClass540.A00 = obtainStyledAttributes4.getDimension(index4, anonymousClass540.A00);
                                                                                break;
                                                                            case 12:
                                                                                anonymousClass540.A0B = C1018753w.A00(obtainStyledAttributes4, index4, anonymousClass540.A0B);
                                                                                break;
                                                                        }
                                                                    }
                                                                    obtainStyledAttributes4.recycle();
                                                                    break;
                                                                } else {
                                                                    A0U = C4NB.A0U(xml);
                                                                    throw A0U;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        case -71750448:
                                                            if (name2.equals("Guideline")) {
                                                                c1018853x = C1018753w.A03(context, Xml.asAttributeSet(xml), false);
                                                                C1019053z c1019053z2 = c1018853x.A03;
                                                                c1019053z2.A14 = true;
                                                                c1019053z2.A12 = true;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 366511058:
                                                            if (name2.equals("CustomMethod")) {
                                                                if (c1018853x == null) {
                                                                    HashMap hashMap = c1018853x.A02;
                                                                    TypedArray obtainStyledAttributes5 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A03);
                                                                    int indexCount5 = obtainStyledAttributes5.getIndexCount();
                                                                    String str2 = null;
                                                                    Object obj = null;
                                                                    Integer num = null;
                                                                    boolean z = false;
                                                                    for (int i10 = 0; i10 < indexCount5; i10++) {
                                                                        int index5 = obtainStyledAttributes5.getIndex(i10);
                                                                        if (index5 == 0) {
                                                                            str2 = obtainStyledAttributes5.getString(index5);
                                                                            if (str2 != null && str2.length() > 0) {
                                                                                str2 = C0PJ.A0P(str2.substring(1), Character.toUpperCase(str2.charAt(0)));
                                                                            }
                                                                        } else if (index5 == 10) {
                                                                            str2 = obtainStyledAttributes5.getString(index5);
                                                                            z = true;
                                                                        } else if (index5 == 1) {
                                                                            obj = Boolean.valueOf(obtainStyledAttributes5.getBoolean(index5, false));
                                                                            num = C0PC.A0j;
                                                                        } else if (index5 == 3) {
                                                                            num = C0PC.A0C;
                                                                            obj = Integer.valueOf(obtainStyledAttributes5.getColor(index5, 0));
                                                                        } else if (index5 == 2) {
                                                                            num = C0PC.A0N;
                                                                            obj = Integer.valueOf(obtainStyledAttributes5.getColor(index5, 0));
                                                                        } else if (index5 == 7) {
                                                                            num = C0PC.A0u;
                                                                            obj = Float.valueOf(TypedValue.applyDimension(1, obtainStyledAttributes5.getDimension(index5, 0.0f), context.getResources().getDisplayMetrics()));
                                                                        } else if (index5 == 4) {
                                                                            num = C0PC.A0u;
                                                                            obj = Float.valueOf(obtainStyledAttributes5.getDimension(index5, 0.0f));
                                                                        } else if (index5 == 5) {
                                                                            num = C0PC.A01;
                                                                            obj = Float.valueOf(obtainStyledAttributes5.getFloat(index5, Float.NaN));
                                                                        } else if (index5 == 6) {
                                                                            num = C0PC.A00;
                                                                            obj = Integer.valueOf(obtainStyledAttributes5.getInteger(index5, -1));
                                                                        } else if (index5 == 9) {
                                                                            num = C0PC.A0Y;
                                                                            obj = obtainStyledAttributes5.getString(index5);
                                                                        } else if (index5 == 8) {
                                                                            num = C0PC.A15;
                                                                            int resourceId = obtainStyledAttributes5.getResourceId(index5, -1);
                                                                            if (resourceId == -1) {
                                                                                resourceId = obtainStyledAttributes5.getInt(index5, -1);
                                                                            }
                                                                            obj = Integer.valueOf(resourceId);
                                                                        }
                                                                    }
                                                                    if (str2 != null && obj != null) {
                                                                        C5B5 c5b5 = new C5B5();
                                                                        c5b5.A04 = str2;
                                                                        c5b5.A03 = num;
                                                                        c5b5.A07 = z;
                                                                        C5B5.A00(c5b5, obj);
                                                                        hashMap.put(str2, c5b5);
                                                                    }
                                                                    obtainStyledAttributes5.recycle();
                                                                    break;
                                                                } else {
                                                                    A0U = C4NB.A0U(xml);
                                                                    throw A0U;
                                                                    break;
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        case 1331510167:
                                                            if (name2.equals("Barrier")) {
                                                                c1018853x = C1018753w.A03(context, Xml.asAttributeSet(xml), false);
                                                                c1018853x.A03.A0f = 1;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 1791837707:
                                                            if (!name2.equals("CustomAttribute")) {
                                                                continue;
                                                            }
                                                            if (c1018853x == null) {
                                                            }
                                                            break;
                                                        case 1803088381:
                                                            if (name2.equals("Constraint")) {
                                                                c1018853x = C1018753w.A03(context, Xml.asAttributeSet(xml), false);
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                    }
                                                } else if (eventType == 3) {
                                                    String lowerCase = xml.getName().toLowerCase(Locale.ROOT);
                                                    switch (lowerCase.hashCode()) {
                                                        case -2075718416:
                                                            if (lowerCase.equals("guideline")) {
                                                                c1018753w.A00.put(Integer.valueOf(c1018853x.A00), c1018853x);
                                                                c1018853x = null;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case -190376483:
                                                            if (lowerCase.equals("constraint")) {
                                                                c1018753w.A00.put(Integer.valueOf(c1018853x.A00), c1018853x);
                                                                c1018853x = null;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 426575017:
                                                            if (!lowerCase.equals("constraintoverride")) {
                                                                break;
                                                            }
                                                            c1018753w.A00.put(Integer.valueOf(c1018853x.A00), c1018853x);
                                                            c1018853x = null;
                                                            break;
                                                        case 2146106725:
                                                            if (lowerCase.equals("constraintset")) {
                                                                c1028758o.A00.put(i2, c1018753w);
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                            c1028758o.A00.put(i2, c1018753w);
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                c1029258t = new C1029258t();
                                c1029258t.A03 = AnonymousClass001.A11();
                                c1029258t.A00 = -1;
                                TypedArray obtainStyledAttributes6 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A07);
                                int indexCount6 = obtainStyledAttributes6.getIndexCount();
                                for (int i11 = 0; i11 < indexCount6; i11++) {
                                    int index6 = obtainStyledAttributes6.getIndex(i11);
                                    if (index6 == 0) {
                                        c1029258t.A01 = obtainStyledAttributes6.getResourceId(index6, c1029258t.A01);
                                    } else if (index6 == 1) {
                                        c1029258t.A00 = obtainStyledAttributes6.getResourceId(index6, c1029258t.A00);
                                        String resourceTypeName = context.getResources().getResourceTypeName(c1029258t.A00);
                                        context.getResources().getResourceName(c1029258t.A00);
                                        if ("layout".equals(resourceTypeName)) {
                                            C1018753w c1018753w2 = new C1018753w();
                                            c1029258t.A02 = c1018753w2;
                                            c1018753w2.A0B((ConstraintLayout) LayoutInflater.from(context).inflate(c1029258t.A00, (ViewGroup) null));
                                        }
                                    }
                                }
                                obtainStyledAttributes6.recycle();
                                c1028758o.A01.put(c1029258t.A01, c1029258t);
                                break;
                            } else {
                                break;
                            }
                        case 1901439077:
                            if (name.equals("Variant")) {
                                C58x c58x = new C58x();
                                c58x.A03 = Float.NaN;
                                c58x.A02 = Float.NaN;
                                c58x.A01 = Float.NaN;
                                c58x.A00 = Float.NaN;
                                c58x.A04 = -1;
                                TypedArray obtainStyledAttributes7 = context.obtainStyledAttributes(Xml.asAttributeSet(xml), AbstractC96834rN.A09);
                                int indexCount7 = obtainStyledAttributes7.getIndexCount();
                                for (int i12 = 0; i12 < indexCount7; i12++) {
                                    int index7 = obtainStyledAttributes7.getIndex(i12);
                                    if (index7 == 0) {
                                        c58x.A04 = obtainStyledAttributes7.getResourceId(index7, c58x.A04);
                                        String resourceTypeName2 = context.getResources().getResourceTypeName(c58x.A04);
                                        context.getResources().getResourceName(c58x.A04);
                                        if ("layout".equals(resourceTypeName2)) {
                                            C1018753w c1018753w3 = new C1018753w();
                                            c58x.A05 = c1018753w3;
                                            c1018753w3.A0B((ConstraintLayout) LayoutInflater.from(context).inflate(c58x.A04, (ViewGroup) null));
                                        }
                                    } else if (index7 == 1) {
                                        c58x.A00 = obtainStyledAttributes7.getDimension(index7, c58x.A00);
                                    } else if (index7 == 2) {
                                        c58x.A02 = obtainStyledAttributes7.getDimension(index7, c58x.A02);
                                    } else if (index7 == 3) {
                                        c58x.A01 = obtainStyledAttributes7.getDimension(index7, c58x.A01);
                                    } else if (index7 == 4) {
                                        c58x.A03 = obtainStyledAttributes7.getDimension(index7, c58x.A03);
                                    }
                                }
                                obtainStyledAttributes7.recycle();
                                if (c1029258t != null) {
                                    c1029258t.A03.add(c58x);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                    }
                }
            }
        } catch (IOException | XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", C0PJ.A0V("Error parsing resource: ", i), e2);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c1028758o;
    }

    private void A01(AttributeSet attributeSet, int i, int i2) {
        C96674r7 c96674r7 = this.A08;
        c96674r7.A0m = this;
        C96824rM c96824rM = this.A09;
        c96674r7.A08 = c96824rM;
        c96674r7.A0A.A03 = c96824rM;
        this.A06.put(getId(), this);
        this.A0B = null;
        if (attributeSet != null) {
            Context context = getContext();
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96834rN.A01, i, i2);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = obtainStyledAttributes.getIndex(i3);
                if (index == 16) {
                    this.A04 = obtainStyledAttributes.getDimensionPixelOffset(index, this.A04);
                } else if (index == 17) {
                    this.A03 = obtainStyledAttributes.getDimensionPixelOffset(index, this.A03);
                } else if (index == 14) {
                    this.A02 = obtainStyledAttributes.getDimensionPixelOffset(index, this.A02);
                } else if (index == 15) {
                    this.A01 = obtainStyledAttributes.getDimensionPixelOffset(index, this.A01);
                } else if (index == 113) {
                    this.A05 = obtainStyledAttributes.getInt(index, this.A05);
                } else if (index == 56) {
                    int resourceId = obtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            A00(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.A0A = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = obtainStyledAttributes.getResourceId(index, 0);
                    try {
                        C1018753w c1018753w = new C1018753w();
                        this.A0B = c1018753w;
                        XmlResourceParser xml = context.getResources().getXml(resourceId2);
                        try {
                            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                                if (eventType == 2) {
                                    String name = xml.getName();
                                    C1018853x A03 = C1018753w.A03(context, Xml.asAttributeSet(xml), false);
                                    if (name.equalsIgnoreCase("Guideline")) {
                                        A03.A03.A14 = true;
                                    }
                                    c1018753w.A00.put(Integer.valueOf(A03.A00), A03);
                                }
                            }
                        } catch (IOException | XmlPullParserException e) {
                            Log.e("ConstraintSet", C0PJ.A0V("Error parsing resource: ", resourceId2), e);
                        }
                    } catch (Resources.NotFoundException unused2) {
                        this.A0B = null;
                    }
                    this.A00 = resourceId2;
                }
            }
            obtainStyledAttributes.recycle();
        }
        int i4 = this.A05;
        c96674r7.A01 = i4;
        C96734rD.A0H = (i4 & 512) == 512;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0353, code lost:
    
        if (r2 != 2) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        if (r5 != (r4 == 8 ? 0 : ((X.C1016752v) r26).A0A)) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x03d3, code lost:
    
        if (r6 != r1) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03c2, code lost:
    
        if (r6 == r1) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x056a, code lost:
    
        if (r0 == r2.A08) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x00f4, code lost:
    
        if (r0 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x00e0, code lost:
    
        if (r7.A01 <= 0.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0189, code lost:
    
        if (r9 == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x018b, code lost:
    
        r5 = java.lang.Math.max(0, r27.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0184, code lost:
    
        if (r9 == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x019d, code lost:
    
        if (r9 == 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x019f, code lost:
    
        r6 = java.lang.Math.max(0, r27.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0198, code lost:
    
        if (r9 == 0) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0394 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C96674r7 c96674r7, ConstraintLayout constraintLayout, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        int i12;
        int i13;
        boolean z;
        AnonymousClass553 anonymousClass553;
        AnonymousClass551 anonymousClass551;
        int i14;
        int i15;
        int i16;
        boolean z2;
        boolean z3;
        int i17 = i11 - i8;
        int i18 = i7 - i6;
        int i19 = i17;
        int i20 = i18;
        C96824rM c96824rM = constraintLayout.A09;
        int i21 = c96824rM.A03;
        int i22 = c96824rM.A05;
        Integer num = C0PC.A00;
        Integer num2 = num;
        int childCount = constraintLayout.getChildCount();
        if (i4 != Integer.MIN_VALUE) {
            if (i4 == 0) {
                num = C0PC.A01;
            } else if (i4 == 1073741824) {
                i19 = Math.min(constraintLayout.A02 - i22, i17);
            }
            i19 = 0;
        } else {
            num = C0PC.A01;
        }
        if (i3 != Integer.MIN_VALUE) {
            if (i3 == 0) {
                num2 = C0PC.A01;
            } else if (i3 == 1073741824) {
                i20 = Math.min(constraintLayout.A01 - i21, i18);
            }
            i20 = 0;
        } else {
            num2 = C0PC.A01;
        }
        int i23 = c96674r7.A0R;
        if (i19 == (i23 == 8 ? 0 : c96674r7.A0S)) {
        }
        c96674r7.A0A.A08 = true;
        c96674r7.A0V = 0;
        c96674r7.A0W = 0;
        int i24 = constraintLayout.A02 - i22;
        int[] iArr = c96674r7.A0w;
        iArr[0] = i24;
        iArr[1] = constraintLayout.A01 - i21;
        c96674r7.A0N = 0;
        c96674r7.A0M = 0;
        Integer[] numArr = c96674r7.A11;
        numArr[0] = num;
        c96674r7.A0S = i19;
        if (i19 < 0) {
            c96674r7.A0S = 0;
        }
        numArr[1] = num2;
        ((C1016752v) c96674r7).A0A = i20;
        if (i20 < 0) {
            ((C1016752v) c96674r7).A0A = 0;
        }
        int i25 = constraintLayout.A04 - i22;
        if (i25 < 0) {
            i25 = 0;
        }
        c96674r7.A0N = i25;
        int i26 = constraintLayout.A03 - i21;
        if (i26 < 0) {
            i26 = 0;
        }
        c96674r7.A0M = i26;
        c96674r7.A02 = i10;
        c96674r7.A03 = i9;
        C96704rA c96704rA = c96674r7.A09;
        C5JV c5jv = c96674r7.A08;
        ArrayList arrayList = ((AbstractC1016652u) c96674r7).A00;
        int size = arrayList.size();
        if (c96674r7.A0R == 8) {
            i12 = 0;
            i13 = 0;
        } else {
            i12 = c96674r7.A0S;
            i13 = ((C1016752v) c96674r7).A0A;
        }
        boolean z4 = (i5 & 128) == 128;
        if (z4 || (i5 & 64) == 64) {
            z = true;
            for (int i27 = 0; i27 < size; i27++) {
                C1016752v c1016752v = (C1016752v) arrayList.get(i27);
                Integer num3 = c1016752v.A11[0];
                Integer num4 = C0PC.A0C;
                boolean z5 = AnonymousClass001.A1U(num3, num4) && AnonymousClass001.A1U(c1016752v.A11[1], num4);
                if ((!c1016752v.A0Q() || !z5) && ((!c1016752v.A0R() || !z5) && !c1016752v.A0Q() && !c1016752v.A0R())) {
                }
            }
            boolean z6 = i4 != 1073741824 && i3 == 1073741824;
            boolean z7 = z & z6;
            if (z7) {
                int min = Math.min(iArr[0], i17);
                int min2 = Math.min(iArr[1], i18);
                if (i4 == 1073741824 && i12 != min) {
                    c96674r7.A0F(min);
                    c96674r7.A0A.A07 = true;
                }
                if (i3 == 1073741824 && i13 != min2) {
                    c96674r7.A0E(min2);
                    c96674r7.A0A.A07 = true;
                }
                if (i4 == 1073741824 && i3 == 1073741824) {
                    C96724rC c96724rC = c96674r7.A0A;
                    z2 = false;
                    if (c96724rC.A07 || c96724rC.A08) {
                        C96674r7 c96674r72 = c96724rC.A01;
                        Iterator it = ((AbstractC1016652u) c96674r72).A00.iterator();
                        while (it.hasNext()) {
                            C1016752v c1016752v2 = (C1016752v) it.next();
                            c1016752v2.A0B();
                            c1016752v2.A0u = false;
                            c1016752v2.A0k.A0H();
                            c1016752v2.A0l.A0H();
                        }
                        c96674r72.A0B();
                        c96674r72.A0u = false;
                        c96674r72.A0k.A0H();
                        c96674r72.A0l.A0H();
                        c96724rC.A08 = false;
                    }
                    C96724rC.A02(c96724rC.A00, c96724rC);
                    C96674r7 c96674r73 = c96724rC.A01;
                    c96674r73.A0V = 0;
                    c96674r73.A0W = 0;
                    Integer[] numArr2 = c96674r73.A11;
                    Integer num5 = numArr2[0];
                    Integer num6 = numArr2[1];
                    if (c96724rC.A07) {
                        C96724rC.A03(c96724rC);
                    }
                    int A08 = c96674r73.A08();
                    int A09 = c96674r73.A09();
                    c96674r73.A0k.A04.A02(A08);
                    c96674r73.A0l.A04.A02(A09);
                    C96724rC.A04(c96724rC);
                    Integer num7 = C0PC.A01;
                    if ((num5 == num7 || num6 == num7) && z4) {
                        Iterator it2 = c96724rC.A06.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!((AbstractC103555Cu) it2.next()).A0G()) {
                                    break;
                                }
                            } else {
                                if (num5 == num7) {
                                    c96674r73.A11[0] = num;
                                    c96674r73.A0F(C96724rC.A00(c96674r73, c96724rC, 0));
                                    c96674r73.A0k.A05.A02(c96674r73.A07());
                                }
                                if (num6 == num7) {
                                    c96674r73.A11[1] = num;
                                    c96674r73.A0E(C96724rC.A00(c96674r73, c96724rC, 1));
                                    c96674r73.A0l.A05.A02(c96674r73.A06());
                                }
                            }
                        }
                    }
                    Integer[] numArr3 = c96674r73.A11;
                    Integer num8 = numArr3[0];
                    if (num8 == num || num8 == C0PC.A0N) {
                        int A07 = c96674r73.A07() + A08;
                        c96674r73.A0k.A03.A02(A07);
                        c96674r73.A0k.A05.A02(A07 - A08);
                        C96724rC.A04(c96724rC);
                        Integer num9 = numArr3[1];
                        if (num9 == num || num9 == C0PC.A0N) {
                            int A06 = c96674r73.A06() + A09;
                            c96674r73.A0l.A03.A02(A06);
                            c96674r73.A0l.A05.A02(A06 - A09);
                        }
                        C96724rC.A04(c96724rC);
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    ArrayList arrayList2 = c96724rC.A06;
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        AbstractC103555Cu abstractC103555Cu = (AbstractC103555Cu) it3.next();
                        if (abstractC103555Cu.A02 != c96674r73 || abstractC103555Cu.A09) {
                            abstractC103555Cu.A0C();
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            z2 = true;
                            break;
                        }
                        AbstractC103555Cu abstractC103555Cu2 = (AbstractC103555Cu) it4.next();
                        if (z3 || abstractC103555Cu2.A02 != c96674r73) {
                            if (!abstractC103555Cu2.A04.A0B) {
                                break;
                            }
                            if (!abstractC103555Cu2.A03.A0B) {
                                if (!(abstractC103555Cu2 instanceof C1021154z)) {
                                    break;
                                }
                            }
                            if (!abstractC103555Cu2.A05.A0B && !(abstractC103555Cu2 instanceof AnonymousClass552) && !(abstractC103555Cu2 instanceof C1021154z)) {
                                break;
                            }
                        }
                    }
                    numArr3[0] = num5;
                    numArr3[1] = num6;
                    i16 = 2;
                } else {
                    C96724rC c96724rC2 = c96674r7.A0A;
                    if (c96724rC2.A07) {
                        C96674r7 c96674r74 = c96724rC2.A01;
                        Iterator it5 = ((AbstractC1016652u) c96674r74).A00.iterator();
                        while (it5.hasNext()) {
                            C1016752v c1016752v3 = (C1016752v) it5.next();
                            c1016752v3.A0B();
                            c1016752v3.A0u = false;
                            AnonymousClass553 anonymousClass5532 = c1016752v3.A0k;
                            anonymousClass5532.A05.A0B = false;
                            anonymousClass5532.A09 = false;
                            anonymousClass5532.A0H();
                            AnonymousClass551 anonymousClass5512 = c1016752v3.A0l;
                            anonymousClass5512.A05.A0B = false;
                            anonymousClass5512.A09 = false;
                            anonymousClass5512.A0H();
                        }
                        c96674r74.A0B();
                        c96674r74.A0u = false;
                        AnonymousClass553 anonymousClass5533 = c96674r74.A0k;
                        anonymousClass5533.A05.A0B = false;
                        anonymousClass5533.A09 = false;
                        anonymousClass5533.A0H();
                        AnonymousClass551 anonymousClass5513 = c96674r74.A0l;
                        anonymousClass5513.A05.A0B = false;
                        anonymousClass5513.A09 = false;
                        anonymousClass5513.A0H();
                        C96724rC.A03(c96724rC2);
                    }
                    C96724rC.A02(c96724rC2.A00, c96724rC2);
                    C96674r7 c96674r75 = c96724rC2.A01;
                    c96674r75.A0V = 0;
                    c96674r75.A0W = 0;
                    c96674r75.A0k.A04.A02(0);
                    c96674r75.A0l.A04.A02(0);
                    boolean z8 = true;
                    if (i4 == 1073741824) {
                        z8 = c96674r7.A0X(0, z4) & true;
                        i16 = 1;
                    } else {
                        i16 = 0;
                    }
                    if (i3 == 1073741824) {
                        z2 = c96674r7.A0X(1, z4) & z8;
                        i16++;
                    } else {
                        z2 = z8;
                    }
                }
                if (z2) {
                    c96674r7.A0O(AnonymousClass002.A0y(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), AnonymousClass002.A0y(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                }
            }
            int i28 = c96674r7.A01;
            if (size > 0) {
                int size2 = ((AbstractC1016652u) c96674r7).A00.size();
                boolean z9 = (c96674r7.A01 & 64) == 64;
                C5JV c5jv2 = c96674r7.A08;
                for (int i29 = 0; i29 < size2; i29++) {
                    C1016752v c1016752v4 = (C1016752v) ((AbstractC1016652u) c96674r7).A00.get(i29);
                    if (!(c1016752v4 instanceof AnonymousClass780) && !(c1016752v4 instanceof AnonymousClass781) && (!z9 || (anonymousClass553 = c1016752v4.A0k) == null || (anonymousClass551 = c1016752v4.A0l) == null || !anonymousClass553.A05.A0B || !anonymousClass551.A05.A0B)) {
                        Integer[] numArr4 = c1016752v4.A11;
                        Integer num10 = numArr4[0];
                        Integer num11 = numArr4[1];
                        Integer num12 = C0PC.A0C;
                        if (num10 != num12 || c1016752v4.A0H == 1 || num11 != num12 || c1016752v4.A0G == 1) {
                            boolean z10 = false;
                            if ((c96674r7.A01 & 1) == 1) {
                                if (num10 == num12 && c1016752v4.A0H == 0) {
                                    if (num11 != num12) {
                                        if (!c1016752v4.A0Q()) {
                                            z10 = true;
                                        }
                                    }
                                    if (c1016752v4.A0G == 0) {
                                        if (num10 != num12) {
                                            if (!c1016752v4.A0Q()) {
                                                z10 = true;
                                            }
                                        }
                                        if (c1016752v4.A01 > 0.0f) {
                                        }
                                        if (z10) {
                                        }
                                    }
                                    if (num10 != num12) {
                                    }
                                    if (c1016752v4.A01 > 0.0f) {
                                    }
                                    if (z10) {
                                    }
                                }
                            }
                            C96704rA.A00(c1016752v4, c5jv2, c96704rA, 0);
                        }
                    }
                }
                ConstraintLayout constraintLayout2 = ((C96824rM) c5jv2).A06;
                int childCount2 = constraintLayout2.getChildCount();
                int i30 = 0;
                for (int i31 = 0; i31 < childCount2; i31++) {
                    constraintLayout2.getChildAt(i31);
                }
                ArrayList arrayList3 = constraintLayout2.A0C;
                int size3 = arrayList3.size();
                if (size3 > 0) {
                    do {
                        arrayList3.get(i30);
                        i30++;
                    } while (i30 < size3);
                }
            }
            c96704rA.A01(c96674r7);
            ArrayList arrayList4 = c96704rA.A02;
            int size4 = arrayList4.size();
            if (size > 0) {
                int i32 = c96674r7.A0N;
                int i33 = c96674r7.A0M;
                c96674r7.A0N = 0;
                c96674r7.A0M = 0;
                c96674r7.A0F(i12);
                c96674r7.A0E(i13);
                if (i32 < 0) {
                    i32 = 0;
                }
                c96674r7.A0N = i32;
                if (i33 < 0) {
                    i33 = 0;
                }
                c96674r7.A0M = i33;
                C96674r7 c96674r76 = c96704rA.A00;
                c96674r76.A04 = 0;
                c96674r76.A0W();
            }
            if (size4 > 0) {
                Integer num13 = numArr[0];
                Integer num14 = C0PC.A01;
                boolean z11 = num13 == num14;
                boolean z12 = numArr[1] == num14;
                int A072 = c96674r7.A07();
                C96674r7 c96674r77 = c96704rA.A00;
                int max = Math.max(A072, c96674r77.A0N);
                int max2 = Math.max(c96674r7.A06(), c96674r77.A0M);
                int i34 = 0;
                boolean z13 = false;
                do {
                    arrayList4.get(i34);
                    i34++;
                } while (i34 < size4);
                int i35 = 0;
                do {
                    int i36 = 0;
                    do {
                        C1016752v c1016752v5 = (C1016752v) arrayList4.get(i36);
                        if (!(c1016752v5 instanceof C5JG) && !(c1016752v5 instanceof AnonymousClass780) && c1016752v5.A0R != 8 && (!z7 || !c1016752v5.A0k.A05.A0B || !c1016752v5.A0l.A05.A0B)) {
                            int A073 = c1016752v5.A07();
                            int A062 = c1016752v5.A06();
                            int i37 = c1016752v5.A08;
                            boolean A00 = z13 | C96704rA.A00(c1016752v5, c5jv, c96704rA, i35 == 1 ? 2 : 1);
                            int A074 = c1016752v5.A07();
                            int A063 = c1016752v5.A06();
                            if (A074 != A073) {
                                c1016752v5.A0F(A074);
                                if (z11 && c1016752v5.A08() + c1016752v5.A0S > max) {
                                    max = Math.max(max, c1016752v5.A08() + c1016752v5.A0S + c1016752v5.A0A(C0PC.A0N).A02());
                                }
                                A00 = true;
                            }
                            if (A063 != A062) {
                                c1016752v5.A0E(A063);
                                if (z12 && c1016752v5.A09() + c1016752v5.A0A > max2) {
                                    max2 = Math.max(max2, c1016752v5.A09() + c1016752v5.A0A + c1016752v5.A0A(C0PC.A0Y).A02());
                                }
                                A00 = true;
                            }
                            if (c1016752v5.A0p) {
                                z13 = true;
                            }
                            z13 = A00;
                        }
                        i36++;
                    } while (i36 < size4);
                    if (!z13) {
                        break;
                    }
                    i35++;
                    int i38 = c96674r7.A0N;
                    int i39 = c96674r7.A0M;
                    c96674r7.A0N = 0;
                    c96674r7.A0M = 0;
                    c96674r7.A0F(i12);
                    c96674r7.A0E(i13);
                    if (i38 < 0) {
                        i38 = 0;
                    }
                    c96674r7.A0N = i38;
                    if (i39 < 0) {
                        i39 = 0;
                    }
                    c96674r7.A0M = i39;
                    c96674r77.A04 = i35;
                    c96674r77.A0W();
                    z13 = false;
                } while (i35 < 2);
            }
            c96674r7.A01 = i28;
            C96734rD.A0H = (i28 & 512) == 512;
            if (c96674r7.A0R == 8) {
                i14 = 0;
                i15 = 0;
            } else {
                i14 = c96674r7.A0S;
                i15 = ((C1016752v) c96674r7).A0A;
            }
            boolean z14 = c96674r7.A0I;
            boolean z15 = c96674r7.A0G;
            int i40 = c96824rM.A03;
            int resolveSizeAndState = View.resolveSizeAndState(i14 + c96824rM.A05, i2, 0);
            int resolveSizeAndState2 = View.resolveSizeAndState(i15 + i40, i, 0) & 16777215;
            int min3 = Math.min(constraintLayout.A02, resolveSizeAndState & 16777215);
            int min4 = Math.min(constraintLayout.A01, resolveSizeAndState2);
            if (z14) {
                min3 |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
            }
            if (z15) {
                min4 |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
            }
            constraintLayout.setMeasuredDimension(min3, min4);
            return;
        }
        z = false;
        if (i4 != 1073741824) {
        }
    }

    private final C1016752v A07(View view) {
        if (view == this) {
            return this.A08;
        }
        if (view == null) {
            return null;
        }
        if (!(view.getLayoutParams() instanceof C1417976n)) {
            view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
            if (!(view.getLayoutParams() instanceof C1417976n)) {
                return null;
            }
        }
        return ((C1417976n) view.getLayoutParams()).A0x;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1417976n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.A0C;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            int i = 0;
            do {
                arrayList.get(i);
                i++;
            } while (i < size);
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] split = ((String) tag).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    if (split.length == 4) {
                        int parseInt = Integer.parseInt(split[0]);
                        int parseInt2 = Integer.parseInt(split[1]);
                        int parseInt3 = Integer.parseInt(split[2]);
                        int i3 = (int) ((parseInt / 1080.0f) * width);
                        int i4 = (int) ((parseInt2 / 1920.0f) * height);
                        int parseInt4 = (int) ((Integer.parseInt(split[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i3;
                        float f2 = i4;
                        float f3 = i3 + ((int) ((parseInt3 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i4 + parseInt4;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void forceLayout() {
        this.A0E = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1417976n(-2, -2);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        String str;
        Context context = getContext();
        C1417976n c1417976n = new C1417976n(context, attributeSet);
        c1417976n.A0U = -1;
        c1417976n.A0V = -1;
        c1417976n.A01 = -1.0f;
        c1417976n.A12 = true;
        c1417976n.A0X = -1;
        c1417976n.A0Y = -1;
        c1417976n.A0p = -1;
        c1417976n.A0q = -1;
        c1417976n.A0u = -1;
        c1417976n.A0t = -1;
        c1417976n.A0G = -1;
        c1417976n.A0F = -1;
        c1417976n.A0C = -1;
        c1417976n.A0E = -1;
        c1417976n.A0D = -1;
        c1417976n.A0H = -1;
        c1417976n.A0I = 0;
        c1417976n.A00 = 0.0f;
        c1417976n.A0r = -1;
        c1417976n.A0s = -1;
        c1417976n.A0M = -1;
        c1417976n.A0L = -1;
        c1417976n.A0Q = Integer.MIN_VALUE;
        c1417976n.A0T = Integer.MIN_VALUE;
        c1417976n.A0R = Integer.MIN_VALUE;
        c1417976n.A0O = Integer.MIN_VALUE;
        c1417976n.A0S = Integer.MIN_VALUE;
        c1417976n.A0P = Integer.MIN_VALUE;
        c1417976n.A0N = Integer.MIN_VALUE;
        c1417976n.A0B = 0;
        c1417976n.A19 = true;
        c1417976n.A13 = true;
        c1417976n.A02 = 0.5f;
        c1417976n.A09 = 0.5f;
        c1417976n.A0z = null;
        c1417976n.A04 = 0.0f;
        c1417976n.A0Z = 1;
        c1417976n.A03 = -1.0f;
        c1417976n.A0A = -1.0f;
        c1417976n.A0W = 0;
        c1417976n.A0v = 0;
        c1417976n.A0j = 0;
        c1417976n.A0i = 0;
        c1417976n.A0n = 0;
        c1417976n.A0m = 0;
        c1417976n.A0l = 0;
        c1417976n.A0k = 0;
        c1417976n.A08 = 1.0f;
        c1417976n.A07 = 1.0f;
        c1417976n.A0J = -1;
        c1417976n.A0K = -1;
        c1417976n.A0o = -1;
        c1417976n.A11 = false;
        c1417976n.A10 = false;
        c1417976n.A0y = null;
        c1417976n.A0w = 0;
        c1417976n.A14 = true;
        c1417976n.A18 = true;
        c1417976n.A17 = false;
        c1417976n.A15 = false;
        c1417976n.A16 = false;
        c1417976n.A0e = -1;
        c1417976n.A0f = -1;
        c1417976n.A0g = -1;
        c1417976n.A0h = -1;
        c1417976n.A0a = Integer.MIN_VALUE;
        c1417976n.A0b = Integer.MIN_VALUE;
        c1417976n.A06 = 0.5f;
        c1417976n.A0x = new C1016752v();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96834rN.A01);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            int i2 = AbstractC1418076o.A00.get(index);
            switch (i2) {
                case 1:
                    c1417976n.A0o = obtainStyledAttributes.getInt(index, c1417976n.A0o);
                    continue;
                case 2:
                    int resourceId = obtainStyledAttributes.getResourceId(index, c1417976n.A0H);
                    c1417976n.A0H = resourceId;
                    if (resourceId == -1) {
                        c1417976n.A0H = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    c1417976n.A0I = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0I);
                    continue;
                case 4:
                    float f = obtainStyledAttributes.getFloat(index, c1417976n.A00) % 360.0f;
                    c1417976n.A00 = f;
                    if (f < 0.0f) {
                        c1417976n.A00 = (360.0f - f) % 360.0f;
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    c1417976n.A0U = obtainStyledAttributes.getDimensionPixelOffset(index, c1417976n.A0U);
                    continue;
                case 6:
                    c1417976n.A0V = obtainStyledAttributes.getDimensionPixelOffset(index, c1417976n.A0V);
                    continue;
                case 7:
                    c1417976n.A01 = obtainStyledAttributes.getFloat(index, c1417976n.A01);
                    continue;
                case 8:
                    int resourceId2 = obtainStyledAttributes.getResourceId(index, c1417976n.A0X);
                    c1417976n.A0X = resourceId2;
                    if (resourceId2 == -1) {
                        c1417976n.A0X = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    int resourceId3 = obtainStyledAttributes.getResourceId(index, c1417976n.A0Y);
                    c1417976n.A0Y = resourceId3;
                    if (resourceId3 == -1) {
                        c1417976n.A0Y = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 10:
                    int resourceId4 = obtainStyledAttributes.getResourceId(index, c1417976n.A0p);
                    c1417976n.A0p = resourceId4;
                    if (resourceId4 == -1) {
                        c1417976n.A0p = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    int resourceId5 = obtainStyledAttributes.getResourceId(index, c1417976n.A0q);
                    c1417976n.A0q = resourceId5;
                    if (resourceId5 == -1) {
                        c1417976n.A0q = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    int resourceId6 = obtainStyledAttributes.getResourceId(index, c1417976n.A0u);
                    c1417976n.A0u = resourceId6;
                    if (resourceId6 == -1) {
                        c1417976n.A0u = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    int resourceId7 = obtainStyledAttributes.getResourceId(index, c1417976n.A0t);
                    c1417976n.A0t = resourceId7;
                    if (resourceId7 == -1) {
                        c1417976n.A0t = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    int resourceId8 = obtainStyledAttributes.getResourceId(index, c1417976n.A0G);
                    c1417976n.A0G = resourceId8;
                    if (resourceId8 == -1) {
                        c1417976n.A0G = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    int resourceId9 = obtainStyledAttributes.getResourceId(index, c1417976n.A0F);
                    c1417976n.A0F = resourceId9;
                    if (resourceId9 == -1) {
                        c1417976n.A0F = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    int resourceId10 = obtainStyledAttributes.getResourceId(index, c1417976n.A0C);
                    c1417976n.A0C = resourceId10;
                    if (resourceId10 == -1) {
                        c1417976n.A0C = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 17:
                    int resourceId11 = obtainStyledAttributes.getResourceId(index, c1417976n.A0r);
                    c1417976n.A0r = resourceId11;
                    if (resourceId11 == -1) {
                        c1417976n.A0r = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 18:
                    int resourceId12 = obtainStyledAttributes.getResourceId(index, c1417976n.A0s);
                    c1417976n.A0s = resourceId12;
                    if (resourceId12 == -1) {
                        c1417976n.A0s = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 19:
                    int resourceId13 = obtainStyledAttributes.getResourceId(index, c1417976n.A0M);
                    c1417976n.A0M = resourceId13;
                    if (resourceId13 == -1) {
                        c1417976n.A0M = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 20:
                    int resourceId14 = obtainStyledAttributes.getResourceId(index, c1417976n.A0L);
                    c1417976n.A0L = resourceId14;
                    if (resourceId14 == -1) {
                        c1417976n.A0L = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        continue;
                    }
                case 21:
                    c1417976n.A0Q = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0Q);
                    continue;
                case 22:
                    c1417976n.A0T = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0T);
                    continue;
                case 23:
                    c1417976n.A0R = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0R);
                    continue;
                case 24:
                    c1417976n.A0O = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0O);
                    continue;
                case 25:
                    c1417976n.A0S = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0S);
                    continue;
                case 26:
                    c1417976n.A0P = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0P);
                    continue;
                case 27:
                    c1417976n.A11 = obtainStyledAttributes.getBoolean(index, c1417976n.A11);
                    continue;
                case 28:
                    c1417976n.A10 = obtainStyledAttributes.getBoolean(index, c1417976n.A10);
                    continue;
                case 29:
                    c1417976n.A02 = obtainStyledAttributes.getFloat(index, c1417976n.A02);
                    continue;
                case 30:
                    c1417976n.A09 = obtainStyledAttributes.getFloat(index, c1417976n.A09);
                    continue;
                case 31:
                    int i3 = obtainStyledAttributes.getInt(index, 0);
                    c1417976n.A0j = i3;
                    if (i3 == 1) {
                        str = "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.";
                        break;
                    } else {
                        break;
                    }
                case 32:
                    int i4 = obtainStyledAttributes.getInt(index, 0);
                    c1417976n.A0i = i4;
                    if (i4 == 1) {
                        str = "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.";
                        break;
                    } else {
                        break;
                    }
                case 33:
                    try {
                        c1417976n.A0n = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0n);
                        continue;
                    } catch (Exception unused) {
                        if (obtainStyledAttributes.getInt(index, c1417976n.A0n) == -2) {
                            c1417976n.A0n = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 34:
                    try {
                        c1417976n.A0l = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0l);
                        continue;
                    } catch (Exception unused2) {
                        if (obtainStyledAttributes.getInt(index, c1417976n.A0l) == -2) {
                            c1417976n.A0l = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 35:
                    c1417976n.A08 = Math.max(0.0f, obtainStyledAttributes.getFloat(index, c1417976n.A08));
                    c1417976n.A0j = 2;
                    continue;
                case 36:
                    try {
                        c1417976n.A0m = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0m);
                        continue;
                    } catch (Exception unused3) {
                        if (obtainStyledAttributes.getInt(index, c1417976n.A0m) == -2) {
                            c1417976n.A0m = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 37:
                    try {
                        c1417976n.A0k = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0k);
                        continue;
                    } catch (Exception unused4) {
                        if (obtainStyledAttributes.getInt(index, c1417976n.A0k) == -2) {
                            c1417976n.A0k = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 38:
                    c1417976n.A07 = Math.max(0.0f, obtainStyledAttributes.getFloat(index, c1417976n.A07));
                    c1417976n.A0i = 2;
                    continue;
                default:
                    switch (i2) {
                        case 44:
                            C1018753w.A06(c1417976n, obtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            c1417976n.A03 = obtainStyledAttributes.getFloat(index, c1417976n.A03);
                            break;
                        case 46:
                            c1417976n.A0A = obtainStyledAttributes.getFloat(index, c1417976n.A0A);
                            break;
                        case 47:
                            c1417976n.A0W = obtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            c1417976n.A0v = obtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            c1417976n.A0J = obtainStyledAttributes.getDimensionPixelOffset(index, c1417976n.A0J);
                            break;
                        case 50:
                            c1417976n.A0K = obtainStyledAttributes.getDimensionPixelOffset(index, c1417976n.A0K);
                            break;
                        case 51:
                            c1417976n.A0y = obtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = obtainStyledAttributes.getResourceId(index, c1417976n.A0E);
                            c1417976n.A0E = resourceId15;
                            if (resourceId15 == -1) {
                                c1417976n.A0E = obtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 53:
                            int resourceId16 = obtainStyledAttributes.getResourceId(index, c1417976n.A0D);
                            c1417976n.A0D = resourceId16;
                            if (resourceId16 == -1) {
                                c1417976n.A0D = obtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 54:
                            c1417976n.A0B = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0B);
                            break;
                        case 55:
                            c1417976n.A0N = obtainStyledAttributes.getDimensionPixelSize(index, c1417976n.A0N);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    C1018753w.A05(obtainStyledAttributes, c1417976n, index, 0);
                                    c1417976n.A19 = true;
                                    break;
                                case 65:
                                    C1018753w.A05(obtainStyledAttributes, c1417976n, index, 1);
                                    c1417976n.A13 = true;
                                    break;
                                case 66:
                                    c1417976n.A0w = obtainStyledAttributes.getInt(index, c1417976n.A0w);
                                    break;
                                case 67:
                                    c1417976n.A12 = obtainStyledAttributes.getBoolean(index, c1417976n.A12);
                                    break;
                                default:
                                    continue;
                            }
                    }
            }
            Log.e("ConstraintLayout", str);
        }
        obtainStyledAttributes.recycle();
        c1417976n.A00();
        return c1417976n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean isInEditMode = isInEditMode();
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            C1417976n c1417976n = (C1417976n) childAt.getLayoutParams();
            C1016752v c1016752v = c1417976n.A0x;
            if (childAt.getVisibility() != 8 || c1417976n.A15 || c1417976n.A16 || isInEditMode) {
                int A08 = c1016752v.A08();
                int A09 = c1016752v.A09();
                childAt.layout(A08, A09, c1016752v.A07() + A08, c1016752v.A06() + A09);
            }
        }
        ArrayList arrayList = this.A0C;
        int size = arrayList.size();
        if (size > 0) {
            do {
                ((AbstractC1418176q) arrayList.get(i5)).A06();
                i5++;
            } while (i5 < size);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (1 == getLayoutDirection()) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x05eb, code lost:
    
        if (1 == getLayoutDirection()) goto L306;
     */
    /* JADX WARN: Removed duplicated region for block: B:231:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x048b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        C1016752v c1016752v;
        Integer num;
        Integer num2;
        int i3;
        C1016752v c1016752v2;
        C1016752v c1016752v3;
        Integer num3;
        int i4;
        C1016752v c1016752v4;
        Integer num4;
        int i5;
        C1016752v c1016752v5;
        Integer num5;
        Integer num6;
        int i6;
        int i7;
        C1016752v c1016752v6;
        int i8;
        C1016752v c1016752v7;
        Integer num7;
        int i9;
        int i10;
        C1016752v c1016752v8;
        Integer num8;
        int i11;
        Integer num9;
        float f;
        C1016752v c1016752v9;
        Integer num10;
        C96694r9 A0A;
        int length;
        float parseFloat;
        int i12;
        String resourceName;
        int id;
        C1016752v c1016752v10;
        boolean z = this.A0E;
        this.A0E = z;
        if (!z) {
            int childCount = getChildCount();
            int i13 = 0;
            while (true) {
                if (i13 >= childCount) {
                    break;
                }
                if (getChildAt(i13).isLayoutRequested()) {
                    this.A0E = true;
                    break;
                }
                i13++;
            }
        }
        C96674r7 c96674r7 = this.A08;
        Context context = getContext();
        boolean z2 = (context.getApplicationInfo().flags & 4194304) != 0;
        c96674r7.A0H = z2;
        if (this.A0E) {
            this.A0E = false;
            int childCount2 = getChildCount();
            int i14 = 0;
            while (true) {
                if (i14 >= childCount2) {
                    break;
                }
                if (getChildAt(i14).isLayoutRequested()) {
                    boolean isInEditMode = isInEditMode();
                    int childCount3 = getChildCount();
                    for (int i15 = 0; i15 < childCount3; i15++) {
                        C1016752v A07 = A07(getChildAt(i15));
                        if (A07 != null) {
                            A07.A0C();
                        }
                    }
                    if (isInEditMode) {
                        for (int i16 = 0; i16 < childCount3; i16++) {
                            View childAt = getChildAt(i16);
                            try {
                                resourceName = getResources().getResourceName(childAt.getId());
                                Integer valueOf = Integer.valueOf(childAt.getId());
                                if (resourceName != null) {
                                    if (this.A0D == null) {
                                        this.A0D = AnonymousClass001.A14();
                                    }
                                    String str = resourceName;
                                    int indexOf = resourceName.indexOf("/");
                                    if (indexOf != -1) {
                                        str = AnonymousClass001.A0c(indexOf, resourceName);
                                    }
                                    this.A0D.put(str, valueOf);
                                }
                                int indexOf2 = resourceName.indexOf(47);
                                if (indexOf2 != -1) {
                                    resourceName = AnonymousClass001.A0c(indexOf2, resourceName);
                                }
                                id = childAt.getId();
                            } catch (Resources.NotFoundException unused) {
                            }
                            if (id != 0) {
                                View view = (View) this.A06.get(id);
                                if (view == null) {
                                    view = findViewById(id);
                                    if (view == null) {
                                        c1016752v10 = null;
                                        c1016752v10.A0n = resourceName;
                                    } else if (view != this && view.getParent() == this) {
                                        onViewAdded(view);
                                    }
                                }
                                if (view != this) {
                                    c1016752v10 = ((C1417976n) view.getLayoutParams()).A0x;
                                    c1016752v10.A0n = resourceName;
                                }
                            }
                            c1016752v10 = c96674r7;
                            c1016752v10.A0n = resourceName;
                        }
                    }
                    if (this.A00 != -1) {
                        for (int i17 = 0; i17 < childCount3; i17++) {
                            getChildAt(i17).getId();
                        }
                    }
                    C1018753w c1018753w = this.A0B;
                    if (c1018753w != null) {
                        c1018753w.A0A(this);
                    }
                    ((AbstractC1016652u) c96674r7).A00.clear();
                    ArrayList arrayList = this.A0C;
                    int size = arrayList.size();
                    int i18 = 0;
                    if (size > 0) {
                        do {
                            AbstractC1418176q abstractC1418176q = (AbstractC1418176q) arrayList.get(i18);
                            if (abstractC1418176q.isInEditMode()) {
                                AbstractC1418176q.A02(abstractC1418176q, abstractC1418176q.A03);
                            }
                            C5JG c5jg = abstractC1418176q.A02;
                            if (c5jg != null) {
                                AbstractC1020854w abstractC1020854w = (AbstractC1020854w) c5jg;
                                abstractC1020854w.A00 = 0;
                                Arrays.fill(abstractC1020854w.A01, (Object) null);
                                for (int i19 = 0; i19 < abstractC1418176q.A00; i19++) {
                                    int i20 = abstractC1418176q.A05[i19];
                                    SparseArray sparseArray = this.A06;
                                    View view2 = (View) sparseArray.get(i20);
                                    if (view2 == null) {
                                        HashMap hashMap = abstractC1418176q.A04;
                                        String str2 = (String) hashMap.get(Integer.valueOf(i20));
                                        int A00 = AbstractC1418176q.A00(abstractC1418176q, this, str2);
                                        if (A00 != 0) {
                                            abstractC1418176q.A05[i19] = A00;
                                            hashMap.put(Integer.valueOf(A00), str2);
                                            view2 = (View) sparseArray.get(A00);
                                            if (view2 == null) {
                                            }
                                        }
                                    }
                                    C5JG c5jg2 = abstractC1418176q.A02;
                                    C1016752v A072 = A07(view2);
                                    AbstractC1020854w abstractC1020854w2 = (AbstractC1020854w) c5jg2;
                                    if (A072 != abstractC1020854w2 && A072 != null) {
                                        int i21 = abstractC1020854w2.A00 + 1;
                                        C1016752v[] c1016752vArr = abstractC1020854w2.A01;
                                        int length2 = c1016752vArr.length;
                                        if (i21 > length2) {
                                            c1016752vArr = (C1016752v[]) Arrays.copyOf(c1016752vArr, length2 * 2);
                                            abstractC1020854w2.A01 = c1016752vArr;
                                        }
                                        int i22 = abstractC1020854w2.A00;
                                        c1016752vArr[i22] = A072;
                                        abstractC1020854w2.A00 = i22 + 1;
                                    }
                                }
                            }
                            i18++;
                        } while (i18 < size);
                    }
                    for (int i23 = 0; i23 < childCount3; i23++) {
                        getChildAt(i23);
                    }
                    SparseArray sparseArray2 = this.A07;
                    sparseArray2.clear();
                    sparseArray2.put(0, c96674r7);
                    sparseArray2.put(getId(), c96674r7);
                    for (int i24 = 0; i24 < childCount3; i24++) {
                        View childAt2 = getChildAt(i24);
                        sparseArray2.put(childAt2.getId(), A07(childAt2));
                    }
                    int i25 = 0;
                    while (true) {
                        int i26 = i25;
                        if (i26 >= childCount3) {
                            break;
                        }
                        View childAt3 = getChildAt(i26);
                        C1016752v A073 = A07(childAt3);
                        if (A073 != null) {
                            C1417976n c1417976n = (C1417976n) childAt3.getLayoutParams();
                            ((AbstractC1016652u) c96674r7).A00.add(A073);
                            C1016752v c1016752v11 = A073.A0h;
                            if (c1016752v11 != null) {
                                ((AbstractC1016652u) c1016752v11).A00.remove(A073);
                                A073.A0C();
                            }
                            A073.A0h = c96674r7;
                            c1417976n.A00();
                            A073.A0R = childAt3.getVisibility();
                            A073.A0m = childAt3;
                            if (childAt3 instanceof AbstractC1418176q) {
                                ((AbstractC1418176q) childAt3).A09(A073, c96674r7.A0H);
                            }
                            if (c1417976n.A15) {
                                AnonymousClass780 anonymousClass780 = (AnonymousClass780) A073;
                                int i27 = c1417976n.A0c;
                                int i28 = c1417976n.A0d;
                                float f2 = c1417976n.A05;
                                if (f2 != -1.0f) {
                                    if (f2 > -1.0f) {
                                        anonymousClass780.A00 = f2;
                                        anonymousClass780.A02 = -1;
                                        anonymousClass780.A03 = -1;
                                    }
                                } else if (i27 != -1) {
                                    if (i27 > -1) {
                                        anonymousClass780.A00 = -1.0f;
                                        anonymousClass780.A02 = i27;
                                        anonymousClass780.A03 = -1;
                                    }
                                } else if (i28 != -1 && i28 > -1) {
                                    anonymousClass780.A00 = -1.0f;
                                    anonymousClass780.A02 = -1;
                                    anonymousClass780.A03 = i28;
                                }
                            } else {
                                int i29 = c1417976n.A0e;
                                int i30 = c1417976n.A0f;
                                int i31 = c1417976n.A0g;
                                int i32 = c1417976n.A0h;
                                int i33 = c1417976n.A0a;
                                int i34 = c1417976n.A0b;
                                float f3 = c1417976n.A06;
                                int i35 = c1417976n.A0H;
                                if (i35 != -1) {
                                    C1016752v c1016752v12 = (C1016752v) sparseArray2.get(i35);
                                    if (c1016752v12 != null) {
                                        float f4 = c1417976n.A00;
                                        int i36 = c1417976n.A0I;
                                        Integer num11 = C0PC.A0u;
                                        A073.A0M(c1016752v12, num11, num11, i36, 0);
                                        A073.A00 = f4;
                                    }
                                } else if (i29 != -1) {
                                    c1016752v = (C1016752v) sparseArray2.get(i29);
                                    if (c1016752v != null) {
                                        num = C0PC.A01;
                                        i3 = ((ViewGroup.MarginLayoutParams) c1417976n).leftMargin;
                                        c1016752v2 = A073;
                                        num2 = num;
                                        c1016752v2.A0M(c1016752v, num, num2, i3, i33);
                                    }
                                    if (i31 == -1) {
                                        c1016752v3 = (C1016752v) sparseArray2.get(i31);
                                        if (c1016752v3 != null) {
                                            num3 = C0PC.A0N;
                                            num4 = C0PC.A01;
                                            i4 = ((ViewGroup.MarginLayoutParams) c1417976n).rightMargin;
                                            c1016752v4 = A073;
                                            c1016752v4.A0M(c1016752v3, num3, num4, i4, i34);
                                        }
                                        i5 = c1417976n.A0u;
                                        if (i5 == -1) {
                                            c1016752v5 = (C1016752v) sparseArray2.get(i5);
                                            if (c1016752v5 != null) {
                                                num5 = C0PC.A0C;
                                                i6 = ((ViewGroup.MarginLayoutParams) c1417976n).topMargin;
                                                i7 = c1417976n.A0T;
                                                c1016752v6 = A073;
                                                num6 = num5;
                                                c1016752v6.A0M(c1016752v5, num5, num6, i6, i7);
                                            }
                                            i8 = c1417976n.A0G;
                                            if (i8 == -1) {
                                                c1016752v7 = (C1016752v) sparseArray2.get(i8);
                                                if (c1016752v7 != null) {
                                                    num7 = C0PC.A0Y;
                                                    num8 = C0PC.A0C;
                                                    i9 = ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin;
                                                    i10 = c1417976n.A0O;
                                                    c1016752v8 = A073;
                                                    c1016752v8.A0M(c1016752v7, num7, num8, i9, i10);
                                                }
                                                i11 = c1417976n.A0C;
                                                if (i11 == -1) {
                                                    num9 = C0PC.A0j;
                                                } else {
                                                    i11 = c1417976n.A0E;
                                                    if (i11 != -1) {
                                                        num9 = C0PC.A0C;
                                                    } else {
                                                        i11 = c1417976n.A0D;
                                                        if (i11 != -1) {
                                                            num9 = C0PC.A0Y;
                                                        }
                                                        if (f3 >= 0.0f) {
                                                            A073.A02 = f3;
                                                        }
                                                        f = c1417976n.A09;
                                                        if (f >= 0.0f) {
                                                            A073.A06 = f;
                                                        }
                                                    }
                                                }
                                                View view3 = (View) this.A06.get(i11);
                                                c1016752v9 = (C1016752v) sparseArray2.get(i11);
                                                if (c1016752v9 != null && view3 != null && (view3.getLayoutParams() instanceof C1417976n)) {
                                                    c1417976n.A17 = true;
                                                    num10 = C0PC.A0j;
                                                    if (num9 == num10) {
                                                        C1417976n c1417976n2 = (C1417976n) view3.getLayoutParams();
                                                        c1417976n2.A17 = true;
                                                        c1417976n2.A0x.A0p = true;
                                                    }
                                                    C96694r9 A0A2 = A073.A0A(num10);
                                                    A0A = c1016752v9.A0A(num9);
                                                    int i37 = c1417976n.A0B;
                                                    int i38 = c1417976n.A0N;
                                                    if (A0A != null) {
                                                        A0A2.A03();
                                                    } else {
                                                        A0A2.A04 = A0A;
                                                        HashSet hashSet = A0A.A05;
                                                        if (hashSet == null) {
                                                            hashSet = AnonymousClass001.A15();
                                                            A0A.A05 = hashSet;
                                                        }
                                                        hashSet.add(A0A2);
                                                        A0A2.A02 = i37;
                                                        A0A2.A01 = i38;
                                                    }
                                                    A073.A0p = true;
                                                    A073.A0A(C0PC.A0C).A03();
                                                    A073.A0A(C0PC.A0Y).A03();
                                                }
                                                if (f3 >= 0.0f) {
                                                }
                                                f = c1417976n.A09;
                                                if (f >= 0.0f) {
                                                }
                                            } else {
                                                int i39 = c1417976n.A0F;
                                                if (i39 != -1 && (c1016752v7 = (C1016752v) sparseArray2.get(i39)) != null) {
                                                    num7 = C0PC.A0Y;
                                                    i9 = ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin;
                                                    i10 = c1417976n.A0O;
                                                    c1016752v8 = A073;
                                                    num8 = num7;
                                                    c1016752v8.A0M(c1016752v7, num7, num8, i9, i10);
                                                }
                                                i11 = c1417976n.A0C;
                                                if (i11 == -1) {
                                                }
                                                View view32 = (View) this.A06.get(i11);
                                                c1016752v9 = (C1016752v) sparseArray2.get(i11);
                                                if (c1016752v9 != null) {
                                                    c1417976n.A17 = true;
                                                    num10 = C0PC.A0j;
                                                    if (num9 == num10) {
                                                    }
                                                    C96694r9 A0A22 = A073.A0A(num10);
                                                    A0A = c1016752v9.A0A(num9);
                                                    int i372 = c1417976n.A0B;
                                                    int i382 = c1417976n.A0N;
                                                    if (A0A != null) {
                                                    }
                                                    A073.A0p = true;
                                                    A073.A0A(C0PC.A0C).A03();
                                                    A073.A0A(C0PC.A0Y).A03();
                                                }
                                                if (f3 >= 0.0f) {
                                                }
                                                f = c1417976n.A09;
                                                if (f >= 0.0f) {
                                                }
                                            }
                                        } else {
                                            int i40 = c1417976n.A0t;
                                            if (i40 != -1 && (c1016752v5 = (C1016752v) sparseArray2.get(i40)) != null) {
                                                num5 = C0PC.A0C;
                                                num6 = C0PC.A0Y;
                                                i6 = ((ViewGroup.MarginLayoutParams) c1417976n).topMargin;
                                                i7 = c1417976n.A0T;
                                                c1016752v6 = A073;
                                                c1016752v6.A0M(c1016752v5, num5, num6, i6, i7);
                                            }
                                            i8 = c1417976n.A0G;
                                            if (i8 == -1) {
                                            }
                                        }
                                    } else {
                                        if (i32 != -1 && (c1016752v3 = (C1016752v) sparseArray2.get(i32)) != null) {
                                            num3 = C0PC.A0N;
                                            i4 = ((ViewGroup.MarginLayoutParams) c1417976n).rightMargin;
                                            c1016752v4 = A073;
                                            num4 = num3;
                                            c1016752v4.A0M(c1016752v3, num3, num4, i4, i34);
                                        }
                                        i5 = c1417976n.A0u;
                                        if (i5 == -1) {
                                        }
                                    }
                                } else {
                                    if (i30 != -1 && (c1016752v = (C1016752v) sparseArray2.get(i30)) != null) {
                                        num = C0PC.A01;
                                        num2 = C0PC.A0N;
                                        i3 = ((ViewGroup.MarginLayoutParams) c1417976n).leftMargin;
                                        c1016752v2 = A073;
                                        c1016752v2.A0M(c1016752v, num, num2, i3, i33);
                                    }
                                    if (i31 == -1) {
                                    }
                                }
                                if (isInEditMode && ((i12 = c1417976n.A0J) != -1 || c1417976n.A0K != -1)) {
                                    int i41 = c1417976n.A0K;
                                    A073.A0V = i12;
                                    A073.A0W = i41;
                                }
                                if (c1417976n.A14) {
                                    A073.A11[0] = C0PC.A00;
                                    int i42 = ((ViewGroup.LayoutParams) c1417976n).width;
                                    A073.A0F(i42);
                                    if (i42 == -2) {
                                        A073.A11[0] = C0PC.A01;
                                    }
                                } else if (((ViewGroup.LayoutParams) c1417976n).width == -1) {
                                    A073.A11[0] = c1417976n.A11 ? C0PC.A0C : C0PC.A0N;
                                    A073.A0A(C0PC.A01).A02 = ((ViewGroup.MarginLayoutParams) c1417976n).leftMargin;
                                    A073.A0A(C0PC.A0N).A02 = ((ViewGroup.MarginLayoutParams) c1417976n).rightMargin;
                                } else {
                                    A073.A11[0] = C0PC.A0C;
                                    A073.A0F(0);
                                }
                                if (c1417976n.A18) {
                                    A073.A11[1] = C0PC.A00;
                                    int i43 = ((ViewGroup.LayoutParams) c1417976n).height;
                                    A073.A0E(i43);
                                    if (i43 == -2) {
                                        A073.A11[1] = C0PC.A01;
                                    }
                                } else if (((ViewGroup.LayoutParams) c1417976n).height == -1) {
                                    A073.A11[1] = c1417976n.A10 ? C0PC.A0C : C0PC.A0N;
                                    A073.A0A(C0PC.A0C).A02 = ((ViewGroup.MarginLayoutParams) c1417976n).topMargin;
                                    A073.A0A(C0PC.A0Y).A02 = ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin;
                                } else {
                                    A073.A11[1] = C0PC.A0C;
                                    A073.A0E(0);
                                }
                                String str3 = c1417976n.A0z;
                                if (str3 == null || (length = str3.length()) == 0) {
                                    A073.A01 = 0.0f;
                                } else {
                                    int indexOf3 = str3.indexOf(44);
                                    int i44 = 0;
                                    int i45 = -1;
                                    if (indexOf3 > 0 && indexOf3 < length - 1) {
                                        String substring = str3.substring(0, indexOf3);
                                        if (!substring.equalsIgnoreCase("W")) {
                                            i44 = -1;
                                            if (substring.equalsIgnoreCase("H")) {
                                                i44 = 1;
                                            }
                                        }
                                        i45 = i44;
                                        i44 = indexOf3 + 1;
                                    }
                                    int indexOf4 = str3.indexOf(58);
                                    if (indexOf4 < 0 || indexOf4 >= length - 1) {
                                        String substring2 = str3.substring(i44);
                                        if (substring2.length() > 0) {
                                            parseFloat = Float.parseFloat(substring2);
                                        }
                                    } else {
                                        String substring3 = str3.substring(i44, indexOf4);
                                        String A0c = AnonymousClass001.A0c(indexOf4, str3);
                                        if (substring3.length() > 0 && A0c.length() > 0) {
                                            try {
                                                float parseFloat2 = Float.parseFloat(substring3);
                                                float parseFloat3 = Float.parseFloat(A0c);
                                                if (parseFloat2 > 0.0f && parseFloat3 > 0.0f) {
                                                    parseFloat = i45 == 1 ? Math.abs(parseFloat3 / parseFloat2) : Math.abs(parseFloat2 / parseFloat3);
                                                }
                                            } catch (NumberFormatException unused2) {
                                            }
                                        }
                                    }
                                    if (parseFloat > 0.0f) {
                                        A073.A01 = parseFloat;
                                        A073.A09 = i45;
                                    }
                                }
                                float f5 = c1417976n.A03;
                                float[] fArr = A073.A0v;
                                fArr[0] = f5;
                                fArr[1] = c1417976n.A0A;
                                A073.A0C = c1417976n.A0W;
                                A073.A0P = c1417976n.A0v;
                                int i46 = c1417976n.A0w;
                                if (i46 >= 0 && i46 <= 3) {
                                    A073.A0U = i46;
                                }
                                int i47 = c1417976n.A0j;
                                int i48 = c1417976n.A0n;
                                int i49 = c1417976n.A0l;
                                float f6 = c1417976n.A08;
                                A073.A0H = i47;
                                A073.A0L = i48;
                                if (i49 == Integer.MAX_VALUE) {
                                    i49 = 0;
                                }
                                A073.A0J = i49;
                                A073.A04 = f6;
                                if (f6 > 0.0f && f6 < 1.0f && i47 == 0) {
                                    A073.A0H = 2;
                                }
                                int i50 = c1417976n.A0i;
                                int i51 = c1417976n.A0m;
                                int i52 = c1417976n.A0k;
                                float f7 = c1417976n.A07;
                                A073.A0G = i50;
                                A073.A0K = i51;
                                if (i52 == Integer.MAX_VALUE) {
                                    i52 = 0;
                                }
                                A073.A0I = i52;
                                A073.A03 = f7;
                                if (f7 > 0.0f && f7 < 1.0f && i50 == 0) {
                                    A073.A0G = 2;
                                }
                            }
                        }
                        i25++;
                    }
                    c96674r7.A09.A01(c96674r7);
                } else {
                    i14++;
                }
            }
        }
        int i53 = this.A05;
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int max = Math.max(0, getPaddingTop());
        int max2 = Math.max(0, getPaddingBottom());
        int i54 = max + max2;
        int max3 = Math.max(0, getPaddingLeft()) + Math.max(0, getPaddingRight());
        int max4 = Math.max(0, getPaddingStart()) + Math.max(0, getPaddingEnd());
        if (max4 > 0) {
            max3 = max4;
        }
        C96824rM c96824rM = this.A09;
        c96824rM.A04 = max;
        c96824rM.A02 = max2;
        c96824rM.A05 = max3;
        c96824rM.A03 = i54;
        c96824rM.A01 = i;
        c96824rM.A00 = i2;
        int max5 = Math.max(0, getPaddingStart());
        int max6 = Math.max(0, getPaddingEnd());
        if (max5 <= 0 && max6 <= 0) {
            max5 = Math.max(0, getPaddingLeft());
        } else if ((context.getApplicationInfo().flags & 4194304) != 0) {
        }
        max6 = max5;
        A02(c96674r7, this, i2, i, mode2, mode, i53, i54, size3, max3, max, max6, size2);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        C1016752v A07 = A07(view);
        if ((view instanceof Guideline) && !(A07 instanceof AnonymousClass780)) {
            C1417976n c1417976n = (C1417976n) view.getLayoutParams();
            AnonymousClass780 anonymousClass780 = new AnonymousClass780();
            c1417976n.A0x = anonymousClass780;
            c1417976n.A15 = true;
            anonymousClass780.A0W(c1417976n.A0o);
        }
        if (view instanceof AbstractC1418176q) {
            AbstractC1418176q abstractC1418176q = (AbstractC1418176q) view;
            abstractC1418176q.A07();
            ((C1417976n) view.getLayoutParams()).A16 = true;
            ArrayList arrayList = this.A0C;
            if (!arrayList.contains(abstractC1418176q)) {
                arrayList.add(abstractC1418176q);
            }
        }
        this.A06.put(view.getId(), view);
        this.A0E = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.A06.remove(view.getId());
        C1016752v A07 = A07(view);
        ((AbstractC1016652u) this.A08).A00.remove(A07);
        A07.A0C();
        this.A0C.remove(view);
        this.A0E = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.A0E = true;
        super.requestLayout();
    }

    @Override // android.view.View
    public void setId(int i) {
        SparseArray sparseArray = this.A06;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A06 = new SparseArray();
        this.A0C = new ArrayList(4);
        this.A08 = new C96674r7();
        this.A04 = 0;
        this.A03 = 0;
        this.A02 = Integer.MAX_VALUE;
        this.A01 = Integer.MAX_VALUE;
        this.A0E = true;
        this.A05 = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
        this.A0B = null;
        this.A0A = null;
        this.A00 = -1;
        this.A0D = new HashMap();
        this.A07 = new SparseArray();
        this.A09 = new C96824rM(this, this);
        A01(attributeSet, 0, 0);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C1417976n c1417976n = new C1417976n(layoutParams);
        c1417976n.A0U = -1;
        c1417976n.A0V = -1;
        c1417976n.A01 = -1.0f;
        c1417976n.A12 = true;
        c1417976n.A0X = -1;
        c1417976n.A0Y = -1;
        c1417976n.A0p = -1;
        c1417976n.A0q = -1;
        c1417976n.A0u = -1;
        c1417976n.A0t = -1;
        c1417976n.A0G = -1;
        c1417976n.A0F = -1;
        c1417976n.A0C = -1;
        c1417976n.A0E = -1;
        c1417976n.A0D = -1;
        c1417976n.A0H = -1;
        c1417976n.A0I = 0;
        c1417976n.A00 = 0.0f;
        c1417976n.A0r = -1;
        c1417976n.A0s = -1;
        c1417976n.A0M = -1;
        c1417976n.A0L = -1;
        c1417976n.A0Q = Integer.MIN_VALUE;
        c1417976n.A0T = Integer.MIN_VALUE;
        c1417976n.A0R = Integer.MIN_VALUE;
        c1417976n.A0O = Integer.MIN_VALUE;
        c1417976n.A0S = Integer.MIN_VALUE;
        c1417976n.A0P = Integer.MIN_VALUE;
        c1417976n.A0N = Integer.MIN_VALUE;
        c1417976n.A0B = 0;
        c1417976n.A19 = true;
        c1417976n.A13 = true;
        c1417976n.A02 = 0.5f;
        c1417976n.A09 = 0.5f;
        c1417976n.A0z = null;
        c1417976n.A04 = 0.0f;
        c1417976n.A0Z = 1;
        c1417976n.A03 = -1.0f;
        c1417976n.A0A = -1.0f;
        c1417976n.A0W = 0;
        c1417976n.A0v = 0;
        c1417976n.A0j = 0;
        c1417976n.A0i = 0;
        c1417976n.A0n = 0;
        c1417976n.A0m = 0;
        c1417976n.A0l = 0;
        c1417976n.A0k = 0;
        c1417976n.A08 = 1.0f;
        c1417976n.A07 = 1.0f;
        c1417976n.A0J = -1;
        c1417976n.A0K = -1;
        c1417976n.A0o = -1;
        c1417976n.A11 = false;
        c1417976n.A10 = false;
        c1417976n.A0y = null;
        c1417976n.A0w = 0;
        c1417976n.A14 = true;
        c1417976n.A18 = true;
        c1417976n.A17 = false;
        c1417976n.A15 = false;
        c1417976n.A16 = false;
        c1417976n.A0e = -1;
        c1417976n.A0f = -1;
        c1417976n.A0g = -1;
        c1417976n.A0h = -1;
        c1417976n.A0a = Integer.MIN_VALUE;
        c1417976n.A0b = Integer.MIN_VALUE;
        c1417976n.A06 = 0.5f;
        c1417976n.A0x = new C1016752v();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) c1417976n).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) c1417976n).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) c1417976n).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin = marginLayoutParams.bottomMargin;
            c1417976n.setMarginStart(marginLayoutParams.getMarginStart());
            c1417976n.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (layoutParams instanceof C1417976n) {
            C1417976n c1417976n2 = (C1417976n) layoutParams;
            c1417976n.A0U = c1417976n2.A0U;
            c1417976n.A0V = c1417976n2.A0V;
            c1417976n.A01 = c1417976n2.A01;
            c1417976n.A12 = c1417976n2.A12;
            c1417976n.A0X = c1417976n2.A0X;
            c1417976n.A0Y = c1417976n2.A0Y;
            c1417976n.A0p = c1417976n2.A0p;
            c1417976n.A0q = c1417976n2.A0q;
            c1417976n.A0u = c1417976n2.A0u;
            c1417976n.A0t = c1417976n2.A0t;
            c1417976n.A0G = c1417976n2.A0G;
            c1417976n.A0F = c1417976n2.A0F;
            c1417976n.A0C = c1417976n2.A0C;
            c1417976n.A0E = c1417976n2.A0E;
            c1417976n.A0D = c1417976n2.A0D;
            c1417976n.A0H = c1417976n2.A0H;
            c1417976n.A0I = c1417976n2.A0I;
            c1417976n.A00 = c1417976n2.A00;
            c1417976n.A0r = c1417976n2.A0r;
            c1417976n.A0s = c1417976n2.A0s;
            c1417976n.A0M = c1417976n2.A0M;
            c1417976n.A0L = c1417976n2.A0L;
            c1417976n.A0Q = c1417976n2.A0Q;
            c1417976n.A0T = c1417976n2.A0T;
            c1417976n.A0R = c1417976n2.A0R;
            c1417976n.A0O = c1417976n2.A0O;
            c1417976n.A0S = c1417976n2.A0S;
            c1417976n.A0P = c1417976n2.A0P;
            c1417976n.A0N = c1417976n2.A0N;
            c1417976n.A0B = c1417976n2.A0B;
            c1417976n.A02 = c1417976n2.A02;
            c1417976n.A09 = c1417976n2.A09;
            c1417976n.A0z = c1417976n2.A0z;
            c1417976n.A04 = c1417976n2.A04;
            c1417976n.A0Z = c1417976n2.A0Z;
            c1417976n.A03 = c1417976n2.A03;
            c1417976n.A0A = c1417976n2.A0A;
            c1417976n.A0W = c1417976n2.A0W;
            c1417976n.A0v = c1417976n2.A0v;
            c1417976n.A11 = c1417976n2.A11;
            c1417976n.A10 = c1417976n2.A10;
            c1417976n.A0j = c1417976n2.A0j;
            c1417976n.A0i = c1417976n2.A0i;
            c1417976n.A0n = c1417976n2.A0n;
            c1417976n.A0l = c1417976n2.A0l;
            c1417976n.A0m = c1417976n2.A0m;
            c1417976n.A0k = c1417976n2.A0k;
            c1417976n.A08 = c1417976n2.A08;
            c1417976n.A07 = c1417976n2.A07;
            c1417976n.A0J = c1417976n2.A0J;
            c1417976n.A0K = c1417976n2.A0K;
            c1417976n.A0o = c1417976n2.A0o;
            c1417976n.A14 = c1417976n2.A14;
            c1417976n.A18 = c1417976n2.A18;
            c1417976n.A17 = c1417976n2.A17;
            c1417976n.A15 = c1417976n2.A15;
            c1417976n.A0e = c1417976n2.A0e;
            c1417976n.A0f = c1417976n2.A0f;
            c1417976n.A0g = c1417976n2.A0g;
            c1417976n.A0h = c1417976n2.A0h;
            c1417976n.A0a = c1417976n2.A0a;
            c1417976n.A0b = c1417976n2.A0b;
            c1417976n.A06 = c1417976n2.A06;
            c1417976n.A0y = c1417976n2.A0y;
            c1417976n.A0w = c1417976n2.A0w;
            c1417976n.A0x = c1417976n2.A0x;
            c1417976n.A19 = c1417976n2.A19;
            c1417976n.A13 = c1417976n2.A13;
        }
        return c1417976n;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C4NB.A0l(this, C96674r7.A01(this) ? 1 : 0);
        this.A0B = null;
        C96824rM.A00(this);
        A01(attributeSet, i, i2);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A01 = C96674r7.A01(this);
        C4NB.A0l(this, A01 ? 1 : 0);
        this.A0B = null;
        C96824rM.A00(this);
        A01(attributeSet, i, A01 ? 1 : 0);
    }
}
