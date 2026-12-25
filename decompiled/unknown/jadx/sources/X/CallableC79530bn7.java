package X;

import android.os.CancellationSignal;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bn7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79530bn7 implements Callable {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public CallableC79530bn7(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = obj3;
        this.A03 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String A00;
        switch (this.$t) {
            case 0:
                AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) this.A01;
                long j = this.A00;
                Throwable th = (Throwable) this.A02;
                InterfaceC91891fT6 interfaceC91891fT6 = (InterfaceC91891fT6) this.A03;
                HashMap A14 = AnonymousClass001.A14();
                AbstractC213519w.A1V("bytes_loaded", A14, j);
                A14.put("exception", th.getLocalizedMessage());
                A14.put("stream_position", Long.valueOf(interfaceC91891fT6.Cyq()));
                A14.put(AbstractC213419v.A00(66), Long.valueOf(abstractC87948eLB.A06.A02));
                return A14;
            case 1:
                Object A0D = C1GT.A0D((Future) this.A01);
                C65054Vlt.A0r(A0D);
                Object A0D2 = C1GT.A0D((Future) this.A02);
                C65054Vlt.A0r(A0D2);
                List<ThreadThemeInfo> list = (List) A0D2;
                boolean z = ((C37883JTs) this.A03).A08;
                long j2 = this.A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (C36646Imf c36646Imf : (List) A0D) {
                    if (!z || c36646Imf.A01) {
                        ThreadThemeInfo threadThemeInfo = c36646Imf.A00;
                        Long valueOf = Long.valueOf(threadThemeInfo.A0S);
                        if (!A11.containsKey(valueOf)) {
                            A11.put(valueOf, threadThemeInfo);
                        }
                    }
                }
                for (ThreadThemeInfo threadThemeInfo2 : list) {
                    Long valueOf2 = Long.valueOf(threadThemeInfo2.A0S);
                    if (!A11.containsKey(valueOf2)) {
                        A11.put(valueOf2, threadThemeInfo2);
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf(A11.values());
                ThreadThemeInfo threadThemeInfo3 = (ThreadThemeInfo) A11.get(Long.valueOf(j2));
                if (threadThemeInfo3 == null) {
                    C613638l c613638l = new C613638l();
                    c613638l.A0S = -1L;
                    threadThemeInfo3 = new ThreadThemeInfo(c613638l);
                }
                return new C37404J1s(threadThemeInfo3, copyOf);
            default:
                CancellationSignal cancellationSignal = (CancellationSignal) this.A01;
                if (cancellationSignal != null) {
                    cancellationSignal.throwIfCanceled();
                }
                if (System.nanoTime() >= this.A00) {
                    A00 = "TIMED_OUT";
                } else {
                    InterfaceC80480c4d interfaceC80480c4d = (InterfaceC80480c4d) ((Function1) this.A02).invoke(this.A03);
                    if (interfaceC80480c4d instanceof C79879btG) {
                        XP8 xp8 = ((C79879btG) interfaceC80480c4d).A00;
                        C65054Vlt.A13(xp8);
                        C78919bcz c78919bcz = new C78919bcz();
                        c78919bcz.A00 = xp8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c78919bcz;
                    }
                    if (!(interfaceC80480c4d instanceof C79878btF)) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = AbstractC75202aNR.A00(((C79878btF) interfaceC80480c4d).A00);
                }
                return new C78920bd0(A00);
        }
    }
}
