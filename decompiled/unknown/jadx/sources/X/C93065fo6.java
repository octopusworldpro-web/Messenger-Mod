package X;

import android.R;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.text.BreakIterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fo6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93065fo6 extends C0VD {
    public final /* synthetic */ AndroidComposeViewAccessibilityDelegateCompat A00;

    public C93065fo6(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat) {
        this.A00 = androidComposeViewAccessibilityDelegateCompat;
    }

    @Override // X.C0VD
    public AccessibilityNodeInfoCompat A00(int i) {
        AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = this.A00;
        AccessibilityNodeInfoCompat A0B = AndroidComposeViewAccessibilityDelegateCompat.A0B(androidComposeViewAccessibilityDelegateCompat, i);
        if (androidComposeViewAccessibilityDelegateCompat.A0a) {
            if (i == androidComposeViewAccessibilityDelegateCompat.A01) {
                androidComposeViewAccessibilityDelegateCompat.A0N = A0B;
            }
            if (i == androidComposeViewAccessibilityDelegateCompat.A02) {
                androidComposeViewAccessibilityDelegateCompat.A0O = A0B;
            }
        }
        return A0B;
    }

    @Override // X.C0VD
    public AccessibilityNodeInfoCompat A01(int i) {
        int i2;
        if (i == 1) {
            AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = this.A00;
            AbstractC97434hGX abstractC97434hGX = AndroidComposeViewAccessibilityDelegateCompat.A0b;
            i2 = androidComposeViewAccessibilityDelegateCompat.A02;
            if (i2 == Integer.MIN_VALUE) {
                return null;
            }
        } else {
            if (i != 2) {
                throw C0PJ.A05("Unknown focus type: ", i);
            }
            AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat2 = this.A00;
            AbstractC97434hGX abstractC97434hGX2 = AndroidComposeViewAccessibilityDelegateCompat.A0b;
            i2 = androidComposeViewAccessibilityDelegateCompat2.A01;
        }
        return A00(i2);
    }

    @Override // X.C0VD
    public void A03(Bundle bundle, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, int i) {
        AndroidComposeViewAccessibilityDelegateCompat.A0E(bundle, this.A00, accessibilityNodeInfoCompat, str, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01a0, code lost:
    
        if (r14 == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a2, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a7, code lost:
    
        if (androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.A0Q(r3, r8) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a9, code lost:
    
        r3 = X.h2U.A0G;
        r1 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01b1, code lost:
    
        if (r1.A04(r3) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b9, code lost:
    
        if (r1.A04(X.h2U.A0H) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01bb, code lost:
    
        r3 = (X.InterfaceC102348j4H) r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bf, code lost:
    
        if (r3 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01c1, code lost:
    
        r17 = r3.invoke(java.lang.Float.valueOf(r8), java.lang.Float.valueOf(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ed, code lost:
    
        if (r8 <= r9) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01ef, code lost:
    
        r3 = X.h2U.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01f4, code lost:
    
        r3 = (X.C97167hB2) X.AbstractC97494hHp.A01(r6, X.AbstractC96756h2b.A0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01fc, code lost:
    
        if (r3 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01fe, code lost:
    
        if (r12 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0200, code lost:
    
        if (r17 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0202, code lost:
    
        r4 = r17.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0206, code lost:
    
        if (r13 != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0208, code lost:
    
        if (r16 == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x020d, code lost:
    
        if (r3.A02 == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x020f, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0214, code lost:
    
        if (androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.A0Q(r3, r4) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0216, code lost:
    
        r3 = X.h2U.A0I;
        r1 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x021e, code lost:
    
        if (r1.A04(r3) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0226, code lost:
    
        if (r1.A04(X.h2U.A0F) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0228, code lost:
    
        r3 = (X.InterfaceC102348j4H) r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x022c, code lost:
    
        if (r3 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x022e, code lost:
    
        r17 = r3.invoke(java.lang.Float.valueOf(r9), java.lang.Float.valueOf(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0248, code lost:
    
        if (r4 <= r9) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x024a, code lost:
    
        r3 = X.h2U.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x020a, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x023c, code lost:
    
        r4 = X.AbstractC27619Dvz.A01(4294967295L, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0192, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01cf, code lost:
    
        r9 = 0.0f;
        r8 = X.AbstractC27619Dvz.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01f3, code lost:
    
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01d5, code lost:
    
        r4 = r1.DQw();
        r4 = new X.C97959hSG(0.0f, 0.0f, X.AbstractC92360fap.A07(r4), X.AbstractC27619Dvz.A02(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x00ec, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x00ed, code lost:
    
        if (r3 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x00ef, code lost:
    
        if (r16 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x00f1, code lost:
    
        r1 = r10.A05;
        r8 = (X.C61980UWa) X.AbstractC97494hHp.A01(r1, X.AbstractC96756h2b.A0T);
        r7 = X.AbstractC97494hHp.A00(r1, X.h2U.A0O);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0101, code lost:
    
        if (r8 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0103, code lost:
    
        if (r7 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0105, code lost:
    
        r0 = r8.A01;
        r5 = (java.lang.Number) r0.BoR();
        r4 = r5.floatValue();
        r3 = (java.lang.Number) r0.DTv();
        r1 = r3.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x011d, code lost:
    
        if (r4 >= r1) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x011f, code lost:
    
        r4 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0120, code lost:
    
        r3 = r3.floatValue();
        r1 = r5.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x012a, code lost:
    
        if (r3 <= r1) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x012c, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x012d, code lost:
    
        r4 = (r4 - r3) / 20.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0131, code lost:
    
        if (r16 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0133, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0134, code lost:
    
        r1 = (kotlin.jvm.functions.Function1) r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0138, code lost:
    
        if (r1 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x013a, code lost:
    
        r0 = r8.A00 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x00e2, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x00ca, code lost:
    
        r14 = false;
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x00cf, code lost:
    
        if (r20 == 16908344) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x00b9, code lost:
    
        if (r20 != 8192) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0292, code lost:
    
        if (r17 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0390, code lost:
    
        if (java.lang.Math.abs(r8) < java.lang.Math.abs(r7)) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x03c3, code lost:
    
        if (java.lang.Math.abs(r8) < java.lang.Math.abs(r4)) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x04e4, code lost:
    
        if (r11 != 16) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x05ea, code lost:
    
        if (r2 != false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x05f2, code lost:
    
        if (r2 != false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x05f9, code lost:
    
        if (r2 != false) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0474, code lost:
    
        if (r1.isTouchExplorationEnabled() == false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c1, code lost:
    
        if (r20 != 16908345) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c3, code lost:
    
        r15 = false;
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c8, code lost:
    
        if (r20 == 16908347) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d1, code lost:
    
        r13 = false;
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d6, code lost:
    
        if (r20 == 16908346) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d8, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d9, code lost:
    
        if (r15 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00db, code lost:
    
        if (r14 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00dd, code lost:
    
        if (r3 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00df, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e0, code lost:
    
        if (r16 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e3, code lost:
    
        if (r13 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e5, code lost:
    
        if (r0 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e7, code lost:
    
        if (r3 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e9, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ea, code lost:
    
        if (r16 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013f, code lost:
    
        r11 = r10.A04;
        r1 = r11.A0g.A05;
        r0 = r1.Csb();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0149, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014b, code lost:
    
        r4 = r0.Efi(r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014f, code lost:
    
        r4 = r4.A01();
        r6 = r10.A05;
        r1 = X.AnonymousClass001.A11();
        r0 = X.AbstractC97494hHp.A00(r6, X.h2U.A07);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x015f, code lost:
    
        if (r0 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0161, code lost:
    
        r0 = (kotlin.jvm.functions.Function1) r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0165, code lost:
    
        if (r0 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016b, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r0) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016d, code lost:
    
        r17 = (java.lang.Number) r1.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0173, code lost:
    
        r7 = X.AbstractC97494hHp.A00(r6, X.h2U.A0L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0179, code lost:
    
        if (r7 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x017b, code lost:
    
        r3 = (X.C97167hB2) X.AbstractC97494hHp.A01(r6, X.AbstractC96756h2b.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0183, code lost:
    
        if (r3 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0185, code lost:
    
        if (r9 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0187, code lost:
    
        if (r17 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0189, code lost:
    
        r8 = r17.floatValue();
        r9 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018e, code lost:
    
        if (r15 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0190, code lost:
    
        if (r16 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0195, code lost:
    
        if (r3.A02 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0197, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x019c, code lost:
    
        if (r11.A0I != X.EnumC95006gVU.A03) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x019e, code lost:
    
        if (r15 != false) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x05f9  */
    @Override // X.C0VD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(int i, int i2, Bundle bundle) {
        C98227hbT c98227hbT;
        boolean z;
        int i3;
        int length;
        String A0D;
        String str;
        AbstractC98717hpz abstractC98717hpz;
        int A01;
        int[] FwA;
        int i4;
        int i5;
        int i6;
        AbstractC98717hpz abstractC98717hpz2;
        BreakIterator breakIterator;
        C97960hSJ A00;
        C99700iAI c99700iAI;
        C98054hWc c98054hWc;
        Function0 function0;
        Object invoke;
        Boolean bool;
        int i7;
        C97959hSG c97959hSG;
        Function1 function1;
        Object A0W;
        C97362hEv A002;
        Function0 function02;
        boolean z2;
        boolean z3;
        Object A003;
        List list;
        AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = this.A00;
        C95642ghY c95642ghY = (C95642ghY) AndroidComposeViewAccessibilityDelegateCompat.A08(androidComposeViewAccessibilityDelegateCompat).A03(i);
        if (c95642ghY != null && (c98227hbT = c95642ghY.A00) != null && (!C65054Vlt.A1L(AbstractC97494hHp.A01(c98227hbT.A05, AbstractC96756h2b.A0L)) || AndroidComposeViewAccessibilityDelegateCompat.A0M(androidComposeViewAccessibilityDelegateCompat))) {
            if (i2 == 64) {
                AccessibilityManager accessibilityManager = androidComposeViewAccessibilityDelegateCompat.A06;
                boolean z4 = accessibilityManager.isEnabled();
                z = false;
                if (z4 && (i3 = androidComposeViewAccessibilityDelegateCompat.A01) != i) {
                    if (i3 != Integer.MIN_VALUE) {
                        AndroidComposeViewAccessibilityDelegateCompat.A0K(androidComposeViewAccessibilityDelegateCompat, null, null, i3, 65536);
                    }
                    androidComposeViewAccessibilityDelegateCompat.A01 = i;
                    androidComposeViewAccessibilityDelegateCompat.A0I.invalidate();
                    AndroidComposeViewAccessibilityDelegateCompat.A0K(androidComposeViewAccessibilityDelegateCompat, null, null, i, 32768);
                    return true;
                }
            } else if (i2 != 128) {
                if (i2 != 256 && i2 != 512) {
                    if (i2 == 16384) {
                        c99700iAI = c98227hbT.A05;
                        c98054hWc = h2U.A02;
                    } else if (i2 == 131072) {
                        int i8 = -1;
                        if (bundle != null) {
                            i7 = bundle.getInt(AbstractC213419v.A00(1375), -1);
                            i8 = bundle.getInt(AbstractC213419v.A00(1374), -1);
                        } else {
                            i7 = -1;
                        }
                        r2 = AndroidComposeViewAccessibilityDelegateCompat.A0N(androidComposeViewAccessibilityDelegateCompat, c98227hbT, i7, i8, false);
                        if (r2) {
                            AndroidComposeViewAccessibilityDelegateCompat.A0K(androidComposeViewAccessibilityDelegateCompat, null, null, AndroidComposeViewAccessibilityDelegateCompat.A00(androidComposeViewAccessibilityDelegateCompat, c98227hbT.A02), 0);
                            return r2;
                        }
                    } else if (AbstractC98101hXs.A02(c98227hbT)) {
                        if (i2 == 1) {
                            AndroidComposeView androidComposeView = androidComposeViewAccessibilityDelegateCompat.A0I;
                            if (androidComposeView.isInTouchMode()) {
                                androidComposeView.requestFocusFromTouch();
                            }
                            c99700iAI = c98227hbT.A05;
                            c98054hWc = h2U.A0K;
                        } else if (i2 != 2) {
                            r17 = null;
                            r17 = null;
                            Number number = null;
                            bool = null;
                            bool = null;
                            switch (i2) {
                                case 16:
                                    C97362hEv A004 = AbstractC97494hHp.A00(c98227hbT.A05, h2U.A0B);
                                    if (A004 != null && (function02 = (Function0) A004.A01) != null) {
                                        bool = (Boolean) function02.invoke();
                                    }
                                    AndroidComposeViewAccessibilityDelegateCompat.A0K(androidComposeViewAccessibilityDelegateCompat, null, null, i, 1);
                                    break;
                                case 32:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A0E;
                                    break;
                                case 4096:
                                    z2 = true;
                                    z3 = false;
                                    boolean z5 = true;
                                    break;
                                case 8192:
                                    z2 = false;
                                    z3 = true;
                                    break;
                                case 32768:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A0J;
                                    break;
                                case 65536:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A04;
                                    break;
                                case 262144:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A06;
                                    break;
                                case Constants.LOAD_RESULT_WITH_VDEX_ODEX /* 524288 */:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A01;
                                    break;
                                case Constants.LOAD_RESULT_NEED_REOPTIMIZATION /* 1048576 */:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A05;
                                    break;
                                case CursorWindow.sDefaultCursorWindowSize /* 2097152 */:
                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                    C97362hEv A005 = AbstractC97494hHp.A00(c98227hbT.A05, h2U.A0Q);
                                    if (A005 != null && (function1 = (Function1) A005.A01) != null) {
                                        if (string == null) {
                                            string = "";
                                        }
                                        A0W = AbstractC27624Dw4.A0W(string);
                                        invoke = function1.invoke(A0W);
                                        bool = (Boolean) invoke;
                                        return bool.booleanValue();
                                    }
                                    break;
                                case R.id.accessibilityActionShowOnScreen:
                                    for (C98227hbT A09 = c98227hbT.A09(); A09 != null; A09 = A09.A09()) {
                                        C97362hEv A006 = AbstractC97494hHp.A00(A09.A05, h2U.A0L);
                                        if (A006 != null) {
                                            InterfaceC101529iq0 interfaceC101529iq0 = A09.A04.A0g.A05;
                                            InterfaceC101529iq0 Csb = interfaceC101529iq0.Csb();
                                            if (Csb != null) {
                                                c97959hSG = Csb.Efi(interfaceC101529iq0, true);
                                            } else {
                                                long DQw = interfaceC101529iq0.DQw();
                                                c97959hSG = new C97959hSG(0.0f, 0.0f, AbstractC92360fap.A07(DQw), AbstractC27619Dvz.A02(DQw));
                                            }
                                            InterfaceC101529iq0 Csb2 = interfaceC101529iq0.Csb();
                                            C97959hSG A04 = c97959hSG.A04(Csb2 != null ? InterfaceC101529iq0.A00(Csb2) : 0L);
                                            AbstractC92970fmW A07 = c98227hbT.A07();
                                            long Eft = (A07 == null || !AbstractC98710hps.A0H(A07)) ? 0L : A07.Eft(0L);
                                            AbstractC92970fmW A072 = c98227hbT.A07();
                                            C97959hSG A007 = AbstractC96340gud.A00(Eft, AbstractC96399gva.A00(A072 != null ? ((AbstractC98690hpY) A072).A03 : 0L));
                                            C99700iAI c99700iAI2 = A09.A05;
                                            C97167hB2 c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI2, AbstractC96756h2b.A0C);
                                            C97167hB2 c97167hB22 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI2, AbstractC96756h2b.A0f);
                                            float f = A007.A01 - A04.A01;
                                            float f2 = A007.A02 - A04.A02;
                                            if (Math.signum(f) == Math.signum(f2)) {
                                                break;
                                            } else {
                                                f = 0.0f;
                                            }
                                            f2 = f;
                                            if (c97167hB2 != null && c97167hB2.A02) {
                                                f2 = -f2;
                                            }
                                            if (c98227hbT.A04.A0I == EnumC95006gVU.A03) {
                                                f2 = -f2;
                                            }
                                            float f3 = A007.A03 - A04.A03;
                                            float f4 = A007.A00 - A04.A00;
                                            if (Math.signum(f3) == Math.signum(f4)) {
                                                break;
                                            } else {
                                                f3 = 0.0f;
                                            }
                                            f4 = f3;
                                            if (c97167hB22 != null && c97167hB22.A02) {
                                                f4 = -f4;
                                            }
                                            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A006.A01;
                                            if (interfaceC102348j4H != null && AbstractC57877Sfw.A1b(Float.valueOf(f2), Float.valueOf(f4), interfaceC102348j4H)) {
                                                return true;
                                            }
                                        }
                                    }
                                    C97959hSG A05 = c98227hbT.A05();
                                    return androidComposeViewAccessibilityDelegateCompat.A0I.requestRectangleOnScreen(AbstractC65048Vlm.A0R(AbstractC92362far.A04(A05.A01), AbstractC92362far.A04(A05.A03), C23H.A02((float) Math.ceil(A05.A02)), C23H.A02((float) Math.ceil(A05.A00))));
                                case R.id.accessibilityActionSetProgress:
                                    if (bundle != null) {
                                        String A008 = AbstractC65047Vll.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                                        if (bundle.containsKey(A008) && (A002 = AbstractC97494hHp.A00(c98227hbT.A05, h2U.A0O)) != null && (function1 = (Function1) A002.A01) != null) {
                                            float f5 = bundle.getFloat(A008);
                                            A0W = Float.valueOf(f5);
                                            invoke = function1.invoke(A0W);
                                            bool = (Boolean) invoke;
                                            return bool.booleanValue();
                                        }
                                    }
                                    break;
                                case R.id.accessibilityActionImeEnter:
                                    c99700iAI = c98227hbT.A05;
                                    c98054hWc = h2U.A0D;
                                    break;
                                default:
                                    switch (i2) {
                                        case R.id.accessibilityActionScrollUp:
                                        case R.id.accessibilityActionScrollLeft:
                                        case R.id.accessibilityActionScrollDown:
                                        case R.id.accessibilityActionScrollRight:
                                            break;
                                        default:
                                            switch (i2) {
                                                case R.id.accessibilityActionPageUp:
                                                    c99700iAI = c98227hbT.A05;
                                                    c98054hWc = h2U.A0I;
                                                    break;
                                                case R.id.accessibilityActionPageDown:
                                                    c99700iAI = c98227hbT.A05;
                                                    c98054hWc = h2U.A0F;
                                                    break;
                                                case R.id.accessibilityActionPageLeft:
                                                    c99700iAI = c98227hbT.A05;
                                                    c98054hWc = h2U.A0G;
                                                    break;
                                                case R.id.accessibilityActionPageRight:
                                                    c99700iAI = c98227hbT.A05;
                                                    c98054hWc = h2U.A0H;
                                                    break;
                                                default:
                                                    C02020Am c02020Am = (C02020Am) C0BU.A00(androidComposeViewAccessibilityDelegateCompat.A0G, i);
                                                    if (c02020Am != null && (A003 = C0BU.A00(c02020Am, i2)) != null && (list = (List) AbstractC97494hHp.A01(c98227hbT.A05, h2U.A03)) != null) {
                                                        int size = list.size();
                                                        for (int i9 = 0; i9 < size; i9++) {
                                                            C97364hEx c97364hEx = (C97364hEx) list.get(i9);
                                                            if (C65054Vlt.areEqual(c97364hEx.A00, A003)) {
                                                                invoke = c97364hEx.A01.invoke();
                                                                bool = (Boolean) invoke;
                                                                return bool.booleanValue();
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                            }
                                    }
                            }
                        } else if (C65054Vlt.A1L(AbstractC97494hHp.A01(c98227hbT.A05, AbstractC96756h2b.A09))) {
                            androidComposeViewAccessibilityDelegateCompat.A0I.A0f.AcO(8, false, true);
                            return true;
                        }
                    }
                    C97362hEv A009 = AbstractC97494hHp.A00(c99700iAI, c98054hWc);
                    if (A009 != null && (function0 = (Function0) A009.A01) != null) {
                        invoke = function0.invoke();
                        bool = (Boolean) invoke;
                        return bool.booleanValue();
                    }
                } else if (bundle != null) {
                    int i10 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                    boolean z6 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                    r2 = i2 == 256;
                    int i11 = c98227hbT.A02;
                    Integer num = androidComposeViewAccessibilityDelegateCompat.A0P;
                    if (num == null || i11 != num.intValue()) {
                        androidComposeViewAccessibilityDelegateCompat.A00 = -1;
                        androidComposeViewAccessibilityDelegateCompat.A0P = Integer.valueOf(i11);
                    }
                    String A0D2 = AndroidComposeViewAccessibilityDelegateCompat.A0D(c98227hbT);
                    z = false;
                    if (A0D2 != null && (length = A0D2.length()) != 0 && (A0D = AndroidComposeViewAccessibilityDelegateCompat.A0D(c98227hbT)) != null && A0D.length() != 0) {
                        if (i10 == 1) {
                            Locale locale = AbstractC166118Or.A0D(androidComposeViewAccessibilityDelegateCompat.A0I.getContext()).locale;
                            AbstractC98717hpz abstractC98717hpz3 = C93037fnb.A01;
                            AbstractC98717hpz abstractC98717hpz4 = abstractC98717hpz3;
                            if (abstractC98717hpz3 == null) {
                                C93037fnb c93037fnb = new C93037fnb();
                                c93037fnb.A00 = BreakIterator.getCharacterInstance(locale);
                                C93037fnb.A01 = c93037fnb;
                                abstractC98717hpz4 = c93037fnb;
                            }
                            str = "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator";
                            abstractC98717hpz2 = abstractC98717hpz4;
                        } else if (i10 != 2) {
                            if (i10 != 4) {
                                if (i10 == 8) {
                                    C93038fnc c93038fnc = C93038fnc.A00;
                                    C93038fnc c93038fnc2 = c93038fnc;
                                    if (c93038fnc == null) {
                                        C93038fnc c93038fnc3 = new C93038fnc();
                                        C93038fnc.A00 = c93038fnc3;
                                        c93038fnc2 = c93038fnc3;
                                    }
                                    str = "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator";
                                    abstractC98717hpz2 = c93038fnc2;
                                }
                            }
                            C99700iAI c99700iAI3 = c98227hbT.A05;
                            if (C99700iAI.A00(c99700iAI3, h2U.A08) && (A00 = AbstractC97972hSZ.A00(c99700iAI3)) != null) {
                                if (i10 == 4) {
                                    C93040fne c93040fne = C93040fne.A01;
                                    C93040fne c93040fne2 = c93040fne;
                                    if (c93040fne == null) {
                                        C93040fne c93040fne3 = new C93040fne();
                                        C93040fne.A01 = c93040fne3;
                                        c93040fne2 = c93040fne3;
                                    }
                                    C65054Vlt.A18(c93040fne2, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator");
                                    ((AbstractC98717hpz) c93040fne2).A00 = A0D;
                                    c93040fne2.A00 = A00;
                                    abstractC98717hpz = c93040fne2;
                                } else {
                                    C93041fnf c93041fnf = C93041fnf.A03;
                                    C93041fnf c93041fnf2 = c93041fnf;
                                    if (c93041fnf == null) {
                                        C93041fnf c93041fnf3 = new C93041fnf();
                                        C93041fnf.A03 = c93041fnf3;
                                        c93041fnf2 = c93041fnf3;
                                    }
                                    C65054Vlt.A18(c93041fnf2, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator");
                                    ((AbstractC98717hpz) c93041fnf2).A00 = A0D;
                                    c93041fnf2.A01 = A00;
                                    c93041fnf2.A00 = c98227hbT;
                                    abstractC98717hpz = c93041fnf2;
                                }
                                A01 = AndroidComposeViewAccessibilityDelegateCompat.A01(androidComposeViewAccessibilityDelegateCompat, c98227hbT);
                                if (A01 == -1) {
                                    A01 = length;
                                    if (r2) {
                                        A01 = 0;
                                        FwA = abstractC98717hpz.Ayf(A01);
                                    }
                                    FwA = abstractC98717hpz.FwA(A01);
                                }
                                if (FwA != null) {
                                    int i12 = FwA[0];
                                    int i13 = FwA[1];
                                    if (z6) {
                                        C99700iAI c99700iAI4 = c98227hbT.A05;
                                        C98054hWc c98054hWc2 = AbstractC96756h2b.A03;
                                        C24911Ry c24911Ry = c99700iAI4.A03;
                                        if (!c24911Ry.A04(c98054hWc2) && c24911Ry.A04(AbstractC96756h2b.A06)) {
                                            i4 = AndroidComposeViewAccessibilityDelegateCompat.A02(androidComposeViewAccessibilityDelegateCompat, c98227hbT);
                                            if (i4 == -1) {
                                                i4 = i13;
                                                if (r2) {
                                                    i4 = i12;
                                                    i5 = i13;
                                                    i6 = 256;
                                                }
                                                i5 = i12;
                                                i6 = 512;
                                            }
                                            long uptimeMillis = SystemClock.uptimeMillis();
                                            C95885gmn c95885gmn = new C95885gmn();
                                            c95885gmn.A05 = c98227hbT;
                                            c95885gmn.A00 = i6;
                                            c95885gmn.A02 = i10;
                                            c95885gmn.A01 = i12;
                                            c95885gmn.A03 = i13;
                                            c95885gmn.A04 = uptimeMillis;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            androidComposeViewAccessibilityDelegateCompat.A0K = c95885gmn;
                                            AndroidComposeViewAccessibilityDelegateCompat.A0N(androidComposeViewAccessibilityDelegateCompat, c98227hbT, i4, i5, true);
                                            return true;
                                        }
                                    }
                                    i4 = i12;
                                    if (r2) {
                                        i4 = i13;
                                    }
                                    i5 = i4;
                                }
                            }
                        } else {
                            Locale locale2 = AbstractC166118Or.A0D(androidComposeViewAccessibilityDelegateCompat.A0I.getContext()).locale;
                            C93039fnd c93039fnd = C93039fnd.A01;
                            C93039fnd c93039fnd2 = c93039fnd;
                            if (c93039fnd == null) {
                                C93039fnd c93039fnd3 = new C93039fnd();
                                c93039fnd3.A00 = BreakIterator.getWordInstance(locale2);
                                C93039fnd.A01 = c93039fnd3;
                                c93039fnd2 = c93039fnd3;
                            }
                            str = "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator";
                            abstractC98717hpz2 = c93039fnd2;
                        }
                        C65054Vlt.A18(abstractC98717hpz2, str);
                        AbstractC98717hpz abstractC98717hpz5 = abstractC98717hpz2;
                        if (abstractC98717hpz2 instanceof C93039fnd) {
                            C93039fnd c93039fnd4 = (C93039fnd) abstractC98717hpz5;
                            ((AbstractC98717hpz) c93039fnd4).A00 = A0D;
                            breakIterator = c93039fnd4.A00;
                            if (breakIterator == null) {
                                C65054Vlt.A1C("impl");
                                throw C0PS.createAndThrow();
                            }
                        } else if (abstractC98717hpz2 instanceof C93037fnb) {
                            C93037fnb c93037fnb2 = (C93037fnb) abstractC98717hpz5;
                            ((AbstractC98717hpz) c93037fnb2).A00 = A0D;
                            breakIterator = c93037fnb2.A00;
                            if (breakIterator == null) {
                                C65054Vlt.A1C("impl");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            abstractC98717hpz2.A00 = A0D;
                            abstractC98717hpz = abstractC98717hpz2;
                            A01 = AndroidComposeViewAccessibilityDelegateCompat.A01(androidComposeViewAccessibilityDelegateCompat, c98227hbT);
                            if (A01 == -1) {
                            }
                            if (FwA != null) {
                            }
                        }
                        breakIterator.setText(A0D);
                        abstractC98717hpz = abstractC98717hpz2;
                        A01 = AndroidComposeViewAccessibilityDelegateCompat.A01(androidComposeViewAccessibilityDelegateCompat, c98227hbT);
                        if (A01 == -1) {
                        }
                        if (FwA != null) {
                        }
                    }
                }
            } else if (androidComposeViewAccessibilityDelegateCompat.A01 == i) {
                androidComposeViewAccessibilityDelegateCompat.A01 = Integer.MIN_VALUE;
                androidComposeViewAccessibilityDelegateCompat.A0N = null;
                androidComposeViewAccessibilityDelegateCompat.A0I.invalidate();
                AndroidComposeViewAccessibilityDelegateCompat.A0K(androidComposeViewAccessibilityDelegateCompat, null, null, i, 65536);
                return true;
            }
            return z;
        }
        return r2;
    }
}
