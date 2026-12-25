package X;

import android.app.Activity;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.X3m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68045X3m {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435562926816L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
    
        if (r14 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0088, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008a, code lost:
    
        if (r14 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008c, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x009b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435571315476L) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009f, code lost:
    
        if (r8 != r9) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ae, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435560239824L) == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b0, code lost:
    
        r15 = true;
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435561943767L) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00c2, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c4, code lost:
    
        if (r15 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d7, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d9, code lost:
    
        if (r15 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00db, code lost:
    
        r2 = (X.C68904Xe2) X.C57822wX.A01(196780);
        X.C68904Xe2.A00(r2);
        X.C57822wX.A01(114746);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f1, code lost:
    
        if (r2.A0D(r26) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f7, code lost:
    
        if (X.C68904Xe2.A04(r2) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0101, code lost:
    
        if (X.AbstractC213719y.A1X(r2.A05(), r6) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0103, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0112, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435562205913L) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0116, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0119, code lost:
    
        if (r32 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x011b, code lost:
    
        if (r23 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011d, code lost:
    
        if (r24 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011f, code lost:
    
        if (r28 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0121, code lost:
    
        r0 = new X.OIY(r24, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01e1, code lost:
    
        r0 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0126, code lost:
    
        if (r14 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0128, code lost:
    
        if (r15 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x015d, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015e, code lost:
    
        if (r14 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0160, code lost:
    
        if (r13 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0162, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0171, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435571839771L) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0175, code lost:
    
        if (r0 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0177, code lost:
    
        r1 = r0.A00;
        r4 = X.C68790Xbr.A00(r1, r0);
        r1 = X.C68790Xbr.A01(r1, X.C68790Xbr.A02(r1, r4), r0, r6);
        r10 = (r4.height() - r1.A03) - r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x018f, code lost:
    
        if (r10 <= 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0195, code lost:
    
        if (X.C37051vd.A05() != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0197, code lost:
    
        r9 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0199, code lost:
    
        if (r14 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x019b, code lost:
    
        if (r24 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x019d, code lost:
    
        r1 = X.XUZ.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019f, code lost:
    
        if (r0 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a1, code lost:
    
        r0 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a3, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a8, code lost:
    
        if (r1.A03(r24, r0) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ab, code lost:
    
        if (r16 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ad, code lost:
    
        if (r17 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01af, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01be, code lost:
    
        if (((X.C68904Xe2) X.C57822wX.A01(196780)).A0D(r26) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01cd, code lost:
    
        return new X.C107291kg7(r25, r8, r9, r10, r30, r12, r13, r14, r15, r16, r17, r18, r19, r20, r31, r22, r23, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01c0, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01aa, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ce, code lost:
    
        r10 = X.AnonymousClass001.A00(r29.invoke(java.lang.Boolean.valueOf(X.AnonymousClass001.A1U(r8, r9))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0173, code lost:
    
        r24 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012a, code lost:
    
        if (r24 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012c, code lost:
    
        r3 = X.InterfaceC33461nz.A00;
        r5 = X.InterfaceC33501o5.A00().Emv(r24, ((X.C1o4) X.C33471o0.A00()).A00).A00();
        r3 = X.C107291kg7.A1B;
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015b, code lost:
    
        if ((java.lang.Math.min(r5.width(), r5.height()) / X.AbstractC213719y.A00(r24)) >= 600.0f) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0114, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c6, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00d5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A07(), 36321795392947895L) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01e5, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x009d, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0066, code lost:
    
        if (X.C37051vd.A05() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0075, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72344128486391855L) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0077, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0086, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1, X.C59412zN.A04(), 72341435564958443L) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C107291kg7 A00(Activity activity, Resources resources, FbUserSession fbUserSession, C37051vd c37051vd, OIY oiy, Function1 function1, int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean A1V = AbstractC213719y.A1V(c37051vd, fbUserSession);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        Integer num = (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341435558929094L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435560174287L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435560239824L)) ? C0PC.A01 : C0PC.A00;
        Integer num2 = C0PC.A01;
        if (num == num2 && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435560174287L)) {
            z3 = true;
            z4 = true;
        } else {
            z3 = false;
        }
        z4 = false;
    }
}
