package X;

import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "kotlin.collections.SlidingWindowKt$windowedIterator$1", f = "SlidingWindow.kt", l = {34, 40, 49, 55, 58}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class YUY extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ Iterator $iterator;
    public final /* synthetic */ boolean $partialWindows;
    public final /* synthetic */ boolean $reuseBuffer;
    public final /* synthetic */ int $size;
    public final /* synthetic */ int $step;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUY(Iterator it, C4I3 c4i3, int i, int i2, boolean z, boolean z2) {
        super(2, c4i3);
        this.$size = i;
        this.$step = i2;
        this.$iterator = it;
        this.$reuseBuffer = z;
        this.$partialWindows = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        YUY yuy = new YUY(this.$iterator, c4i3, this.$size, this.$step, this.$reuseBuffer, this.$partialWindows);
        yuy.L$0 = obj;
        return yuy;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YUY) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0159, code lost:
    
        if (r14.$partialWindows == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x003d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x017a -> B:12:0x0188). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0125 -> B:30:0x013c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x0065 -> B:68:0x0077). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        YTY yty;
        Iterator it;
        AbstractCollection A12;
        Iterator it2;
        int i3;
        EnumC23891Lj A01;
        Object[] array;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = this.I$1;
                i = this.I$0;
                it2 = (Iterator) this.L$2;
                A12 = (AbstractCollection) this.L$1;
                AnonymousClass054.A01(obj);
                i3 = i2;
                if (this.$reuseBuffer) {
                    A12 = AnonymousClass001.A12(this.$size);
                } else {
                    A12.clear();
                }
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (i3 > 0) {
                        i3--;
                    } else {
                        A12.add(next);
                        if (A12.size() == this.$size) {
                            this.L$0 = c121085zf;
                            this.L$1 = A12;
                            this.L$2 = it2;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.I$1 = i2;
                            this.I$2 = i3;
                            this.label = 1;
                            if (c121085zf.A01(A12, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i3 = i2;
                            if (this.$reuseBuffer) {
                            }
                            while (it2.hasNext()) {
                            }
                        }
                    }
                }
                if (!A12.isEmpty() && (this.$partialWindows || A12.size() == this.$size)) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.I$2 = i3;
                    this.label = 2;
                    A01 = c121085zf.A01(A12, this);
                    if (A01 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            }
            if (i4 != 2) {
                if (i4 == 3) {
                    i2 = this.I$1;
                    i = this.I$0;
                    it = (Iterator) this.L$2;
                    yty = (YTY) this.L$1;
                    AnonymousClass054.A01(obj);
                    yty.A0E(this.$step);
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        if (yty.size() == yty.A00) {
                            throw AnonymousClass001.A0R("ring buffer is full");
                        }
                        yty.A03[(yty.A02 + yty.size()) % yty.A00] = next2;
                        yty.A01 = yty.size() + 1;
                        if (yty.size() == yty.A00) {
                            int size = yty.size();
                            int i5 = this.$size;
                            if (size >= i5) {
                                Object A13 = this.$reuseBuffer ? yty : AnonymousClass001.A13(yty);
                                this.L$0 = c121085zf;
                                this.L$1 = yty;
                                this.L$2 = it;
                                this.L$3 = null;
                                this.I$0 = i;
                                this.I$1 = i2;
                                this.label = 3;
                                if (c121085zf.A01(A13, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                yty.A0E(this.$step);
                                while (it.hasNext()) {
                                }
                            } else {
                                int i6 = yty.A00;
                                int i7 = i6 + (i6 >> 1) + 1;
                                if (i7 <= i5) {
                                    i5 = i7;
                                }
                                if (yty.A02 == 0) {
                                    array = Arrays.copyOf(yty.A03, i5);
                                    C65054Vlt.A0r(array);
                                } else {
                                    array = yty.toArray(new Object[i5]);
                                }
                                int size2 = yty.size();
                                yty = new YTY();
                                yty.A03 = array;
                                if (size2 < 0) {
                                    throw C0PJ.A05("ring buffer filled size should not be negative but it is ", size2);
                                }
                                int length = array.length;
                                if (size2 > length) {
                                    throw AnonymousClass001.A0P(C0PJ.A0B(size2, length, "ring buffer filled size: ", " cannot be larger than the buffer size: "));
                                }
                                yty.A00 = length;
                                yty.A01 = size2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                } else if (i4 == 4) {
                    i2 = this.I$1;
                    i = this.I$0;
                    yty = (YTY) this.L$1;
                    AnonymousClass054.A01(obj);
                    yty.A0E(this.$step);
                    if (yty.size() <= this.$step) {
                        Object A132 = this.$reuseBuffer ? yty : AnonymousClass001.A13(yty);
                        this.L$0 = c121085zf;
                        this.L$1 = yty;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.I$1 = i2;
                        this.label = 4;
                        if (c121085zf.A01(A132, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        yty.A0E(this.$step);
                        if (yty.size() <= this.$step) {
                            if (!yty.isEmpty()) {
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.I$0 = i;
                                this.I$1 = i2;
                                this.label = 5;
                                A01 = c121085zf.A01(yty, this);
                                if (A01 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                } else if (i4 != 5) {
                    throw AbstractC213519w.A0f();
                }
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        i = this.$size;
        if (i > 1024) {
            i = 1024;
        }
        i2 = this.$step - i;
        if (i2 >= 0) {
            A12 = AnonymousClass001.A12(i);
            it2 = this.$iterator;
            i3 = 0;
            while (it2.hasNext()) {
            }
            if (!A12.isEmpty()) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.I$0 = i;
                this.I$1 = i2;
                this.I$2 = i3;
                this.label = 2;
                A01 = c121085zf.A01(A12, this);
                if (A01 == enumC23891Lj) {
                }
            }
            return Unit.INSTANCE;
        }
        yty = new YTY();
        yty.A03 = new Object[i];
        yty.A00 = i;
        yty.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        it = this.$iterator;
        while (it.hasNext()) {
        }
    }
}
