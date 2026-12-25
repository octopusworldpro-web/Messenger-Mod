package com.facebook.messaging.sendtomany.lists.custom;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C52222PtN;
import X.C56255RrP;
import X.C56258RrV;
import X.C56259RrW;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.RSA;
import X.RrQ;
import X.STC;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore$refresh$2", f = "SendToManyCustomListStore.kt", l = {377, 68, 72, 77, 88}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SendToManyCustomListStore$refresh$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ SendToManyCustomListStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendToManyCustomListStore$refresh$2(SendToManyCustomListStore sendToManyCustomListStore, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = sendToManyCustomListStore;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SendToManyCustomListStore$refresh$2 sendToManyCustomListStore$refresh$2 = new SendToManyCustomListStore$refresh$2(this.this$0, c4i3);
        sendToManyCustomListStore$refresh$2.L$0 = obj;
        return sendToManyCustomListStore$refresh$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SendToManyCustomListStore$refresh$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0198, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0149 A[Catch: all -> 0x0196, TRY_ENTER, TryCatch #1 {all -> 0x0196, blocks: (B:20:0x003d, B:23:0x0168, B:45:0x0149, B:55:0x0112, B:56:0x0115, B:59:0x0121), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121 A[Catch: all -> 0x0196, TRY_ENTER, TryCatch #1 {all -> 0x0196, blocks: (B:20:0x003d, B:23:0x0168, B:45:0x0149, B:55:0x0112, B:56:0x0115, B:59:0x0121), top: B:2:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10, types: [com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore] */
    /* JADX WARN: Type inference failed for: r2v18, types: [com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        SendToManyCustomListStore sendToManyCustomListStore;
        InterfaceC50971PUj interfaceC50971PUj;
        Object value;
        SendToManyCustomListStore sendToManyCustomListStore2;
        boolean A1T;
        boolean A11;
        int i;
        SendToManyCustomListStore sendToManyCustomListStore3;
        SendToManyCustomListStore sendToManyCustomListStore4;
        STC stc;
        SendToManyCustomListStore sendToManyCustomListStore5;
        STC stc2;
        Set set;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        SendToManyCustomListStore sendToManyCustomListStore6 = 1;
        try {
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    A02 = C1FN.A02(C22331En.A00, C52222PtN.A03(this.this$0, null, 40), interfaceC27704DxS);
                    sendToManyCustomListStore = this.this$0;
                    AbstractC213619x.A1O(sendToManyCustomListStore.A01);
                    if (!RSA.A01()) {
                        stc = SendToManyCustomListStore.A00(sendToManyCustomListStore);
                        if (stc instanceof C56255RrP) {
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = sendToManyCustomListStore.A09;
                    this.L$0 = null;
                    this.L$1 = A02;
                    this.L$2 = sendToManyCustomListStore;
                    this.L$3 = sendToManyCustomListStore;
                    this.L$4 = interfaceC50971PUj;
                    this.label = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    sendToManyCustomListStore6 = sendToManyCustomListStore;
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                            SendToManyCustomListStore sendToManyCustomListStore7 = (SendToManyCustomListStore) this.L$3;
                            A02 = (C8Oi) this.L$1;
                            AnonymousClass054.A01(obj);
                            sendToManyCustomListStore2 = sendToManyCustomListStore7;
                            A1T = AnonymousClass001.A1T(obj);
                            A11 = AnonymousClass002.A11(sendToManyCustomListStore2.A0C);
                            if (A11) {
                                i = 0;
                                sendToManyCustomListStore6 = sendToManyCustomListStore2;
                                if (A1T) {
                                }
                                STC c56255RrP = new C56255RrP(Boolean.valueOf(i != 0));
                                SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                                stc2 = c56255RrP;
                                if (stc instanceof C56255RrP) {
                                }
                                return Unit.INSTANCE;
                            }
                            this.L$0 = null;
                            this.L$1 = A02;
                            this.L$2 = null;
                            this.L$3 = sendToManyCustomListStore2;
                            this.L$4 = interfaceC50971PUj;
                            this.L$5 = sendToManyCustomListStore2;
                            this.Z$0 = A1T;
                            this.I$0 = A11 ? 1 : 0;
                            this.label = 3;
                            obj = A02.AVZ(this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i = 1;
                            sendToManyCustomListStore3 = sendToManyCustomListStore2;
                            sendToManyCustomListStore4 = sendToManyCustomListStore2;
                            sendToManyCustomListStore4.A0C = (Set) obj;
                            sendToManyCustomListStore6 = sendToManyCustomListStore3;
                            if (A1T) {
                            }
                            STC c56255RrP2 = new C56255RrP(Boolean.valueOf(i != 0));
                            SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                            stc2 = c56255RrP2;
                            if (stc instanceof C56255RrP) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i2 == 3) {
                            i = this.I$0;
                            A1T = this.Z$0;
                            SendToManyCustomListStore sendToManyCustomListStore8 = (SendToManyCustomListStore) this.L$5;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                            sendToManyCustomListStore3 = (SendToManyCustomListStore) this.L$3;
                            A02 = (C8Oi) this.L$1;
                            try {
                                AnonymousClass054.A01(obj);
                                sendToManyCustomListStore4 = sendToManyCustomListStore8;
                                sendToManyCustomListStore4.A0C = (Set) obj;
                                sendToManyCustomListStore6 = sendToManyCustomListStore3;
                                if (A1T) {
                                    SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                                    this.L$0 = null;
                                    this.L$1 = A02;
                                    this.L$2 = null;
                                    this.L$3 = sendToManyCustomListStore6;
                                    this.L$4 = interfaceC50971PUj;
                                    this.L$5 = null;
                                    this.Z$0 = A1T;
                                    this.I$0 = i;
                                    this.label = 4;
                                    if (SendToManyCustomListStore.A03(sendToManyCustomListStore6, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                STC c56255RrP22 = new C56255RrP(Boolean.valueOf(i != 0));
                                SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                                stc2 = c56255RrP22;
                                if (stc instanceof C56255RrP) {
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                sendToManyCustomListStore6 = sendToManyCustomListStore3;
                                SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                                throw th;
                            }
                        }
                        if (i2 != 4) {
                            if (i2 != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            sendToManyCustomListStore5 = (SendToManyCustomListStore) this.L$3;
                            AnonymousClass054.A01(obj);
                            set = (Set) obj;
                            if (set == null) {
                                set = this.this$0.A0C;
                            }
                            sendToManyCustomListStore5.A0C = set;
                            return Unit.INSTANCE;
                        }
                        i = this.I$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                        sendToManyCustomListStore6 = (SendToManyCustomListStore) this.L$3;
                        A02 = (C8Oi) this.L$1;
                        AnonymousClass054.A01(obj);
                        STC c56255RrP222 = new C56255RrP(Boolean.valueOf(i != 0));
                        SendToManyCustomListStore.A08(sendToManyCustomListStore6);
                        stc2 = c56255RrP222;
                        if (stc instanceof C56255RrP) {
                            if (!(stc instanceof RrQ)) {
                                throw AbstractC213519w.A1A();
                            }
                            A02.Aa3(null);
                        } else if (!AnonymousClass001.A1T(((C56255RrP) stc).A00)) {
                            sendToManyCustomListStore5 = this.this$0;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = sendToManyCustomListStore5;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.label = 5;
                            obj = A02.AVZ(this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            set = (Set) obj;
                            if (set == null) {
                            }
                            sendToManyCustomListStore5.A0C = set;
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                    SendToManyCustomListStore sendToManyCustomListStore9 = (SendToManyCustomListStore) this.L$3;
                    sendToManyCustomListStore = (SendToManyCustomListStore) this.L$2;
                    A02 = (C8Oi) this.L$1;
                    AnonymousClass054.A01(obj);
                    sendToManyCustomListStore6 = sendToManyCustomListStore9;
                }
                AbstractC213619x.A1O(sendToManyCustomListStore.A01);
                if (!RSA.A01()) {
                    stc2 = SendToManyCustomListStore.A00(sendToManyCustomListStore);
                    if (stc instanceof C56255RrP) {
                    }
                    return Unit.INSTANCE;
                }
                C56258RrV c56258RrV = C56258RrV.A00;
                InterfaceC23883BqS interfaceC23883BqS = sendToManyCustomListStore6.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    AbstractC213619x.A1O(sendToManyCustomListStore6.A01);
                } while (!interfaceC23883BqS.AeT(value, RSA.A01() ? c56258RrV : C56259RrW.A00));
                this.L$0 = null;
                this.L$1 = A02;
                this.L$2 = null;
                this.L$3 = sendToManyCustomListStore6;
                this.L$4 = interfaceC50971PUj;
                this.label = 2;
                obj = SendToManyCustomListStore.A04(sendToManyCustomListStore6, this);
                sendToManyCustomListStore2 = sendToManyCustomListStore6;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T = AnonymousClass001.A1T(obj);
                A11 = AnonymousClass002.A11(sendToManyCustomListStore2.A0C);
                if (A11) {
                }
            } finally {
                interfaceC50971PUj.GkH(null);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
