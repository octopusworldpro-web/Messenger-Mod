package X;

import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection;
import com.meta.communicate.WarpRelayMessage;
import com.meta.communicate.WarpRelayNodeDeregistration;
import com.meta.communicate.WarpRelayNodeRegistration;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.intf.transport.IJavaTransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bcu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78916bcu implements IJavaTransport, InterfaceC27417DsL {
    public static final C75186aNB A0K = new C75186aNB();
    public int A00;
    public IManagedBufferPool A01;
    public InterfaceC80629c7F A02;
    public Object A03;
    public InterfaceC87864aF A04;
    public boolean A05;
    public boolean A06;
    public C3F6 A07;
    public boolean A08;
    public final MwaRelayConnection A09;
    public final C75620aUO A0A;
    public final Object A0B;
    public final ArrayDeque A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final Function0 A0H;
    public final Function0 A0I;
    public final Function1 A0J;

    public /* synthetic */ C78916bcu(MwaRelayConnection mwaRelayConnection, C75620aUO c75620aUO) {
        C75186aNB c75186aNB = A0K;
        C71963Yrj A0z = AbstractC71803Yog.A0z(c75186aNB, 96);
        C72014Ysf A10 = AbstractC71803Yog.A10(c75186aNB, 58);
        C38156Jdw c38156Jdw = C38156Jdw.A00;
        this.A0A = c75620aUO;
        this.A09 = mwaRelayConnection;
        this.A0J = A0z;
        this.A0I = A10;
        this.A0H = c38156Jdw;
        this.A0B = AnonymousClass001.A0W();
        this.A0E = AbstractC213519w.A11();
        this.A0D = AbstractC213519w.A11();
        this.A0F = AbstractC213519w.A11();
        this.A0G = AbstractC213519w.A11();
        this.A0C = new ArrayDeque();
    }

    private final C73224ZhF A00(int i) {
        C73224ZhF newBuilder = WarpRelayMessage.newBuilder();
        ((WarpRelayMessage) AbstractC23093Bab.A0g(newBuilder)).srcNodeId_ = this.A0A.A00;
        ((WarpRelayMessage) AbstractC23093Bab.A0g(newBuilder)).dstNodeId_ = i;
        return newBuilder;
    }

    public static final WarpRelayMessage A01(C78916bcu c78916bcu, int i) {
        C73224ZhF A00 = c78916bcu.A00(i);
        C73226ZhH newBuilder = WarpRelayNodeRegistration.newBuilder();
        ((WarpRelayNodeRegistration) AbstractC23093Bab.A0g(newBuilder)).epoch_ = c78916bcu.A00;
        ((WarpRelayNodeRegistration) AbstractC23093Bab.A0g(newBuilder)).replyRequested_ = false;
        AbstractC72023Ysp A01 = newBuilder.A01();
        WarpRelayMessage warpRelayMessage = (WarpRelayMessage) AbstractC23093Bab.A0g(A00);
        int i2 = WarpRelayMessage.DATA_FIELD_NUMBER;
        warpRelayMessage.body_ = A01;
        warpRelayMessage.bodyCase_ = 4;
        return (WarpRelayMessage) A00.A01();
    }

    private final void A02() {
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Object A0W = AnonymousClass001.A0W();
        this.A03 = A0W;
        this.A0C.addLast(new C78915bcs(A01(this, 0)));
        this.A07 = C1FN.A05(new C80035bwX(A0W, this, null, 2), this.A0A.A01);
    }

    private final void A03() {
        C3F6 A15 = AbstractC45134MnD.A15(this.A07);
        this.A07 = A15;
        this.A03 = A15;
        java.util.Map map = this.A0D;
        Iterator A1A = AnonymousClass001.A1A(map);
        if (A1A.hasNext()) {
            A1A.next();
            throw AnonymousClass001.A0V("getJob");
        }
        map.clear();
        this.A0F.clear();
        java.util.Map map2 = this.A0E;
        List A19 = AbstractC65056Vlv.A19(map2.keySet());
        map2.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            C78914bcr c78914bcr = new C78914bcr();
            c78914bcr.A00 = A07;
            c78914bcr.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C.addLast(c78914bcr);
        }
    }

    public static final void A04(C78916bcu c78916bcu, boolean z) {
        boolean A06;
        if (z) {
            while (true) {
                try {
                    Object obj = c78916bcu.A0B;
                    synchronized (obj) {
                        try {
                            ArrayDeque arrayDeque = c78916bcu.A0C;
                            if (arrayDeque.isEmpty()) {
                                synchronized (obj) {
                                    c78916bcu.A08 = false;
                                    A06 = A06(c78916bcu);
                                }
                                A04(c78916bcu, A06);
                                return;
                            }
                            InterfaceC80475c4Y interfaceC80475c4Y = (InterfaceC80475c4Y) arrayDeque.removeFirst();
                            if (interfaceC80475c4Y instanceof C78915bcs) {
                                try {
                                    c78916bcu.A09.send(((C78915bcs) interfaceC80475c4Y).A00.toByteArray());
                                } catch (RuntimeException e) {
                                    WarpLog.Companion.e("WARP.RelayTransport", "failed to send message", e);
                                }
                            } else if (interfaceC80475c4Y instanceof C78914bcr) {
                                C78914bcr c78914bcr = (C78914bcr) interfaceC80475c4Y;
                                int i = c78914bcr.A00;
                                boolean z2 = c78914bcr.A01;
                                InterfaceC87864aF interfaceC87864aF = c78916bcu.A04;
                                if (interfaceC87864aF == null) {
                                    C65054Vlt.A1C("onRemoteAvailability");
                                    break;
                                }
                                interfaceC87864aF.invoke(Integer.valueOf(i), Boolean.valueOf(z2), Zs6.A03, Zu1.A03);
                            } else {
                                if (!(interfaceC80475c4Y instanceof C78913bcq)) {
                                    if (interfaceC80475c4Y != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    throw AbstractC213519w.A1A();
                                }
                                C78913bcq c78913bcq = (C78913bcq) interfaceC80475c4Y;
                                int i2 = c78913bcq.A00;
                                AbstractC126176Uc abstractC126176Uc = c78913bcq.A01;
                                IManagedBufferPool iManagedBufferPool = c78916bcu.A01;
                                if (iManagedBufferPool == null) {
                                    C65054Vlt.A1C("incomingBufferPool");
                                    break;
                                }
                                IManagedBufferPool.IManagedBuffer poll = iManagedBufferPool.poll(10L, TimeUnit.MILLISECONDS);
                                if (poll == null) {
                                    WarpLog.Companion.w("WARP.RelayTransport", "drop inbound data: buffer pool is exhausted", (Throwable) null);
                                } else {
                                    ByteBuffer buffer = poll.getBuffer();
                                    if (abstractC126176Uc.A04() > buffer.capacity()) {
                                        poll.dispose();
                                        synchronized (obj) {
                                            C75747aWe c75747aWe = (C75747aWe) AnonymousClass001.A0X(c78916bcu.A0G, i2);
                                            if (c75747aWe != null) {
                                                c75747aWe.A03++;
                                            }
                                        }
                                        WarpLog.Companion.e("WARP.RelayTransport", "drop inbound data: destination buffer is too small", (Throwable) null);
                                    } else {
                                        buffer.clear();
                                        C126186Ud c126186Ud = (C126186Ud) abstractC126176Uc;
                                        buffer.put(ByteBuffer.wrap(c126186Ud.bytes, c126186Ud.A0A(), c126186Ud.A04()).asReadOnlyBuffer());
                                        buffer.flip();
                                        poll.setLimit(buffer.limit());
                                        InterfaceC80629c7F interfaceC80629c7F = c78916bcu.A02;
                                        if (interfaceC80629c7F == null) {
                                            C65054Vlt.A1C("inQueue");
                                            break;
                                        }
                                        interfaceC80629c7F.send(0, poll, abstractC126176Uc.A04(), i2, 0);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    synchronized (c78916bcu.A0B) {
                        c78916bcu.A08 = false;
                        A04(c78916bcu, A06(c78916bcu));
                        throw th2;
                    }
                }
            }
        }
    }

    public static final void A05(C78916bcu c78916bcu, boolean z) {
        c78916bcu.A05 = z;
        if (z) {
            c78916bcu.A02();
        } else {
            c78916bcu.A03();
        }
    }

    public static final boolean A06(C78916bcu c78916bcu) {
        if (c78916bcu.A08 || c78916bcu.A0C.isEmpty()) {
            return false;
        }
        c78916bcu.A08 = true;
        return true;
    }

    @Override // X.InterfaceC27417DsL
    public void F2n(boolean z) {
        synchronized (this.A0B) {
            if (this.A06) {
                boolean isConnected = this.A09.isConnected();
                if (isConnected != z) {
                    WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A1W("ignoring stale connectivity callback: ", C4NA.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), z, isConnected), (Throwable) null);
                }
                A05(this, isConnected);
                A04(this, A06(this));
            }
        }
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public int getOutgoingMtu() {
        return 16000;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void init(InterfaceC80629c7F interfaceC80629c7F, InterfaceC87864aF interfaceC87864aF) {
        C65054Vlt.A13(interfaceC80629c7F);
        C65054Vlt.A14(interfaceC87864aF);
        this.A02 = interfaceC80629c7F;
        this.A04 = interfaceC87864aF;
        this.A01 = (IManagedBufferPool) this.A0J.invoke(Integer.valueOf(getOutgoingMtu()));
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public boolean start() {
        int A00;
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("start() called before init()");
        }
        synchronized (this.A0B) {
            if (this.A06) {
                return true;
            }
            this.A06 = true;
            Function0 function0 = this.A0I;
            do {
                A00 = AnonymousClass001.A00(function0.invoke());
            } while (A00 == 0);
            this.A00 = A00;
            MwaRelayConnection mwaRelayConnection = this.A09;
            mwaRelayConnection.addListener(this);
            if (mwaRelayConnection.isConnected()) {
                this.A05 = true;
                A02();
            }
            A04(this, A06(this));
            return true;
        }
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void stop() {
        synchronized (this.A0B) {
            if (this.A06) {
                this.A06 = false;
                if (this.A05) {
                    C73224ZhF A00 = A00(0);
                    C73225ZhG newBuilder = WarpRelayNodeDeregistration.newBuilder();
                    ((WarpRelayNodeDeregistration) AbstractC23093Bab.A0g(newBuilder)).epoch_ = this.A00;
                    AbstractC72023Ysp A01 = newBuilder.A01();
                    WarpRelayMessage warpRelayMessage = (WarpRelayMessage) AbstractC23093Bab.A0g(A00);
                    int i = WarpRelayMessage.DATA_FIELD_NUMBER;
                    warpRelayMessage.body_ = A01;
                    warpRelayMessage.bodyCase_ = 5;
                    this.A0C.addLast(new C78915bcs((WarpRelayMessage) A00.A01()));
                }
                this.A05 = false;
                this.A09.removeListener(this);
                A03();
                A04(this, A06(this));
            }
        }
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void write(int i, int i2, ByteBuffer byteBuffer, int i3) {
        C65054Vlt.A0v(byteBuffer);
        synchronized (this.A0B) {
            if (this.A06 && this.A05) {
                java.util.Map map = this.A0E;
                Integer valueOf = Integer.valueOf(i3);
                if (!map.containsKey(valueOf)) {
                    C75747aWe c75747aWe = (C75747aWe) this.A0G.get(valueOf);
                    if (c75747aWe != null) {
                        c75747aWe.A04++;
                    }
                    WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0l("drop outbound data: peer ", C5N8.A00(438), i3), (Throwable) null);
                } else {
                    if (i2 >= 0 && i2 <= byteBuffer.remaining() && i2 <= getOutgoingMtu()) {
                        ByteBuffer duplicate = byteBuffer.duplicate();
                        duplicate.limit(duplicate.position() + i2);
                        C75747aWe c75747aWe2 = (C75747aWe) this.A0G.get(valueOf);
                        if (c75747aWe2 != null) {
                            c75747aWe2.A08++;
                            c75747aWe2.A01 += i2;
                        }
                        C73224ZhF A00 = A00(i3);
                        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                        int remaining = duplicate.remaining();
                        AbstractC126176Uc.A00(0, remaining, duplicate.remaining());
                        byte[] bArr = new byte[remaining];
                        duplicate.get(bArr);
                        C126186Ud c126186Ud = new C126186Ud(bArr);
                        WarpRelayMessage warpRelayMessage = (WarpRelayMessage) AbstractC23093Bab.A0g(A00);
                        int i4 = WarpRelayMessage.DATA_FIELD_NUMBER;
                        warpRelayMessage.bodyCase_ = 3;
                        warpRelayMessage.body_ = c126186Ud;
                        this.A0C.addLast(new C78915bcs((WarpRelayMessage) A00.A01()));
                        A04(this, A06(this));
                        return;
                    }
                    C75747aWe c75747aWe3 = (C75747aWe) this.A0G.get(valueOf);
                    if (c75747aWe3 != null) {
                        c75747aWe3.A03++;
                    }
                    WarpLog.Companion.e("WARP.RelayTransport", C0PJ.A0V("drop outbound data: invalid size ", i2), (Throwable) null);
                }
            } else {
                C75747aWe c75747aWe4 = (C75747aWe) AnonymousClass001.A0X(this.A0G, i3);
                if (c75747aWe4 != null) {
                    c75747aWe4.A02++;
                }
                WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0l("drop outbound data: channel to peer ", " is down", i3), (Throwable) null);
            }
        }
    }
}
