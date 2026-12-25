package X;

import android.os.Message;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContext;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.blM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79424blM implements Runnable, C0I7 {
    public static final AtomicInteger A0A = new AtomicInteger();
    public static final String __redex_internal_original_name = "LightweightAppChoreographerTask";
    public int A00;
    public C76699avR A01;
    public InterfaceC12850nX A02;
    public C1F0 A03;
    public ReqContext A04;
    public Integer A05;
    public String A06;
    public ExecutorService A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00() {
        RunnableC79424blM runnableC79424blM;
        ReqContext reqContext = this.A04;
        if (reqContext == null || C13H.A00() == C13G.NONE) {
            runnableC79424blM = this;
        } else {
            C0HL c0hl = new C0HL();
            ((AnonymousClass003) c0hl).A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0hl.A00 = reqContext;
            runnableC79424blM = c0hl;
        }
        this.A07.execute(runnableC79424blM);
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this.A03;
    }

    @Override // X.C0I7
    public String getRunnableName() {
        return StringFormatUtil.formatStrLocaleSafe("LightweightAppChoreographerTask(%s)", C0HK.A02(this.A03));
    }

    @Override // java.lang.Runnable
    public void run() {
        C1F0 c1f0 = this.A03;
        c1f0.run();
        Message obtain = Message.obtain();
        obtain.what = this.A08 ? 9 : 8;
        obtain.obj = this.A07;
        this.A01.A07(obtain);
        if (c1f0.isCancelled()) {
            return;
        }
        try {
            c1f0.get();
        } catch (InterruptedException e) {
            AnonymousClass001.A1D();
            throw AnonymousClass001.A0Z(e);
        } catch (ExecutionException e2) {
            this.A02.softReport("ChoreographerException", e2);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LightweightAppChoreographerTask{id=");
        A0x.append(this.A00);
        A0x.append(", description='");
        A0x.append(this.A06);
        A0x.append("', priority=");
        A0x.append(AbstractC74979aJX.A00(this.A05));
        A0x.append(", executorService=");
        A0x.append(this.A07);
        A0x.append(", isIdleTask=");
        A0x.append(this.A08);
        return AnonymousClass002.A0R(A0x);
    }
}
