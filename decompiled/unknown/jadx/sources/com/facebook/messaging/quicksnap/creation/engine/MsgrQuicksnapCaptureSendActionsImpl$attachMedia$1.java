package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC65048Vlm;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C67443WrF;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import android.net.Uri;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {1021}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ long $captureTimeMs;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ long $holdLeftMs;
    public final /* synthetic */ boolean $isDualCamera;
    public final /* synthetic */ Uri $media;
    public final /* synthetic */ String $mutationID;
    public final /* synthetic */ Function0 $onOwned;
    public final /* synthetic */ String $shareMutationID;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1(Uri uri, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, String str, String str2, C4I3 c4i3, Function0 function0, long j, long j2, long j3, boolean z) {
        super(3, c4i3);
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$mutationID = str;
        this.$media = uri;
        this.$captureTimeMs = j;
        this.$durationMs = j2;
        this.$holdLeftMs = j3;
        this.$isDualCamera = z;
        this.$shareMutationID = str2;
        this.$onOwned = function0;
    }

    public static C67443WrF A01(MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1 msgrQuicksnapCaptureSendActionsImpl$attachMedia$1) {
        msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.this$0.A0G.remove(msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.$mutationID);
        return (C67443WrF) msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.this$0.A0K.remove(msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.$mutationID);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        String str = this.$mutationID;
        Uri uri = this.$media;
        long j = this.$captureTimeMs;
        long j2 = this.$durationMs;
        long j3 = this.$holdLeftMs;
        boolean z = this.$isDualCamera;
        MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1 msgrQuicksnapCaptureSendActionsImpl$attachMedia$1 = new MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1(uri, msgrQuicksnapCaptureSendActionsImpl, str, this.$shareMutationID, (C4I3) obj3, this.$onOwned, j, j2, j3, z);
        msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.L$0 = obj;
        msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.L$1 = obj2;
        return msgrQuicksnapCaptureSendActionsImpl$attachMedia$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x00dc, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00da, code lost:
    
        if (r0 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00ae, code lost:
    
        if (r0 != null) goto L76;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C67443WrF A01;
        C8Oi c8Oi;
        C8Oi c8Oi2;
        long j;
        boolean z;
        C8Oi c8Oi3;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (IOException e) {
            e = e;
        } catch (Throwable th) {
            th = th;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!this.this$0.A0G.containsKey(this.$mutationID)) {
                this.this$0.A0G.put(this.$mutationID, AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()));
                if (MsgrQuicksnapCaptureSendActionsImpl.A15(this.this$0) && AbstractC65048Vlm.A0p(this.this$0.A0Z).A06(this.$mutationID) && MsgrQuicksnapCaptureSendActionsImpl.A1G(this.this$0, this.$mutationID, true)) {
                    Unit unit = Unit.INSTANCE;
                    C67443WrF A012 = A01(this);
                    if (A012 == null || (c8Oi3 = A012.A01) == null) {
                        return unit;
                    }
                    c8Oi3.Aa3(null);
                    return unit;
                }
                if (msgrQuicksnapCreationEngine != null) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
                    String str = this.$mutationID;
                    try {
                        Uri uri = this.$media;
                        try {
                            long j2 = this.$captureTimeMs;
                            try {
                                long j3 = this.$durationMs;
                                try {
                                    j = this.$holdLeftMs;
                                    z = this.$isDualCamera;
                                } catch (IOException e2) {
                                    e = e2;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                try {
                                    String str2 = this.$shareMutationID;
                                    Function0 function0 = this.$onOwned;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.label = 1;
                                    try {
                                        try {
                                            if (MsgrQuicksnapCaptureSendActionsImpl.A0F(uri, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, str, str2, this, function0, j2, j3, j, z) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } catch (IOException e3) {
                                            e = e3;
                                            C15700sj.A0O("MsgrQuicksnapCreationEngine", e, "A capture's media wasn't attached");
                                            C67443WrF A013 = A01(this);
                                            if (A013 != null) {
                                                c8Oi2 = A013.A01;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        A01 = A01(this);
                                        if (A01 != null || (c8Oi = A01.A01) == null) {
                                            throw th;
                                        }
                                        c8Oi.Aa3(null);
                                        throw th;
                                    }
                                } catch (IOException e4) {
                                    e = e4;
                                } catch (Throwable th4) {
                                    th = th4;
                                    A01 = A01(this);
                                    if (A01 != null) {
                                        throw th;
                                    }
                                    throw th;
                                }
                            } catch (IOException e5) {
                                e = e5;
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        } catch (IOException e6) {
                            e = e6;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    } catch (IOException e7) {
                        e = e7;
                    } catch (Throwable th7) {
                        th = th7;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C67443WrF A014 = A01(this);
        if (A014 != null) {
            c8Oi2 = A014.A01;
        }
        return Unit.INSTANCE;
    }
}
