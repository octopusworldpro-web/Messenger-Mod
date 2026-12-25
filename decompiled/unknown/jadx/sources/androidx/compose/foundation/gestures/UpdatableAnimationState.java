package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC57877Sfw;
import X.AbstractC97476hHX;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100256iLx;
import X.C100643iV7;
import X.C4I3;
import X.C92555feX;
import X.C92702fi1;
import X.EnumC23891Lj;
import X.InterfaceC101435inv;
import X.InterfaceC102350j4J;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class UpdatableAnimationState {
    public static final C92702fi1 A05 = C92702fi1.A00(0.0f);
    public float A00;
    public long A01;
    public C92702fi1 A02;
    public InterfaceC101435inv A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100643iV7) r12).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080 A[Catch: all -> 0x00cf, TRY_ENTER, TryCatch #0 {all -> 0x00cf, blocks: (B:15:0x00be, B:16:0x00c1, B:24:0x0094, B:25:0x0097, B:27:0x006f, B:30:0x0080, B:34:0x00a0, B:36:0x00aa), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa A[Catch: all -> 0x00cf, TryCatch #0 {all -> 0x00cf, blocks: (B:15:0x00be, B:16:0x00c1, B:24:0x0094, B:25:0x0097, B:27:0x006f, B:30:0x0080, B:34:0x00a0, B:36:0x00aa), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0049  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0091 -> B:25:0x0097). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, Function0 function0, Function1 function1) {
        C100643iV7 c100643iV7;
        int i;
        float DJF;
        Object obj;
        Object obj2;
        boolean z = c4i3 instanceof C100643iV7;
        try {
            if (z) {
                c100643iV7 = (C100643iV7) c4i3;
                int i2 = c100643iV7.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100643iV7.A01 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c100643iV7.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100643iV7.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (this.A04) {
                            throw AnonymousClass001.A0R("animateToZero called while previous animation is running");
                        }
                        InterfaceC102350j4J interfaceC102350j4J = (InterfaceC102350j4J) c100643iV7.getContext().get(InterfaceC102350j4J.A00);
                        DJF = interfaceC102350j4J != null ? interfaceC102350j4J.DJF() : 1.0f;
                        this.A04 = true;
                        obj2 = function1;
                        obj = obj2;
                        if (!AbstractC57877Sfw.A1Y((Math.abs(this.A00) > 0.01f ? 1 : (Math.abs(this.A00) == 0.01f ? 0 : -1)))) {
                        }
                        if (Math.abs(this.A00) != 0.0f) {
                        }
                        this.A01 = Long.MIN_VALUE;
                        this.A02 = A05;
                        this.A04 = false;
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c100643iV7.A02;
                        AnonymousClass054.A01(obj3);
                        function0.invoke();
                        this.A01 = Long.MIN_VALUE;
                        this.A02 = A05;
                        this.A04 = false;
                        return Unit.INSTANCE;
                    }
                    DJF = c100643iV7.A00;
                    function0 = (Function0) c100643iV7.A03;
                    Object obj4 = c100643iV7.A02;
                    AnonymousClass054.A01(obj3);
                    Object obj5 = obj4;
                    function0.invoke();
                    obj2 = obj5;
                    if (DJF == 0.0f) {
                        obj = obj5;
                        if (Math.abs(this.A00) != 0.0f) {
                            C92555feX A02 = C92555feX.A02(obj, this, 13);
                            c100643iV7.A02 = function0;
                            c100643iV7.A03 = null;
                            c100643iV7.A01 = 2;
                            if (AbstractC97476hHX.A01(A02, c100643iV7) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            function0.invoke();
                        }
                        this.A01 = Long.MIN_VALUE;
                        this.A02 = A05;
                        this.A04 = false;
                        return Unit.INSTANCE;
                    }
                    obj = obj2;
                    if (!AbstractC57877Sfw.A1Y((Math.abs(this.A00) > 0.01f ? 1 : (Math.abs(this.A00) == 0.01f ? 0 : -1)))) {
                        C100256iLx c100256iLx = new C100256iLx(obj2, this, DJF, 0);
                        c100643iV7.A02 = obj2;
                        c100643iV7.A03 = function0;
                        c100643iV7.A00 = DJF;
                        c100643iV7.A01 = 1;
                        obj5 = obj2;
                        if (AbstractC97476hHX.A01(c100256iLx, c100643iV7) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        function0.invoke();
                        obj2 = obj5;
                        if (DJF == 0.0f) {
                        }
                        obj = obj2;
                        if (!AbstractC57877Sfw.A1Y((Math.abs(this.A00) > 0.01f ? 1 : (Math.abs(this.A00) == 0.01f ? 0 : -1)))) {
                        }
                    }
                    if (Math.abs(this.A00) != 0.0f) {
                    }
                    this.A01 = Long.MIN_VALUE;
                    this.A02 = A05;
                    this.A04 = false;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th) {
            this.A01 = Long.MIN_VALUE;
            this.A02 = A05;
            this.A04 = false;
            throw th;
        }
        c100643iV7 = new C100643iV7(this, c4i3, 1);
        Object obj32 = c100643iV7.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100643iV7.A01;
    }
}
