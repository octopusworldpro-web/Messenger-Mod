package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64030VOk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64030VOk(Object obj, Object obj2, float f, float f2, float f3, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A01 = f;
        this.A02 = f2;
        this.A04 = obj2;
        this.A00 = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ImmutableList immutableList;
        if (this.$t != 0) {
            Canvas canvas = (Canvas) this.A03;
            canvas.translate(this.A01, this.A02);
            AbstractC58761Sv9 abstractC58761Sv9 = (AbstractC58761Sv9) this.A04;
            int[] iArr = AbstractC58761Sv9.A0d;
            float f = abstractC58761Sv9.A00;
            canvas.scale(f, f, 0.0f, 0.0f);
            canvas.clipOutPath(abstractC58761Sv9.A0L);
            abstractC58761Sv9.A0H.setScale(2.3f, 2.3f, 0.0f, 0.0f);
            abstractC58761Sv9.A0H.preTranslate(-50.0f, -50.0f);
            LinearGradient linearGradient = abstractC58761Sv9.A0G;
            if (linearGradient != null) {
                linearGradient.setLocalMatrix(abstractC58761Sv9.A0H);
            }
            abstractC58761Sv9.A0J.setShader(abstractC58761Sv9.A0G);
            float f2 = this.A00;
            AbstractC58761Sv9.A01(canvas, new VQ9(canvas, abstractC58761Sv9, f2, 14));
            AbstractC58761Sv9.A01(canvas, new VQ9(canvas, abstractC58761Sv9, f2, 15));
            AbstractC58761Sv9.A01(canvas, new VQ9(canvas, abstractC58761Sv9, f2, 16));
            AbstractC58761Sv9.A01(canvas, new C64079VQh(canvas, abstractC58761Sv9, 8));
            AbstractC58761Sv9.A01(canvas, new C64079VQh(canvas, abstractC58761Sv9, 9));
            return Unit.INSTANCE;
        }
        TVF tvf = (TVF) this.A04;
        Object obj = null;
        if (!tvf.A0T) {
            U5l u5l = (U5l) this.A03;
            if (u5l == null || (immutableList = u5l.A01) == null) {
                return C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(((U8C) it.next()).A04);
            }
            return A0w;
        }
        EnumEntries enumEntries = EnumC47399NmQ.A00;
        C3EC A00 = C3EC.A00(5, 1);
        float f3 = this.A01;
        float f4 = this.A02;
        float f5 = this.A00;
        Iterator it2 = A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if ((AnonymousClass001.A00(next) * tvf.A07.A00(2)) + ((r3 - 1) * f3) + (2.0f * f4) <= f5) {
                obj = next;
                break;
            }
        }
        return AbstractC65056Vlv.A1D(enumEntries, AbstractC213719y.A03((Number) obj));
    }
}
