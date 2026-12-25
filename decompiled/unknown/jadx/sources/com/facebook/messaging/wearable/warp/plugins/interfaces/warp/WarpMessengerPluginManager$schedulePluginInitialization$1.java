package com.facebook.messaging.wearable.warp.plugins.interfaces.warp;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C109125cH;
import X.C109135cI;
import X.C146797Xm;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C32381lm;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager$schedulePluginInitialization$1", f = "WarpMessengerPluginManager.kt", l = {445, 412}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class WarpMessengerPluginManager$schedulePluginInitialization$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C109135cI $newPlugin;
    public final /* synthetic */ long $pluginGeneration;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ WarpMessengerPluginManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public WarpMessengerPluginManager$schedulePluginInitialization$1(FbUserSession fbUserSession, C109135cI c109135cI, WarpMessengerPluginManager warpMessengerPluginManager, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = warpMessengerPluginManager;
        this.$newPlugin = c109135cI;
        this.$fbUserSession = fbUserSession;
        this.$pluginGeneration = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        WarpMessengerPluginManager warpMessengerPluginManager = this.this$0;
        return new WarpMessengerPluginManager$schedulePluginInitialization$1(this.$fbUserSession, this.$newPlugin, warpMessengerPluginManager, c4i3, this.$pluginGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((WarpMessengerPluginManager$schedulePluginInitialization$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [boolean, int] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        WarpMessengerPluginManager warpMessengerPluginManager;
        InterfaceC50971PUj interfaceC50971PUj;
        C109135cI c109135cI;
        FbUserSession fbUserSession;
        long j;
        ArrayList arrayList;
        C109125cH c109125cH;
        AtomicInteger A18;
        C32381lm c32381lm;
        Long l;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                warpMessengerPluginManager = this.this$0;
                interfaceC50971PUj = warpMessengerPluginManager.A0D;
                c109135cI = this.$newPlugin;
                fbUserSession = this.$fbUserSession;
                j = this.$pluginGeneration;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = warpMessengerPluginManager;
                this.L$2 = c109135cI;
                this.L$3 = fbUserSession;
                this.J$0 = j;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        Unit unit = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                j = this.J$0;
                fbUserSession = (FbUserSession) this.L$3;
                c109135cI = (C109135cI) this.L$2;
                warpMessengerPluginManager = (WarpMessengerPluginManager) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj);
            }
            synchronized (warpMessengerPluginManager) {
                if (warpMessengerPluginManager.A00 == c109135cI && (l = warpMessengerPluginManager.A02) != null && l.longValue() == j) {
                    if (C65054Vlt.areEqual(warpMessengerPluginManager.A05, ((FbUserSessionImpl) fbUserSession).A00)) {
                    }
                }
                z = false;
            }
            if (z) {
                try {
                    c109125cH = c109135cI.A00.A00;
                    A18 = AbstractC213519w.A18();
                    c32381lm = c109125cH.A05;
                    c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "initialize");
                } catch (Exception e) {
                    WarpLog.Companion.e("WARP.MessengerPluginManager", "Failed to schedule WARP plugin initialization", e);
                    arrayList = null;
                }
                try {
                    int i2 = c109125cH.A00;
                    int i3 = i2;
                    if (i2 == -1) {
                        ?? A00 = C109125cH.A00(c109125cH);
                        c109125cH.A00 = A00;
                        i3 = A00;
                    }
                    arrayList = AnonymousClass001.A12(i3);
                    if (C109125cH.A00(c109125cH)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "initialize");
                        try {
                            try {
                                WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                                C65054Vlt.A13(fbUserSession);
                                warpMessengerPluginImplementation.A1B = j;
                                arrayList.add(warpMessengerPluginImplementation.A0r.get() ? C1GT.A0B(Unit.INSTANCE) : AbstractC106175Qg.A03(C1FN.A02(C1EJ.A01(), new C146797Xm(fbUserSession, warpMessengerPluginImplementation, (C4I3) null, 16), warpMessengerPluginImplementation.A13)));
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    while (true) {
                        int size = arrayList.size();
                        int i4 = c109125cH.A00;
                        int i5 = i4;
                        if (i4 == -1) {
                            ?? A002 = C109125cH.A00(c109125cH);
                            c109125cH.A00 = A002;
                            i5 = A002;
                        }
                        if (size >= i5) {
                            break;
                        }
                        arrayList.add(null);
                    }
                    c32381lm.A00();
                    this.L$0 = interfaceC50971PUj;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.Z$0 = z;
                    this.label = 2;
                    if (WarpMessengerPluginManager.A02(warpMessengerPluginManager, "initialize", arrayList, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            }
            Unit unit2 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit2;
        } catch (Throwable th3) {
            th = th3;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
