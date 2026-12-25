package X;

/* renamed from: X.3Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64153Lk {
    public final int A00;
    public final AbstractC64153Lk A01;

    public AbstractC64153Lk(AbstractC64153Lk abstractC64153Lk, int i) {
        this.A00 = i;
        this.A01 = abstractC64153Lk;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public X.C23571Jz A00(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:297)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:286)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:270)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:161)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:103)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:79)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:117)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:390)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:340)
        */

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23571Jz A01(C23571Jz c23571Jz) {
        C23571Jz c23571Jz2;
        int i;
        int A03;
        int A05;
        if (this instanceof C64953Pb) {
            int i2 = this.A00;
            if (i2 != 1) {
                if (i2 != 2) {
                    c23571Jz2 = new C23571Jz();
                    int A07 = c23571Jz.A07(6);
                    if (A07 != 0) {
                        AbstractC213819z.A1D(c23571Jz, c23571Jz2, A07);
                    }
                    c23571Jz2 = null;
                }
                c23571Jz2 = new C23571Jz();
                A05 = c23571Jz.A05();
                if (A05 != 0) {
                    AbstractC213819z.A1D(c23571Jz, c23571Jz2, A05);
                }
                c23571Jz2 = null;
            }
            c23571Jz2 = new C23571Jz();
            A03 = c23571Jz.A03();
            if (A03 != 0) {
                AbstractC213819z.A1D(c23571Jz, c23571Jz2, A03);
            }
            c23571Jz2 = null;
        } else {
            boolean z = this instanceof C64973Pd;
            int i3 = this.A00;
            if (z) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        c23571Jz2 = new C23571Jz();
                        int A072 = c23571Jz.A07(6);
                        if (A072 != 0) {
                            AbstractC213819z.A1D(c23571Jz, c23571Jz2, A072);
                        }
                        c23571Jz2 = null;
                    }
                    c23571Jz2 = new C23571Jz();
                    A03 = c23571Jz.A03();
                    if (A03 != 0) {
                    }
                    c23571Jz2 = null;
                }
                c23571Jz2 = new C23571Jz();
                A05 = c23571Jz.A05();
                if (A05 != 0) {
                }
                c23571Jz2 = null;
            } else {
                if (i3 == 0) {
                    c23571Jz2 = new C23571Jz();
                    i = 32;
                } else if (i3 != 1) {
                    c23571Jz2 = new C23571Jz();
                    i = 28;
                    if (i3 != 2) {
                        i = 26;
                    }
                } else {
                    c23571Jz2 = new C23571Jz();
                    i = 30;
                }
                int A073 = c23571Jz.A07(i);
                if (A073 != 0) {
                    AbstractC213819z.A1D(c23571Jz, c23571Jz2, A073);
                }
                c23571Jz2 = null;
            }
        }
        AbstractC64153Lk abstractC64153Lk = this.A01;
        return abstractC64153Lk == null ? c23571Jz2 : abstractC64153Lk.A02(c23571Jz2);
    }

    public final C23571Jz A02(C23571Jz c23571Jz) {
        if (c23571Jz == null) {
            return null;
        }
        C23571Jz A01 = A01(c23571Jz);
        if (A01 != null || A03()) {
            return A01;
        }
        C23571Jz A00 = A00(c23571Jz);
        AbstractC64153Lk abstractC64153Lk = this.A01;
        return abstractC64153Lk != null ? abstractC64153Lk.A02(A00) : A00;
    }

    public boolean A03() {
        return this instanceof C64973Pd ? AnonymousClass002.A0w(this.A00) : AnonymousClass002.A0y(this.A00, 3);
    }
}
