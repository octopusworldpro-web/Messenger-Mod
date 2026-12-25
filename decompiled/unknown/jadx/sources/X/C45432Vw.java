package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45432Vw implements C4KF {
    public static final C45432Vw A00 = new C45432Vw();
    public static final C0T4 A01 = new C0SE(new C62193Cg(63));
    public static final Integer A03 = C0PC.A01;
    public static final C3E4 A02 = C45442Vx.A00;

    public static final void A00(final Context context) {
        if (C04Z.prefetchTextInputMeasureEditText) {
            ((Handler) A01.getValue()).post(new Runnable() { // from class: X.4XI
                public static final String __redex_internal_original_name = "TextInputMeasureEditTextAllocator$prefill$1";

                @Override // java.lang.Runnable
                public final void run() {
                    MessageQueue myQueue = Looper.myQueue();
                    final Context context2 = context;
                    myQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: X.50R
                        @Override // android.os.MessageQueue.IdleHandler
                        public final boolean queueIdle() {
                            Context context3 = context2;
                            if (C1X9.A01(context3) == null) {
                                return false;
                            }
                            C1XC.A07(context3, C45432Vw.A00, C23T.A00);
                            return false;
                        }
                    });
                }
            });
        }
    }

    @Override // X.C4KF
    public /* bridge */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A17(context, 0);
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        C4XJ c4xj = new C4XJ(context);
        c4xj.A00 = configuration;
        return c4xj;
    }

    @Override // X.C4KF
    public /* bridge */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public /* bridge */ Object Cya() {
        return getClass();
    }

    @Override // X.C4KF
    public C3E4 Cye() {
        return A02;
    }

    @Override // X.C4KF
    public Integer DD8() {
        return A03;
    }

    @Override // X.C4KF
    public /* bridge */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public int FvK() {
        return 1;
    }
}
