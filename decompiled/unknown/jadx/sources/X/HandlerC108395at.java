package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedList;
import java.util.Queue;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.5at, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class HandlerC108395at extends Handler {
    public C30351gv A00;
    public C72623lR A01;
    public Queue A02;
    public Stack A03;
    public final InterfaceC162878Ap A04;
    public final Integer A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final /* synthetic */ C108385as A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC108395at(Looper looper, InterfaceC162878Ap interfaceC162878Ap, C108385as c108385as, Integer num) {
        super(looper);
        this.A09 = c108385as;
        this.A07 = AnonymousClass001.A0W();
        this.A08 = AnonymousClass001.A0W();
        this.A06 = AnonymousClass001.A0W();
        this.A04 = interfaceC162878Ap;
        this.A05 = num;
    }

    private C108705bU A00() {
        C108385as c108385as = this.A09;
        C108705bU c108705bU = c108385as.A03;
        if (c108705bU != null) {
            return c108705bU;
        }
        C108705bU A00 = c108385as.A05.A00();
        c108385as.A03 = A00;
        return A00;
    }

    private C108705bU A01() {
        SamplingPolicyConfig samplingPolicyConfig;
        C4RB c4rb;
        C108385as c108385as = this.A09;
        if (c108385as.A04 == null) {
            C108345ao c108345ao = c108385as.A05;
            InterfaceC163868Fa interfaceC163868Fa = c108345ao.A06;
            int DRz = interfaceC163868Fa.DRz();
            int C4M = interfaceC163868Fa.C4M();
            int BKm = interfaceC163868Fa.BKm();
            C5YS c5ys = c108345ao.A07;
            C0D0 c0d0 = c108345ao.A0A;
            C130796iQ c130796iQ = new C130796iQ(c108345ao.A04, c5ys, c0d0, DRz, C4M, BKm);
            Context context = c108345ao.A02;
            C5YT c5yt = c108345ao.A08;
            C4I7 c4i7 = c108345ao.A03;
            String A00 = C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            C74073on c74073on = new C74073on();
            c74073on.A00 = context;
            c74073on.A04 = c5yt;
            c74073on.A01 = c4i7;
            try {
                C599531c A002 = C599531c.A00(context);
                c74073on.A06 = (InterfaceC105015Je) C599531c.A01(A002, c5yt.A07.getName(), A002.A05);
                Class cls = c5yt.A05;
                InterfaceC105415Kv interfaceC105415Kv = null;
                if (cls == null) {
                    samplingPolicyConfig = null;
                } else {
                    C599531c A003 = C599531c.A00(context);
                    samplingPolicyConfig = (SamplingPolicyConfig) C599531c.A02(A003, cls.getName(), A003.A03);
                }
                c74073on.A08 = samplingPolicyConfig;
                if (samplingPolicyConfig != null && (c4rb = c5yt.A00) != null) {
                    ((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A02 = c4rb.GoR();
                }
                Class cls2 = c5yt.A03;
                if (cls2 != null) {
                    C599531c A004 = C599531c.A00(context);
                    interfaceC105415Kv = (InterfaceC105415Kv) C599531c.A02(A004, cls2.getName(), A004.A02);
                }
                c74073on.A07 = interfaceC105415Kv;
                c74073on.A02 = C599531c.A00(context).A04(c5yt.A08.getName());
                c74073on.A03 = new C94654nN(context, c0d0, samplingPolicyConfig, c5yt.A0A);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C108705bU c108705bU = new C108705bU();
                c108705bU.A01 = c130796iQ;
                c108705bU.A02 = c74073on;
                c108705bU.A00 = c4i7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c108385as.A04 = c108705bU;
                c130796iQ.A06(this.A00);
            } catch (IllegalAccessException e) {
                throw AbstractC213719y.A0n(A00, c74073on.A04.A07.getName(), e);
            } catch (InstantiationException e2) {
                throw AbstractC213719y.A0n(A00, c74073on.A04.A07.getName(), e2);
            } catch (NoSuchMethodException e3) {
                throw AbstractC213719y.A0n(A00, c74073on.A04.A07.getName(), e3);
            } catch (InvocationTargetException e4) {
                throw AbstractC213719y.A0n(A00, c74073on.A04.A07.getName(), e4);
            }
        }
        return c108385as.A04;
    }

    private void A02(Message message, boolean z) {
        C30371gx[] c30371gxArr;
        InterfaceC84104Gl interfaceC84104Gl;
        int i;
        InterfaceC162878Ap interfaceC162878Ap;
        int i2 = message.what;
        if (i2 == 1) {
            if (z && (interfaceC162878Ap = this.A04) != null) {
                C0Yo.A02("doWaitForWriteBlockRelease");
                interfaceC162878Ap.AXC(this.A05);
                C0Yo.A00();
            }
            int i3 = message.arg1;
            Object obj = message.obj;
            if (i3 != 2) {
                A03((C30371gx) obj);
                return;
            }
            C72623lR c72623lR = (C72623lR) obj;
            C0Yo.A02("doWrites");
            try {
                synchronized (this.A07) {
                    try {
                        c72623lR.A03 = true;
                        if (this.A01 == c72623lR) {
                            this.A01 = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C0Yo.A02("writeToDisk");
                try {
                    try {
                        try {
                            C108705bU A00 = A00();
                            c30371gxArr = c72623lR.A04;
                            A00.A02("event.persisted", c30371gxArr, c72623lR.A01);
                            interfaceC84104Gl = this.A09.A01;
                        } catch (Throwable th2) {
                            InterfaceC84104Gl interfaceC84104Gl2 = this.A09.A01;
                            if (interfaceC84104Gl2 != null) {
                                interfaceC84104Gl2.F9d(c72623lR.A01);
                            }
                            C0Yo.A00();
                            throw th2;
                        }
                    } catch (C130786iP | C27108Dkd | IOException unused) {
                        C108705bU A01 = A01();
                        c30371gxArr = c72623lR.A04;
                        A01.A02("event.persisted.in_memory", c30371gxArr, c72623lR.A01);
                        interfaceC84104Gl = this.A09.A01;
                        if (interfaceC84104Gl != null) {
                            i = c72623lR.A01;
                        }
                    }
                    if (interfaceC84104Gl != null) {
                        i = c72623lR.A01;
                        interfaceC84104Gl.F9d(i);
                    }
                    C0Yo.A00();
                    for (int i4 = 0; i4 < c72623lR.A01; i4++) {
                        C30371gx c30371gx = c30371gxArr[i4];
                        if (c30371gx != null) {
                            A07(c30371gx.A0A);
                        }
                    }
                    c72623lR.A01();
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } catch (Throwable th3) {
                th = th3;
                c72623lR.A01();
                C0Yo.A00();
                throw th;
            }
        } else {
            if (i2 == 3) {
                A04((C30351gv) message.obj);
                return;
            }
            try {
                if (i2 == 4) {
                    String str = (String) message.obj;
                    C0Yo.A02("doUserLogout");
                    A00().A02.Er2(str);
                    C108705bU c108705bU = this.A09.A04;
                    if (c108705bU != null) {
                        c108705bU.A02.Er2(str);
                    }
                } else {
                    if (i2 == 7) {
                        ((ConditionVariable) message.obj).open();
                        return;
                    }
                    if (i2 == 8) {
                        return;
                    }
                    if (i2 != 9) {
                        throw C0PJ.A05("Unknown what=", i2);
                    }
                    C0Yo.A02("doUpload");
                    A00().A02.GjT();
                    C108705bU c108705bU2 = this.A09.A04;
                    if (c108705bU2 != null) {
                        c108705bU2.A02.GjT();
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                C0Yo.A00();
                throw th;
            }
        }
        C0Yo.A00();
    }

    private void A03(C30371gx c30371gx) {
        C009504z c009504z;
        InterfaceC84104Gl interfaceC84104Gl;
        C0Yo.A02("doWrite");
        try {
            C0Yo.A02("writeToDisk");
            try {
                try {
                    C108385as c108385as = this.A09;
                    C108705bU c108705bU = c108385as.A03;
                    if (c108705bU == null) {
                        c108705bU = A00();
                    }
                    c108705bU.A01.A05(c30371gx);
                    C108705bU.A00(c108705bU);
                    String str = c30371gx.A0C;
                    String str2 = c30371gx.A0D;
                    c009504z = c30371gx.A0A;
                    A06(this, c009504z, "event.persisted", str, str2);
                    C0Yo.A00();
                    interfaceC84104Gl = c108385as.A01;
                } finally {
                    C0Yo.A00();
                    InterfaceC84104Gl interfaceC84104Gl2 = this.A09.A01;
                    if (interfaceC84104Gl2 != null) {
                        interfaceC84104Gl2.F9d(1);
                    }
                }
            } catch (C130786iP | C27108Dkd | IOException unused) {
                String str3 = c30371gx.A0C;
                String str4 = c30371gx.A0D;
                c009504z = c30371gx.A0A;
                A06(this, c009504z, "event.not_processed.persist.failed", str3, str4);
                try {
                    C108705bU A01 = A01();
                    A01.A01.A05(c30371gx);
                    C108705bU.A00(A01);
                    A06(this, c009504z, "event.persisted.in_memory", str3, str4);
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            }
            if (interfaceC84104Gl != null) {
            }
            A07(c009504z);
        } finally {
            c30371gx.A00();
            C0Yo.A00();
        }
    }

    private void A04(C30351gv c30351gv) {
        C0Yo.A02("doStartNewSession");
        try {
            if (c30351gv == null) {
                C08t.A01(c30351gv, "A new batch session should never be null");
                throw C0PS.createAndThrow();
            }
            this.A00 = c30351gv;
            C108385as c108385as = this.A09;
            C108705bU c108705bU = c108385as.A03;
            if (c108705bU == null) {
                c108705bU = A00();
            }
            c108705bU.A01.A06(this.A00);
            C108705bU c108705bU2 = c108385as.A04;
            if (c108705bU2 != null) {
                c108705bU2.A01.A06(this.A00);
            }
            boolean A08 = A08();
            LinkedList linkedList = new LinkedList();
            synchronized (this.A08) {
                try {
                    Queue queue = this.A02;
                    if (queue != null) {
                        linkedList.addAll(queue);
                        this.A02.clear();
                        this.A02 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            while (!linkedList.isEmpty()) {
                Message message = (Message) linkedList.poll();
                if (message != null) {
                    A02(message, !A08);
                    message.recycle();
                    A08 = true;
                }
            }
        } finally {
            C0Yo.A00();
        }
    }

    public static void A05(HandlerC108395at handlerC108395at) {
        if (handlerC108395at.A09.A02.BnG()) {
            synchronized (handlerC108395at.A07) {
                handlerC108395at.A01 = null;
            }
        }
    }

    public static void A06(HandlerC108395at handlerC108395at, C009504z c009504z, String str, String str2, String str3) {
        C4I7 c4i7 = handlerC108395at.A09.A00;
        if (c4i7.ETG()) {
            c4i7.Azl().EgH(str, str2, str3, new C102393j5Q(c009504z, 0));
        }
    }

    private void A07(C009504z c009504z) {
        InterfaceC84104Gl interfaceC84104Gl = this.A09.A01;
        if (interfaceC84104Gl != null) {
            C0Yo.A02("eventListener");
            try {
                C30351gv c30351gv = this.A00;
                C8VI.A00(interfaceC84104Gl, new C5bD(c30351gv != null ? c30351gv.A02 : ""), c009504z);
            } finally {
                C0Yo.A00();
            }
        }
    }

    private boolean A08() {
        C30371gx c30371gx;
        boolean z = false;
        if (!this.A09.A02.BnE()) {
            return false;
        }
        while (true) {
            synchronized (this.A06) {
                Stack stack = this.A03;
                if (stack == null || stack.isEmpty()) {
                    break;
                }
                c30371gx = (C30371gx) this.A03.pop();
            }
            C0Yo.A02("handleAsapMessage");
            if (!z) {
                try {
                    InterfaceC162878Ap interfaceC162878Ap = this.A04;
                    if (interfaceC162878Ap != null) {
                        C0Yo.A02("doWaitForWriteBlockRelease");
                        interfaceC162878Ap.AXC(this.A05);
                        C0Yo.A00();
                    }
                    z = true;
                } finally {
                    C0Yo.A00();
                }
            }
            A03(c30371gx);
        }
        return z;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        boolean A08;
        if (this.A00 != null) {
            A08 = A08();
        } else {
            if (message.what != 3) {
                synchronized (this.A08) {
                    Queue queue = this.A02;
                    if (queue == null) {
                        queue = new LinkedList();
                        this.A02 = queue;
                    }
                    queue.add(Message.obtain(message));
                }
                return;
            }
            A08 = false;
        }
        C0Yo.A02("handleMessage");
        try {
            A02(message, !A08);
        } finally {
            C0Yo.A00();
        }
    }
}
