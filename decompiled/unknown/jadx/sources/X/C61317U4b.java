package X;

import android.graphics.Canvas;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.U4b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61317U4b {
    public long A00;
    public Canvas A01;
    public C61147Tyh A02;

    public void A00(Function1 function1, Function1 function12) {
        Canvas canvas = this.A01;
        int save = canvas.save();
        try {
            C109567lOE c109567lOE = new C109567lOE();
            c109567lOE.A00 = canvas;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c109567lOE);
            function12.invoke(this);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
