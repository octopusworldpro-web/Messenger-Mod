package X;

import android.graphics.Paint;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.ha9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98183ha9 {
    public InterfaceC101026ieO A00;
    public InterfaceC101027ieP A01;
    public C97234hCG A02;

    public static C98348hjj A00(C97832hOz c97832hOz, C98348hjj c98348hjj, CharSequence charSequence, int i, int i2) {
        if ((c97832hOz.A02 & 4) <= 0) {
            if (c98348hjj == null) {
                Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
                c98348hjj = new C98348hjj();
                c98348hjj.A01 = false;
                c98348hjj.A00 = spannableString;
            }
            C93138fpW c93138fpW = new C93138fpW();
            c93138fpW.A01 = new Paint.FontMetricsInt();
            c93138fpW.A03 = (short) -1;
            ((AbstractC92630fgW) c93138fpW).A00 = 1.0f;
            c93138fpW.A02 = c97832hOz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98348hjj.setSpan(c93138fpW, i, i2, 33);
        }
        return c98348hjj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0076, code lost:
    
        if (r11 != 2) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0079, code lost:
    
        if (r13 == (-1)) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x007b, code lost:
    
        r0 = r2 >>> 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0088, code lost:
    
        if ((r0 & com.facebook.profilo.provider.qpl.QplEventsProvider.ACTION_ID_MASK) == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x008b, code lost:
    
        if (r10 > 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0095, code lost:
    
        if (((r2 >>> 48) & 1) != 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x009c, code lost:
    
        if (r32 != 65039) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x00a0, code lost:
    
        if (r30 >= r43) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x00a2, code lost:
    
        if (r29 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x00a4, code lost:
    
        if (r46 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x00a6, code lost:
    
        r2 = (65535 & ((int) r0)) - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x00ad, code lost:
    
        if (r2 != (-1)) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x00af, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x00b6, code lost:
    
        if (r37.A04(r3, r39, r5, r7) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x00c4, code lost:
    
        r3 = r4.A01(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x00ba, code lost:
    
        if (r44 != 1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x00be, code lost:
    
        if (r5 > r45) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x00c0, code lost:
    
        if (r45 >= r7) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0132, code lost:
    
        if (r8 < r1.length) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x00ca, code lost:
    
        if (r44 != 2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x00d6, code lost:
    
        if (android.text.TextUtils.equals(r39.subSequence(r5, r7), r40) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x00d8, code lost:
    
        r0 = (65535 & ((int) r0)) - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x00df, code lost:
    
        if (r0 != (-1)) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x00e1, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x00e2, code lost:
    
        r1.A02 = (r1.A02 & 3) | 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x00f0, code lost:
    
        r1 = r4.A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x00f5, code lost:
    
        r0 = (65535 & ((int) r0)) - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x00fc, code lost:
    
        if (r0 != (-1)) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x00fe, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x00ff, code lost:
    
        r15 = A00(r0, r15, r39, r5, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0104, code lost:
    
        r0 = r4.A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0162, code lost:
    
        r15 = new X.C95648ghe();
        r15.A01 = r5;
        r15.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016e, code lost:
    
        return r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01cd, code lost:
    
        if (r8 < r1.length) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0149 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C98183ha9 c98183ha9, C98348hjj c98348hjj, CharSequence charSequence, String str, int i, int i2, int i3, int i4, int i5, boolean z) {
        int i6;
        int i7;
        int i8;
        int[] iArr;
        C98348hjj c98348hjj2 = c98348hjj;
        int i9 = i;
        int i10 = 0;
        long j = 0;
        int i11 = 0;
        C97832hOz c97832hOz = null;
        int i12 = 0;
        C97234hCG c97234hCG = null;
        char c = 0;
        if (i9 < i2) {
            i6 = Character.codePointAt(charSequence, i9);
            i7 = Character.charCount(i6);
        } else {
            i6 = 0;
            i7 = 0;
        }
        int i13 = i7;
        int i14 = 0;
        boolean z2 = true;
        boolean z3 = false;
        int i15 = i9;
        while (i9 < i2 && i14 < i3 && z2) {
            if (!z3 || c == 1) {
                if (!C97234hCG.A00(i6)) {
                    i9 += i13;
                    while (true) {
                        if (i9 < i2) {
                            char charAt = charSequence.charAt(i9);
                            if (charAt >= 55296) {
                                int codePointAt = Character.codePointAt(charSequence, i9);
                                if (C97234hCG.A00(codePointAt)) {
                                    i13 = Character.charCount(codePointAt);
                                    i6 = codePointAt;
                                    break;
                                }
                                i9 = AbstractC65048Vlm.A0A(codePointAt, i9);
                            } else {
                                if (C97234hCG.A00(charAt)) {
                                    i6 = charAt;
                                    i13 = 1;
                                    break;
                                }
                                i9++;
                            }
                        } else {
                            break;
                        }
                    }
                }
                i15 = i9;
                if (i9 >= i2) {
                    break;
                }
                i7 = i13;
                if (!z3) {
                    i10 = 0;
                    j = 0;
                    c97832hOz = null;
                    i12 = 0;
                    c97234hCG = c98183ha9.A02;
                    c = 1;
                    i11 = -1;
                }
            }
            if (i11 == -1) {
                int i16 = i6 - 127744;
                if (i16 >= 0) {
                    iArr = c97234hCG.A06;
                }
                i16 = i6 - 9728;
                if (i16 >= 0) {
                    iArr = c97234hCG.A05;
                }
                i16 = Arrays.binarySearch(c97234hCG.A07, i6);
                if (i16 >= 0) {
                    iArr = c97234hCG.A08;
                    i8 = iArr[i16];
                } else {
                    i8 = -1;
                }
            } else {
                long[] jArr = c97234hCG.A09;
                int i17 = (int) (jArr[i11] & QplEventsProvider.ACTION_ID_MASK);
                i8 = -1;
                if (i17 != 0) {
                    int i18 = i11 + 1;
                    int i19 = i17 + i18;
                    if (i17 <= 8) {
                        while (true) {
                            if (i18 >= i19) {
                                break;
                            }
                            long j2 = jArr[i18];
                            int i20 = (int) (j2 >>> 32);
                            if (i20 != i6) {
                                if (i20 > i6) {
                                    break;
                                }
                                i18++;
                            } else {
                                i8 = (int) j2;
                                break;
                            }
                        }
                    } else {
                        int i21 = i17 - 1;
                        int i22 = 0;
                        while (true) {
                            if (i22 > i21) {
                                break;
                            }
                            int i23 = (i22 + i21) >>> 1;
                            long j3 = jArr[i18 + i23];
                            int i24 = (int) (j3 >>> 32);
                            if (i24 >= i6) {
                                if (i24 <= i6) {
                                    i8 = (int) j3;
                                    break;
                                }
                                i21 = i23 - 1;
                            } else {
                                i22 = i23 + 1;
                            }
                        }
                    }
                }
            }
            z3 = true;
            char c2 = 2;
            if (c != 2) {
                if (i8 != -1) {
                    c = 2;
                    i11 = i8;
                    j = c97234hCG.A09[i8];
                    i10 = 1;
                    i12 = i6;
                    if (c2 == 1) {
                        i15 += i13;
                        if (i15 < i2) {
                            i6 = Character.codePointAt(charSequence, i15);
                            i13 = Character.charCount(i6);
                            i7 = i13;
                            i9 = i15;
                        } else {
                            i9 = i15;
                        }
                    } else if (c2 != 2) {
                        if (z || !c98183ha9.A04(c97832hOz, charSequence, i15, i9)) {
                            if (i4 == 1) {
                                if (i15 <= i5 && i5 < i9) {
                                    break;
                                }
                                if (i15 > i5) {
                                    z2 = false;
                                }
                            } else if (i4 != 2) {
                                c98348hjj2 = A00(c97832hOz, c98348hjj2, charSequence, i15, i9);
                                i14++;
                            } else if (TextUtils.equals(charSequence.subSequence(i15, i9), str)) {
                                c97832hOz.A02 = (c97832hOz.A02 & 3) | 4;
                                z2 = false;
                            }
                        }
                        i15 = i9;
                        i13 = i7;
                        i9 = i15;
                    } else {
                        i9 += i7;
                        if (i9 < i2) {
                            i6 = Character.codePointAt(charSequence, i9);
                            i7 = Character.charCount(i6);
                        }
                    }
                }
                c = 1;
                i11 = -1;
                j = 0;
                i10 = 0;
                c2 = 1;
                i12 = i6;
                if (c2 == 1) {
                }
            } else {
                if (i8 != -1) {
                    i11 = i8;
                    j = c97234hCG.A09[i8];
                    i10++;
                } else {
                    if (i6 != 65038) {
                        if (i6 != 65039) {
                            if (((j >>> 16) & QplEventsProvider.ACTION_ID_MASK) != 0) {
                                c2 = 3;
                                if (i10 != 1 || (((j >>> 16) & QplEventsProvider.ACTION_ID_MASK) != 0 && (((j >>> 48) & 1) != 0 || i12 == 65039))) {
                                    c97832hOz = c97234hCG.A01((65535 & ((int) (j >>> 16))) - 1);
                                    c = 1;
                                    i11 = -1;
                                    j = 0;
                                    i10 = 0;
                                }
                            }
                        }
                    }
                    c = 1;
                    i11 = -1;
                    j = 0;
                    i10 = 0;
                    c2 = 1;
                }
                i12 = i6;
                if (c2 == 1) {
                }
            }
        }
        if (i4 == 1) {
            return null;
        }
        return c98348hjj2;
    }

    public static boolean A02(Editable editable, KeyEvent keyEvent, boolean z) {
        AbstractC92630fgW[] abstractC92630fgWArr;
        int length;
        if (!(!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()))) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (abstractC92630fgWArr = (AbstractC92630fgW[]) editable.getSpans(selectionStart, selectionEnd, AbstractC92630fgW.class)) != null && (length = abstractC92630fgWArr.length) > 0) {
                int i = 0;
                do {
                    AbstractC92630fgW abstractC92630fgW = abstractC92630fgWArr[i];
                    int spanStart = editable.getSpanStart(abstractC92630fgW);
                    int spanEnd = editable.getSpanEnd(abstractC92630fgW);
                    if (z) {
                        if (spanStart == selectionStart) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                        if (selectionStart <= spanStart && selectionStart < spanEnd) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                        i++;
                    } else {
                        if (spanEnd == selectionStart) {
                            editable.delete(spanStart, spanEnd);
                            return true;
                        }
                        if (selectionStart <= spanStart) {
                        }
                        i++;
                    }
                } while (i < length);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
    
        if (java.lang.Character.isHighSurrogate(r1) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        if (r2 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x004f, code lost:
    
        if (java.lang.Character.isLowSurrogate(r1) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0042, code lost:
    
        if (r2 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0038, code lost:
    
        if (r5 != (-1)) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(Editable editable, InputConnection inputConnection, int i, int i2, boolean z) {
        int length;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int max = Math.max(i, 0);
                    int length2 = editable.length();
                    if (selectionStart >= 0 && length2 >= selectionStart && max >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (max != 0) {
                                    while (true) {
                                        selectionStart--;
                                        if (selectionStart >= 0) {
                                            char charAt = editable.charAt(selectionStart);
                                            if (!z2) {
                                                if (!Character.isSurrogate(charAt)) {
                                                    break;
                                                }
                                                if (Character.isHighSurrogate(charAt)) {
                                                    break loop0;
                                                }
                                                z2 = true;
                                            } else {
                                                break;
                                            }
                                        } else {
                                            selectionStart = 0;
                                        }
                                    }
                                } else {
                                    break loop0;
                                }
                                max--;
                            }
                            max--;
                        }
                    }
                    selectionStart = -1;
                    int max2 = Math.max(i2, 0);
                    int length3 = editable.length();
                    if (selectionEnd >= 0 && length3 >= selectionEnd && max2 >= 0) {
                        loop3: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (max2 != 0) {
                                    while (true) {
                                        if (selectionEnd < length3) {
                                            char charAt2 = editable.charAt(selectionEnd);
                                            if (!z3) {
                                                if (!Character.isSurrogate(charAt2)) {
                                                    break;
                                                }
                                                if (Character.isLowSurrogate(charAt2)) {
                                                    break loop3;
                                                }
                                                selectionEnd++;
                                                z3 = true;
                                            } else {
                                                break;
                                            }
                                        } else {
                                            selectionEnd = length3;
                                        }
                                    }
                                } else {
                                    break loop3;
                                }
                                max2--;
                                selectionEnd++;
                            }
                            max2--;
                            selectionEnd++;
                        }
                    }
                    selectionEnd = -1;
                    if (selectionStart != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    selectionEnd = Math.min(selectionEnd + i2, editable.length());
                }
                AbstractC92630fgW[] abstractC92630fgWArr = (AbstractC92630fgW[]) editable.getSpans(selectionStart, selectionEnd, AbstractC92630fgW.class);
                if (abstractC92630fgWArr != null && (length = abstractC92630fgWArr.length) > 0) {
                    int i3 = 0;
                    do {
                        AbstractC92630fgW abstractC92630fgW = abstractC92630fgWArr[i3];
                        int spanStart = editable.getSpanStart(abstractC92630fgW);
                        int spanEnd = editable.getSpanEnd(abstractC92630fgW);
                        selectionStart = Math.min(spanStart, selectionStart);
                        selectionEnd = Math.max(spanEnd, selectionEnd);
                        i3++;
                    } while (i3 < length);
                    int max3 = Math.max(selectionStart, 0);
                    int min = Math.min(selectionEnd, editable.length());
                    inputConnection.beginBatchEdit();
                    editable.delete(max3, min);
                    inputConnection.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    private boolean A04(C97832hOz c97832hOz, CharSequence charSequence, int i, int i2) {
        if ((c97832hOz.A02 & 3) == 0) {
            InterfaceC101026ieO interfaceC101026ieO = this.A00;
            C93140fpY A00 = C97832hOz.A00(c97832hOz);
            int A002 = A00.A00(8);
            if (A002 != 0) {
                A00.A04.getShort(A002 + A00.A00);
            }
            C98786hrC c98786hrC = (C98786hrC) interfaceC101026ieO;
            ThreadLocal threadLocal = C98786hrC.A01;
            if (threadLocal.get() == null) {
                threadLocal.set(AnonymousClass001.A0s());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean hasGlyph = c98786hrC.A00.hasGlyph(sb.toString());
            int i3 = c97832hOz.A02 & 4;
            int i4 = i3 | 1;
            if (hasGlyph) {
                i4 = i3 | 2;
            }
            c97832hOz.A02 = i4;
        }
        return (c97832hOz.A02 & 3) == 2;
    }
}
