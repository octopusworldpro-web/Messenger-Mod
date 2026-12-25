package com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC87094Xb;
import X.AnonymousClass054;
import X.BHM;
import X.C010605u;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C166378Px;
import X.C166678Rb;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C27641DwM;
import X.C31040GOb;
import X.C42312LWm;
import X.C44412MbW;
import X.C45167Mnm;
import X.C4H0;
import X.C4I3;
import X.C59412zN;
import X.C65054Vlt;
import X.C7Y6;
import X.C8QO;
import X.C8RY;
import X.EnumC166368Pw;
import X.EnumC166668Ra;
import X.EnumC23891Lj;
import X.EnumC41846L7k;
import X.EnumC73610ZwO;
import X.InterfaceC15540sS;
import X.InterfaceC27704DxS;
import X.RLI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.messenger.MessengerMantle;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class MessengerNudityModelDownloadManager {
    public FbUserSession A00;
    public C4H0 A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public C0T4 A0B;
    public boolean A0C;
    public MessengerMantle A0D;
    public volatile Function0 A0E;

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|59|(2:6|(6:8|9|10|(1:(1:(4:14|15|16|(2:18|19)(4:21|(2:23|(1:28)(1:27))|29|(2:36|37)(3:33|34|35)))(2:38|39))(1:40))(2:53|(1:55))|41|(3:43|34|35)(3:44|45|(2:47|48)(4:49|(2:51|52)|16|(0)(0)))))|58|9|10|(0)(0)|41|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C31040GOb) r16).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0153, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0154, code lost:
    
        r3.getMessage();
        ((X.C8RY) X.AbstractC213519w.A0l(r14.A06)).A01(X.C0PJ.A1X("Exception during model downloading: ", r3), r16);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d4 A[Catch: Exception -> 0x0153, TryCatch #0 {Exception -> 0x0153, blocks: (B:15:0x00cd, B:16:0x00d0, B:18:0x00d4, B:21:0x00eb, B:23:0x00f5, B:25:0x00f9, B:27:0x00ff, B:29:0x0101, B:31:0x010c, B:33:0x0112, B:36:0x0145, B:45:0x007f, B:47:0x0083, B:48:0x008c, B:49:0x008d), top: B:10:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00eb A[Catch: Exception -> 0x0153, TryCatch #0 {Exception -> 0x0153, blocks: (B:15:0x00cd, B:16:0x00d0, B:18:0x00d4, B:21:0x00eb, B:23:0x00f5, B:25:0x00f9, B:27:0x00ff, B:29:0x0101, B:31:0x010c, B:33:0x0112, B:36:0x0145, B:45:0x007f, B:47:0x0083, B:48:0x008c, B:49:0x008d), top: B:10:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerNudityModelDownloadManager messengerNudityModelDownloadManager, String str, C4I3 c4i3) {
        C31040GOb c31040GOb;
        int i;
        int A03;
        ImmutableMap immutableMap;
        boolean z = c4i3 instanceof C31040GOb;
        if (z) {
            c31040GOb = (C31040GOb) c4i3;
            int i2 = c31040GOb.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31040GOb.A01 = i2 - Integer.MIN_VALUE;
                Object obj = c31040GOb.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31040GOb.A01;
                String str2 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    messengerNudityModelDownloadManager.A0A.set(true);
                    c31040GOb.A02 = str;
                    c31040GOb.A01 = 1;
                    if (A01(messengerNudityModelDownloadManager, c31040GOb) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = c31040GOb.A00;
                        str = (String) c31040GOb.A02;
                        AnonymousClass054.A01(obj);
                        immutableMap = (ImmutableMap) obj;
                        if (immutableMap != null) {
                            ((C8RY) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A06)).A01(C0PJ.A0q("Failed to download ", str, " model"), A03);
                            messengerNudityModelDownloadManager.A0A.set(false);
                            return Unit.INSTANCE;
                        }
                        MantleDataValue mantleDataValue = (MantleDataValue) immutableMap.get("model_path");
                        if (mantleDataValue != null) {
                            Object obj2 = mantleDataValue.value;
                            str2 = (obj2 == null || mantleDataValue.type != EnumC166668Ra.A08) ? "" : (String) obj2;
                        }
                        messengerNudityModelDownloadManager.A0A.set(false);
                        if (str2 == null || str2.length() == 0) {
                            ((C8RY) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A06)).A01("Failed to get model path", A03);
                            return Unit.INSTANCE;
                        }
                        C166678Rb c166678Rb = (C166678Rb) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A08);
                        C010605u Aqa = ((InterfaceC15540sS) c166678Rb.A02.getValue()).Aqa();
                        Aqa.A0B(C0PJ.A0c(((FbUserSessionImpl) c166678Rb.A00).A00, "_odnc_model_path"), str2);
                        Aqa.A06();
                        ((C8RY) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A06)).A00(A03);
                        return Unit.INSTANCE;
                    }
                    str = (String) c31040GOb.A02;
                    AnonymousClass054.A01(obj);
                }
                if (messengerNudityModelDownloadManager.A0D != null) {
                    messengerNudityModelDownloadManager.A0A.set(false);
                    return Unit.INSTANCE;
                }
                A03 = C1I2.A01.A03();
                ((C8RY) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A06)).A02(str, A03);
                MessengerMantle messengerMantle = messengerNudityModelDownloadManager.A0D;
                if (messengerMantle == null) {
                    C65054Vlt.A1C("messengerMantle");
                    throw C0PS.createAndThrow();
                }
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904243761316230L);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293808689516L);
                MantleDataValue mantleDataValue2 = MantleDataValue.$redex_init_class;
                ListenableFuture runMantleWithConfigStr = messengerMantle.runMantleWithConfigStr(str, A07, ImmutableMap.of((Object) "shouldRemoveMsysModel", (Object) new MantleDataValue(EnumC166668Ra.A02, Boolean.valueOf(A0C))));
                c31040GOb.A02 = str;
                c31040GOb.A00 = A03;
                c31040GOb.A01 = 2;
                obj = AbstractC106175Qg.A00(runMantleWithConfigStr, c31040GOb);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                immutableMap = (ImmutableMap) obj;
                if (immutableMap != null) {
                }
            }
        }
        c31040GOb = new C31040GOb(messengerNudityModelDownloadManager, c4i3, 1);
        Object obj3 = c31040GOb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31040GOb.A01;
        String str22 = null;
        if (i != 0) {
        }
        if (messengerNudityModelDownloadManager.A0D != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MessengerNudityModelDownloadManager messengerNudityModelDownloadManager, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        MessengerMantle messengerMantle;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 10) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (messengerNudityModelDownloadManager.A0D == null) {
                            C8QO c8qo = (C8QO) AbstractC21971Cx.A07(messengerNudityModelDownloadManager.A00, 1, 66407);
                            ((MantleVoltronManager) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A07)).fetchExecuTorchVoltronModule();
                            ListenableFuture A00 = c8qo.A00();
                            c7y6.A01 = null;
                            c7y6.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00, c7y6);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    messengerMantle = (MessengerMantle) obj;
                    if (messengerMantle != null) {
                        messengerNudityModelDownloadManager.A0D = messengerMantle;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y6 = new C7Y6(messengerNudityModelDownloadManager, c4i3, 10);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        messengerMantle = (MessengerMantle) obj2;
        if (messengerMantle != null) {
        }
        return Unit.INSTANCE;
    }

    public void A02(EnumC166368Pw enumC166368Pw) {
        C65054Vlt.A17(enumC166368Pw, 0);
        if (this.A0A.get()) {
            return;
        }
        if (((C166378Px) AbstractC213519w.A0l(this.A03)).A00()) {
            if (!this.A0C) {
                C4H0 c4h0 = this.A01;
                if (c4h0 == null) {
                    c4h0 = new BHM(this, 1);
                    this.A01 = c4h0;
                }
                ((RLI) AbstractC213519w.A0l(this.A02)).A0L(c4h0);
                this.A0C = true;
            }
            C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_SKIP_MODEL_DOWNLOAD, EnumC73610ZwO.SUCCESS, enumC166368Pw, (C42312LWm) this.A05.DrS());
            return;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293809148271L) || AbstractC87094Xb.A00() == null) {
            C1FN.A06(C1EJ.A01(), new C27641DwM(this, null, 7), (InterfaceC27704DxS) this.A0B.getValue());
        } else if (this.A09.compareAndSet(false, true)) {
            C44412MbW c44412MbW = new C44412MbW(this, 4);
            AbstractC87094Xb.A04.add(c44412MbW);
            this.A0E = new C45167Mnm(c44412MbW, 72);
        }
    }
}
