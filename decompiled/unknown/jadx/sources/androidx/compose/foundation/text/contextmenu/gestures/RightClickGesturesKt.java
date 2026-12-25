package androidx.compose.foundation.text.contextmenu.gestures;

/* loaded from: classes7.dex */
public abstract class RightClickGesturesKt {
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x005d -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A00(X.InterfaceC32076GoD r9, X.C4I3 r10) {
        /*
            r3 = 6
            boolean r0 = r10 instanceof X.C31062GPh
            if (r0 == 0) goto L60
            r7 = r10
            X.GPh r7 = (X.C31062GPh) r7
            int r0 = r7.$t
            if (r0 != r3) goto L60
            int r2 = r7.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r7.A00 = r2
        L17:
            java.lang.Object r1 = r7.A02
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r0 = r7.A00
            r6 = 1
            if (r0 == 0) goto L50
            if (r0 != r6) goto L6b
            java.lang.Object r9 = r7.A01
            X.GoD r9 = (X.InterfaceC32076GoD) r9
            X.AnonymousClass054.A01(r1)
        L29:
            X.h8L r1 = (X.C97065h8L) r1
            int r0 = r1.A01
            r0 = r0 & 66
            if (r0 == 0) goto L53
            java.util.List r5 = r1.A05
            int r4 = r5.size()
            r3 = 0
            r2 = 0
        L39:
            if (r2 >= r4) goto L66
            X.gsv r1 = X.AbstractC27624Dw4.A0U(r5, r2)
            boolean r0 = r1.A01()
            if (r0 != 0) goto L53
            boolean r0 = r1.A0E
            if (r0 != 0) goto L53
            boolean r0 = r1.A0D
            if (r0 == 0) goto L53
            int r2 = r2 + 1
            goto L39
        L50:
            X.AnonymousClass054.A01(r1)
        L53:
            r7.A01 = r9
            r7.A00 = r6
            X.EEg r0 = X.EnumC28078EEg.A04
            java.lang.Object r1 = r9.AVi(r0, r7)
            if (r1 != r8) goto L29
            return r8
        L60:
            X.GPh r7 = new X.GPh
            r7.<init>(r3, r10)
            goto L17
        L66:
            java.lang.Object r8 = r5.get(r3)
            return r8
        L6b:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.contextmenu.gestures.RightClickGesturesKt.A00(X.GoD, X.4I3):java.lang.Object");
    }
}
