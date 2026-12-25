package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179068s0 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final InterfaceC71778YoF A05;
    public final BVM A06;
    public final C179008ru A07;
    public final Runnable A08;
    public final AtomicBoolean A09;
    public final AtomicBoolean A0A;
    public final AtomicBoolean A0B;
    public final AtomicBoolean A0C;
    public final AtomicBoolean A0D;
    public final AtomicBoolean A0E;
    public final AtomicInteger A0F;
    public final AtomicInteger A0G;
    public final AtomicReference A0H;
    public final AtomicReference A0I;
    public final AtomicReference A0J;
    public final AtomicReference A0K;
    public final AtomicReference A0L;
    public final InterfaceC22849BRe A0M;
    public final AtomicBoolean A0N;
    public final AtomicLong A0O;
    public final AtomicReference A0P;

    public C179068s0(FbUserSession fbUserSession, ThreadKey threadKey, BVM bvm, InterfaceC22849BRe interfaceC22849BRe, C179008ru c179008ru, Runnable runnable) {
        C65054Vlt.A17(c179008ru, 2);
        C65054Vlt.A17(bvm, 4);
        this.A00 = fbUserSession;
        this.A04 = threadKey;
        this.A07 = c179008ru;
        this.A0M = interfaceC22849BRe;
        this.A06 = bvm;
        this.A08 = runnable;
        this.A03 = new C57742wP(17920);
        this.A01 = new C57742wP(213004);
        this.A02 = new C57742wP(81939);
        this.A0A = new AtomicBoolean();
        this.A0B = new AtomicBoolean();
        this.A0C = new AtomicBoolean();
        this.A0I = new AtomicReference();
        this.A0K = new AtomicReference();
        this.A0L = new AtomicReference(null);
        this.A0E = new AtomicBoolean();
        this.A0N = new AtomicBoolean();
        this.A0D = new AtomicBoolean();
        this.A09 = new AtomicBoolean();
        this.A0P = new AtomicReference(null);
        this.A05 = C59412zN.A04();
        this.A0G = new AtomicInteger(0);
        this.A0O = new AtomicLong(0L);
        this.A0F = new AtomicInteger(-1);
        this.A0H = new AtomicReference(null);
        this.A0J = new AtomicReference(null);
    }

    public static final void A00(FbUserSession fbUserSession, C179068s0 c179068s0, String str) {
        if (c179068s0.A0B.get()) {
            A01(c179068s0, "suppressed", null);
            c179068s0.A06.ABv("mark_read_broadcast", "SUPPRESSED");
            return;
        }
        c179068s0.A0I.getAndSet(str);
        c179068s0.A0N.set(true);
        BVM bvm = c179068s0.A06;
        bvm.Eih("broadcast_message_seen_internal", str);
        A01(c179068s0, "schedule", null);
        Integer Atq = bvm.Atq();
        if (Atq != null) {
            bvm = new AI2(c179068s0, Atq);
        }
        Object DrS = c179068s0.A01.DrS();
        C65054Vlt.A0r(DrS);
        C1F0 GgL = ((C4L6) DrS).GgL(C0PC.A0C, C0PC.A01, new AI3(fbUserSession, bvm, c179068s0), "MARK_THREAD_AS_SEEN_JOB");
        C65054Vlt.A0r(GgL);
        if (c179068s0.A0L.getAndSet(GgL) != null) {
            A01(c179068s0, "superseded", null);
        }
    }

    public static final void A01(C179068s0 c179068s0, String str, String str2) {
        StringBuilder sb = new StringBuilder("markread attempt=");
        sb.append(c179068s0.A0G.get());
        sb.append(" stage=");
        sb.append(str);
        sb.append(" pk=");
        ThreadKey threadKey = c179068s0.A04;
        sb.append(threadKey.A0x());
        sb.append(" type=");
        sb.append(threadKey.A07);
        if (str2 != null) {
            sb.append(' ');
            sb.append(str2);
        }
        c179068s0.A06.Ehm(c179068s0.A00, sb.toString());
    }

    public final void A02() {
        long j;
        if (this.A0C.get()) {
            return;
        }
        this.A0A.set(true);
        FutureTask futureTask = (FutureTask) this.A0L.getAndSet(null);
        if (futureTask != null) {
            long j2 = this.A0O.get();
            if (j2 != 0) {
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                j = ((InterfaceC14320qL) DrS).now() - j2;
            } else {
                j = -1;
            }
            String str = futureTask.isDone() ? "ALREADY_RAN_OR_RUNNING" : "NOT_CANCELLED";
            A01(this, "cancel_skipped", C0PJ.A0x("outcome=", str, " visible_ms=", j));
            BVM bvm = this.A06;
            bvm.ABv("mark_read_cancel_outcome", str);
            if (j != -1) {
                bvm.ABx(j);
            }
        }
        Object andSet = this.A0I.getAndSet(null);
        boolean andSet2 = this.A0E.getAndSet(false);
        boolean andSet3 = this.A0N.getAndSet(false);
        Number number = (Number) this.A0P.getAndSet(null);
        boolean andSet4 = this.A09.getAndSet(false);
        AtomicBoolean atomicBoolean = this.A0D;
        if (andSet4) {
            andSet2 = atomicBoolean.getAndSet(false);
        } else {
            atomicBoolean.getAndSet(false);
        }
        this.A0K.set(andSet);
        if (andSet != null || andSet3) {
            return;
        }
        if (!andSet2) {
            if (number != null) {
                this.A06.Ege(number.intValue());
                return;
            }
            return;
        }
        BVM bvm2 = this.A06;
        A01(this, "exit", "outcome=NOT_MARKED_BEFORE_EXIT");
        if (number != null) {
            int intValue = number.intValue();
            bvm2.ABw(intValue);
            bvm2.Egv(intValue, false, "thread_not_marked_as_read_before_exit");
        }
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        boolean z;
        String str2;
        if (this.A0C.get()) {
            return;
        }
        this.A0A.set(false);
        this.A0E.set(false);
        this.A0D.set(false);
        this.A09.set(false);
        this.A0G.incrementAndGet();
        BVM bvm = this.A06;
        ThreadKey threadKey = this.A04;
        bvm.ABv("thread_type", threadKey.A07.name());
        this.A0P.set(bvm.Atq());
        AtomicLong atomicLong = this.A0O;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        atomicLong.set(((InterfaceC14320qL) DrS).now());
        this.A0M.GkK(fbUserSession, threadKey);
        String str3 = (String) this.A0K.getAndSet(null);
        bvm.Eih("mailbox_broadcast_seen_state_handler_on_resume", str3);
        boolean z2 = str3 != null;
        if (str != null && "fbm_messaging_jewel_notification,messaging_inbox_in_blue:mib_notification".length() != 0) {
            C34881qw c34881qw = new C34881qw(AbstractC27628Dw9.A1H("fbm_messaging_jewel_notification,messaging_inbox_in_blue:mib_notification", new char[]{','}));
            while (c34881qw.hasNext()) {
                if (str.equals(AbstractC61833Aw.A0F(c34881qw))) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (z) {
            A01(this, Property.VISIBLE, C0PJ.A1Q("branch=FORCE entry_point=", str, " pending=", z2));
            str2 = "FORCE";
        } else if (str3 != null) {
            A01(this, Property.VISIBLE, "branch=HAD_PENDING_ID");
            str2 = "HAD_PENDING_ID";
        } else {
            Function0 function0 = (Function0) this.A0J.get();
            if (function0 != null && AbstractC213719y.A1a(function0)) {
                A01(this, Property.VISIBLE, "branch=HOST_BYPASS");
                bvm.ABv("mark_read_branch", "HOST_BYPASS");
                A00(fbUserSession, this, null);
                return;
            } else if (!((MobileConfigUnsafeContext) this.A05).BJN(72339597296143500L)) {
                A01(this, Property.VISIBLE, "branch=SKIPPED outcome=SKIPPED_NO_MESSAGE_ID");
                bvm.ABv("mark_read_branch", "SKIPPED");
                return;
            } else {
                A01(this, Property.VISIBLE, "branch=MC_BYPASS");
                str2 = "MC_BYPASS";
            }
        }
        bvm.ABv("mark_read_branch", str2);
        A00(fbUserSession, this, str3);
    }
}
