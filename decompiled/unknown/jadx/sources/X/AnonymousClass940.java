package X;

import android.text.Editable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.940, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass940 implements InterfaceC22949BVq {
    public B4K A00;
    public ScheduledFuture A01;
    public ScheduledFuture A02;
    public ScheduledFuture A03;
    public Function0 A04;
    public long A05;
    public boolean A06;
    public final C13Y A07;
    public final ScheduledExecutorService A08;
    public final InterfaceC14320qL A09;
    public final Runnable A0A;
    public final String A0B;

    public AnonymousClass940(FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, ThreadKey threadKey, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(interfaceC14320qL, 2);
        C65054Vlt.A17(scheduledExecutorService, 4);
        this.A09 = interfaceC14320qL;
        this.A05 = 0L;
        this.A08 = scheduledExecutorService;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 33000);
        String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
        this.A0B = A03;
        this.A04 = new C21844Arb(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        C91034gO c91034gO = (C91034gO) this.A07.DrS();
        C65054Vlt.A0r(c91034gO);
        this.A0A = new AnonymousClass941(c91034gO, A03, true);
    }

    public static final void A00(AnonymousClass940 anonymousClass940) {
        anonymousClass940.A02 = null;
        C91034gO c91034gO = (C91034gO) anonymousClass940.A07.DrS();
        C65054Vlt.A0r(c91034gO);
        new AnonymousClass941(c91034gO, anonymousClass940.A0B, false).run();
        anonymousClass940.A06 = true;
    }

    @NeverInline
    public static final void A01(AnonymousClass940 anonymousClass940, Integer num, boolean z) {
        if (1 - num.intValue() != 0) {
            anonymousClass940.A04(false);
        } else {
            A03(anonymousClass940, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3.A00 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(AnonymousClass940 anonymousClass940, boolean z) {
        anonymousClass940.A03 = null;
        B4K b4k = anonymousClass940.A00;
        if (b4k == null) {
            A03(anonymousClass940, z);
            return;
        }
        boolean z2 = b4k.A01;
        b4k.A01 = false;
        if (z2) {
            A01(anonymousClass940, C0PC.A01, z);
        }
    }

    public static final void A03(AnonymousClass940 anonymousClass940, boolean z) {
        ScheduledFuture scheduledFuture = anonymousClass940.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        anonymousClass940.A01 = null;
        ScheduledFuture scheduledFuture2 = anonymousClass940.A02;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
        }
        anonymousClass940.A02 = null;
        if (z) {
            A00(anonymousClass940);
        } else {
            anonymousClass940.A02 = anonymousClass940.A08.schedule(new AQ6(anonymousClass940), 0L, TimeUnit.MILLISECONDS);
        }
    }

    private final void A04(boolean z) {
        ScheduledFuture scheduledFuture = this.A02;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A02 = null;
        if (z) {
            this.A03 = this.A08.schedule(new RunnableC20915APx(this), 5000L, TimeUnit.MILLISECONDS);
        }
        long now = this.A09.now();
        if (this.A06 || now - this.A05 > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
            this.A06 = false;
            this.A05 = now;
            this.A01 = this.A08.schedule(this.A0A, 0L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        if (r5.A00 != false) goto L24;
     */
    @Override // X.InterfaceC22949BVq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1x(boolean z) {
        if (z && AbstractC213719y.A1a(this.A04)) {
            return;
        }
        B4K b4k = this.A00;
        if (b4k == null) {
            if (!z) {
                return;
            }
            boolean A10 = AnonymousClass002.A10(this.A03);
            b4k = new B4K();
            b4k.A01 = A10;
            this.A00 = b4k;
        }
        Integer num = null;
        if (z || b4k.A00) {
            boolean z2 = b4k.A01;
            boolean z3 = z2;
            b4k.A00 = z;
            boolean z4 = z2;
            if (z) {
                num = C0PC.A00;
            } else if (z3 != z4) {
                num = C0PC.A01;
            }
        }
        if (num != null) {
            A01(this, num, false);
        }
        if (z) {
            return;
        }
        this.A00 = null;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (((Boolean) this.A04.invoke()).booleanValue()) {
            if (!EndToEnd.isRunningEndToEndTest() || charSequence == null || charSequence.length() == 0 || (charSequence.length() - i3) + i2 != 0) {
                return;
            }
            C009504z A01 = C0D0.A00().A01();
            try {
                C009504z.A01(A01, "messenger_typing_input_processed", "name");
                C009504z.A01(A01, Integer.valueOf(charSequence.length()), AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                C76484apq c76484apq = AbstractC75223aNm.A00;
                c76484apq.A01(A01, c76484apq.A05, null, true);
                return;
            } finally {
                A01.A03();
            }
        }
        ScheduledFuture scheduledFuture = this.A03;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A03 = null;
        if (charSequence == null || charSequence.length() == 0) {
            if (this.A00 != null) {
                A02(this, false);
            }
        } else {
            B4K b4k = this.A00;
            if (b4k != null) {
                b4k.A01 = true;
            }
            A04(true);
        }
    }
}
