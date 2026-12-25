package X;

import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.messagepersistencestore.sequencemanager.MPSSequenceManagerMCFBridgeCallbacks;
import redex.C$StoreFenceHelper;

/* renamed from: X.Csi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25783Csi extends MPSSequenceManagerMCFBridgeCallbacks.MPSSequenceManagerSyncCallback {
    public final /* synthetic */ C69973g2 A00;

    public C25783Csi(C69973g2 c69973g2) {
        this.A00 = c69973g2;
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.messagepersistencestore.sequencemanager.MPSSequenceManagerMCFBridgeCallbacks.MPSSequenceManagerSyncCallback
    public void callback(C25773CsY c25773CsY) {
        C69973g2 c69973g2;
        int i;
        C26071D1t c26071D1t;
        int i2;
        boolean z;
        InterfaceC27321DqS interfaceC27321DqS;
        DZ3 dz3;
        McfTypeHolder MPSSequenceManagerPayloadGetMessagePayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetMessagePayloadNative(c25773CsY);
        if (MPSSequenceManagerPayloadGetMessagePayloadNative != null) {
            C25772CsX c25772CsX = new C25772CsX(-673087306, MPSSequenceManagerPayloadGetMessagePayloadNative);
            long MPSSequenceManagerPayloadGetSequenceIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
            String MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative(c25772CsX);
            C65054Vlt.A0r(MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative);
            byte[] MPSSequenceManagerMessagePayloadGetDeltaPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetDeltaPayloadNative(c25772CsX);
            C65054Vlt.A0r(MPSSequenceManagerMessagePayloadGetDeltaPayloadNative);
            String valueOf = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
            String MPSSequenceManagerPayloadGetThreadIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetThreadIdNative(c25773CsY);
            C65054Vlt.A0r(MPSSequenceManagerPayloadGetThreadIdNative);
            String MPSSequenceManagerMessagePayloadGetSenderIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetSenderIdNative(c25772CsX);
            C65054Vlt.A0r(MPSSequenceManagerMessagePayloadGetSenderIdNative);
            long MPSSequenceManagerMessagePayloadGetTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetTimestampMsNative(c25772CsX);
            int MPSSequenceManagerMessagePayloadGetPayloadTypeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetPayloadTypeNative(c25772CsX);
            for (Integer num : C0PC.A00(4)) {
                if (A00(num) == MPSSequenceManagerMessagePayloadGetPayloadTypeNative) {
                    int A00 = A00(num);
                    if (A00 == 3) {
                        c69973g2 = this.A00;
                        InterfaceC27482DtV interfaceC27482DtV = c69973g2.A00;
                        D0z d0z = new D0z();
                        d0z.A00 = MPSSequenceManagerPayloadGetSequenceIdNative;
                        d0z.A01 = MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative;
                        d0z.A02 = valueOf;
                        d0z.A03 = MPSSequenceManagerMessagePayloadGetDeltaPayloadNative;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27482DtV.FSO(d0z);
                    } else {
                        McfTypeHolder MPSSequenceManagerMessagePayloadGetThreadActivityContextNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerMessagePayloadGetThreadActivityContextNative(c25772CsX);
                        C25775Csa c25775Csa = MPSSequenceManagerMessagePayloadGetThreadActivityContextNative == null ? null : new C25775Csa(1381092607, MPSSequenceManagerMessagePayloadGetThreadActivityContextNative);
                        c69973g2 = this.A00;
                        InterfaceC27482DtV interfaceC27482DtV2 = c69973g2.A00;
                        if (A00 != 0) {
                            i = 1;
                            if (A00 != 1) {
                                i = 2;
                            }
                        } else {
                            i = 0;
                        }
                        if (c25775Csa != null) {
                            long MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(c25775Csa);
                            Number MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(c25775Csa);
                            Long A0n = MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative != null ? C5NA.A0n(MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative) : null;
                            c26071D1t = new C26071D1t();
                            c26071D1t.A00 = MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative;
                            c26071D1t.A01 = A0n;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c26071D1t = null;
                        }
                        C26062D1d c26062D1d = new C26062D1d();
                        c26062D1d.A01 = MPSSequenceManagerPayloadGetSequenceIdNative;
                        c26062D1d.A04 = MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative;
                        c26062D1d.A06 = valueOf;
                        c26062D1d.A07 = MPSSequenceManagerPayloadGetThreadIdNative;
                        c26062D1d.A05 = MPSSequenceManagerMessagePayloadGetSenderIdNative;
                        c26062D1d.A02 = MPSSequenceManagerMessagePayloadGetTimestampMsNative;
                        c26062D1d.A00 = i;
                        c26062D1d.A08 = MPSSequenceManagerMessagePayloadGetDeltaPayloadNative;
                        c26062D1d.A03 = c26071D1t;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27482DtV2.FN5(c26062D1d);
                    }
                }
            }
            throw C0PJ.A05("Unknown MPSSequenceManagerMessagePayloadType value: ", MPSSequenceManagerMessagePayloadGetPayloadTypeNative);
        }
        if (MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetForceThreadSnapshotPayloadNative(c25773CsY) == null) {
            McfTypeHolder MPSSequenceManagerPayloadGetThreadTimestampPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetThreadTimestampPayloadNative(c25773CsY);
            if (MPSSequenceManagerPayloadGetThreadTimestampPayloadNative != null) {
                C25776Csb c25776Csb = new C25776Csb(1759901394, MPSSequenceManagerPayloadGetThreadTimestampPayloadNative);
                c69973g2 = this.A00;
                InterfaceC27482DtV interfaceC27482DtV3 = c69973g2.A00;
                long MPSSequenceManagerPayloadGetSequenceIdNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
                String valueOf2 = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
                Number MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative(c25776Csb);
                Long A0n2 = MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative != null ? C5NA.A0n(MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative) : null;
                Number MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative(c25776Csb);
                Long A0n3 = MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative != null ? C5NA.A0n(MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative) : null;
                int MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative(c25776Csb);
                for (Integer num2 : C0PC.A00(3)) {
                    switch (num2.intValue()) {
                        case 1:
                            i2 = 1;
                            break;
                        case 2:
                            i2 = 2;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    if (i2 == MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative) {
                        int intValue = num2.intValue();
                        int i3 = 1;
                        if (intValue == 0) {
                            i3 = 0;
                        } else if (intValue != 1) {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = 2;
                        }
                        String MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative(c25776Csb);
                        D2Q d2q = new D2Q();
                        d2q.A01 = MPSSequenceManagerPayloadGetSequenceIdNative2;
                        d2q.A05 = valueOf2;
                        d2q.A02 = A0n2;
                        d2q.A03 = A0n3;
                        d2q.A00 = i3;
                        d2q.A04 = MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27482DtV3.Fkw(d2q);
                    }
                }
                throw C0PJ.A05("Unknown MPSSequenceManagerThreadTimestampPayloadType value: ", MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative);
            }
            McfTypeHolder MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative(c25773CsY);
            if (MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative == null) {
                McfTypeHolder MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative(c25773CsY);
                C25770CsV c25770CsV = MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative == null ? null : new C25770CsV(-2051655500, MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative);
                c69973g2 = this.A00;
                InterfaceC27482DtV interfaceC27482DtV4 = c69973g2.A00;
                if (c25770CsV != null) {
                    McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative(c25770CsV);
                    C25769CsU c25769CsU = MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative == null ? null : new C25769CsU(86646549, MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative);
                    McfTypeHolder MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative(c25770CsV);
                    C25771CsW c25771CsW = MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative == null ? null : new C25771CsW(-1096945249, MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative);
                    if (MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeltaPayloadGetDeleteAllCutoverMessagesNative(c25770CsV) == null) {
                        z = false;
                    } else {
                        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
                        z = true;
                    }
                    if (c25769CsU != null) {
                        String MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative(c25769CsU);
                        C65054Vlt.A0r(MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative);
                        boolean MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative(c25769CsU);
                        DZ2 dz2 = new DZ2();
                        dz2.A00 = MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative;
                        dz2.A01 = MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative;
                        dz3 = dz2;
                    } else if (c25771CsW != null) {
                        String MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative(c25771CsW);
                        C65054Vlt.A0r(MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative);
                        long MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative(c25771CsW);
                        String MPSSequenceManagerCutoverReactionPayloadGetReactionNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverReactionPayloadGetReactionNative(c25771CsW);
                        long MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative(c25771CsW);
                        DZ3 dz32 = new DZ3();
                        dz32.A02 = MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative;
                        dz32.A00 = MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative;
                        dz32.A03 = MPSSequenceManagerCutoverReactionPayloadGetReactionNative;
                        dz32.A01 = MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative;
                        dz3 = dz32;
                    } else {
                        interfaceC27321DqS = z ? DZ4.A00 : DZ5.A00;
                        long MPSSequenceManagerPayloadGetSequenceIdNative3 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
                        String valueOf3 = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
                        String MPSSequenceManagerPayloadGetThreadIdNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetThreadIdNative(c25773CsY);
                        C65054Vlt.A0r(MPSSequenceManagerPayloadGetThreadIdNative2);
                        String MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative(c25770CsV);
                        D2J d2j = new D2J();
                        d2j.A00 = MPSSequenceManagerPayloadGetSequenceIdNative3;
                        d2j.A03 = valueOf3;
                        d2j.A04 = MPSSequenceManagerPayloadGetThreadIdNative2;
                        d2j.A02 = MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative;
                        d2j.A01 = interfaceC27321DqS;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27482DtV4.F4B(d2j);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC27321DqS = dz3;
                    long MPSSequenceManagerPayloadGetSequenceIdNative32 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
                    String valueOf32 = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
                    String MPSSequenceManagerPayloadGetThreadIdNative22 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetThreadIdNative(c25773CsY);
                    C65054Vlt.A0r(MPSSequenceManagerPayloadGetThreadIdNative22);
                    String MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative(c25770CsV);
                    D2J d2j2 = new D2J();
                    d2j2.A00 = MPSSequenceManagerPayloadGetSequenceIdNative32;
                    d2j2.A03 = valueOf32;
                    d2j2.A04 = MPSSequenceManagerPayloadGetThreadIdNative22;
                    d2j2.A02 = MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative2;
                    d2j2.A01 = interfaceC27321DqS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC27482DtV4.F4B(d2j2);
                } else {
                    interfaceC27482DtV4.Fn0(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY), String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY)));
                }
            } else {
                C25775Csa c25775Csa2 = new C25775Csa(1381092607, MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative);
                c69973g2 = this.A00;
                InterfaceC27482DtV interfaceC27482DtV5 = c69973g2.A00;
                long MPSSequenceManagerPayloadGetSequenceIdNative4 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
                String valueOf4 = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
                long MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(c25775Csa2);
                String MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative(c25775Csa2);
                String MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative(c25775Csa2);
                Number MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative2 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(c25775Csa2);
                Long A0n4 = MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative2 != null ? C5NA.A0n(MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative2) : null;
                D2P d2p = new D2P();
                d2p.A01 = MPSSequenceManagerPayloadGetSequenceIdNative4;
                d2p.A05 = valueOf4;
                d2p.A00 = MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative2;
                d2p.A04 = MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative;
                d2p.A03 = MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative;
                d2p.A02 = A0n4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC27482DtV5.FkI(d2p);
            }
        } else {
            McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
            c69973g2 = this.A00;
            InterfaceC27482DtV interfaceC27482DtV6 = c69973g2.A00;
            long MPSSequenceManagerPayloadGetSequenceIdNative5 = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY);
            String valueOf5 = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetOccamThreadFbidNative(c25773CsY));
            Czc czc = new Czc();
            czc.A00 = MPSSequenceManagerPayloadGetSequenceIdNative5;
            czc.A01 = valueOf5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC27482DtV6.FCw(czc);
        }
        c69973g2.A00.FS6(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerPayloadGetSequenceIdNative(c25773CsY));
    }
}
