package X;

/* renamed from: X.3Gb, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Gb implements InterfaceC27418DsM {
    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // X.InterfaceC27418DsM
    public final java.lang.Object collect(X.InterfaceC27419DsN r7, X.C4I3 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C3AZ
            if (r0 == 0) goto L22
            r5 = r8
            X.3AZ r5 = (X.C3AZ) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r4 = r5.result
            X.1Lj r3 = X.EnumC23891Lj.A02
            int r0 = r5.label
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L2c
            java.lang.Object r1 = r5.L$1
            X.3Ar r1 = (X.AbstractC61793Ar) r1
            goto L28
        L22:
            X.3AZ r5 = new X.3AZ
            r5.<init>(r8, r6)
            goto L12
        L28:
            X.AnonymousClass054.A01(r4)     // Catch: java.lang.Throwable -> L5a
            goto L54
        L2c:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L31:
            X.AnonymousClass054.A01(r4)
            X.4JG r0 = r5.getContext()
            X.2G6 r1 = new X.2G6
            r1.<init>(r0, r7)
            r0 = 0
            r5.L$0 = r0     // Catch: java.lang.Throwable -> L5a
            r5.L$1 = r1     // Catch: java.lang.Throwable -> L5a
            r5.label = r2     // Catch: java.lang.Throwable -> L5a
            r0 = r6
            X.20L r0 = (X.C20L) r0     // Catch: java.lang.Throwable -> L5a
            X.j4H r0 = r0.A00     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r0 = r0.invoke(r1, r5)     // Catch: java.lang.Throwable -> L5a
            if (r0 == r3) goto L51
            kotlin.Unit r0 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L5a
        L51:
            if (r0 != r3) goto L54
            return r3
        L54:
            r1.releaseIntercepted()
            kotlin.Unit r3 = kotlin.Unit.INSTANCE
            return r3
        L5a:
            r0 = move-exception
            r1.releaseIntercepted()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3Gb.collect(X.DsN, X.4I3):java.lang.Object");
    }
}
