package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$init$2", f = "Transport.kt", l = {1162, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class Transport$init$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ Transport this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transport$init$2(Transport transport, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = transport;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new Transport$init$2(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new Transport$init$2(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Transport transport;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean A1T;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                transport = this.this$0;
                interfaceC50971PUj = transport.A0T;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = transport;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        A1T = AnonymousClass001.A1T(obj);
                        interfaceC50971PUj.GkH(null);
                        if (A1T) {
                            Transport transport2 = this.this$0;
                            this.L$0 = null;
                            this.Z$0 = A1T;
                            this.label = 3;
                            if (Transport.A04(transport2, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                transport = (Transport) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj);
            }
            this.L$0 = interfaceC50971PUj;
            this.L$1 = null;
            this.label = 2;
            obj = Transport.A05(transport, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            A1T = AnonymousClass001.A1T(obj);
            interfaceC50971PUj.GkH(null);
            if (A1T) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
