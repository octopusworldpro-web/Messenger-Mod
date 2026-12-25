package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.mqtt.request.MqttRetriableRequestHandler;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOE implements InterfaceC38723JoB {
    public FbUserSession A00;
    public C37518J7j A01;
    public C65081VmP A02;
    public C110197lZ9 A03;
    public C32729H3r A04;
    public C9sX A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;

    @Override // X.InterfaceC38723JoB
    public C36081Iaa AkD(InterfaceC12850nX interfaceC12850nX, InterfaceC38684JnW interfaceC38684JnW, MqttRetriableRequestHandler.Deserializer deserializer, C199729sY c199729sY, Object obj) {
        return this.A05.A00(interfaceC12850nX, new JSI((CreateCustomizableGroupParams) obj, deserializer, this), c199729sY, interfaceC38684JnW.DGL());
    }

    @Override // X.InterfaceC38723JoB
    public FbTraceNode Bvl(Object obj) {
        FbTraceNode fbTraceNode = ((CreateCustomizableGroupParams) obj).A06;
        if (fbTraceNode != null) {
            return C37518J7j.A00(fbTraceNode);
        }
        return null;
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38685JnX DNB() {
        return this.A03;
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38684JnW Dh0() {
        return EnumC109413lLk.A02;
    }

    @Override // X.InterfaceC38723JoB
    public void EtL(Object obj, long j) {
        CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) this.A07.DrS();
        FbUserSession fbUserSession = this.A00;
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) obj;
        long j2 = createCustomizableGroupParams.A00;
        C65054Vlt.A13(fbUserSession);
        J6V.A01(createGroupAggregatedLatencyLogger.A02, EnumC36383Ii7.A06, j2);
        J8A j8a = (J8A) this.A09.DrS();
        j8a.A00.A05("create_group_request", "pub_ack", C97724t1.A00("offline_threading_id", String.valueOf(createCustomizableGroupParams.A00), "send_time_delta", String.valueOf(AbstractC213719y.A0D(this.A08) - j), "current_time", J8A.A00(j8a), "network_channel", "mqtt"));
    }

    @Override // X.InterfaceC38723JoB
    public void EwW(FbTraceNode fbTraceNode, int i) {
        if (fbTraceNode != null) {
            InterfaceC102342j48 A00 = AbstractC36916Ira.A00(fbTraceNode);
            A00.put("op", "mqtt_group_create_attempt");
            A00.put(AnonymousClass000.A00(60), Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC38723JoB
    public JOD FFL(Exception exc) {
        return JOD.A02(exc, EnumC36498Ik3.A0E.errorCode);
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38647Jmo FR7(Exception exc) {
        return JOD.A02(exc, EnumC36498Ik3.A0D.errorCode);
    }

    @Override // X.InterfaceC38723JoB
    public InterfaceC38647Jmo FWE() {
        EnumC36498Ik3 enumC36498Ik3 = EnumC36498Ik3.A05;
        return JOD.A01(enumC36498Ik3, null, enumC36498Ik3.errorCode);
    }

    @Override // X.InterfaceC38723JoB
    public void FWH(Object obj, long j) {
        CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) this.A07.DrS();
        FbUserSession fbUserSession = this.A00;
        long j2 = ((CreateCustomizableGroupParams) obj).A00;
        C65054Vlt.A13(fbUserSession);
        JAD jad = createGroupAggregatedLatencyLogger.A02;
        EnumC36383Ii7 enumC36383Ii7 = EnumC36383Ii7.A05;
        String valueOf = String.valueOf(j2);
        J6V j6v = new J6V();
        j6v.A01 = valueOf;
        j6v.A02 = true;
        j6v.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        jad.A03(enumC36383Ii7, j6v);
    }

    @Override // X.InterfaceC38723JoB
    public JOD Fin(AbstractC109617lP4 abstractC109617lP4, Object obj) {
        ((CreateGroupAggregatedLatencyLogger) this.A07.DrS()).A05(this.A00, ((CreateCustomizableGroupParams) obj).A00);
        abstractC109617lP4.getClass();
        FetchThreadResult fetchThreadResult = ((C109124lH0) abstractC109617lP4).A00;
        fetchThreadResult.getClass();
        JOD A00 = JOD.A00(EnumC36498Ik3.A0G, fetchThreadResult, C0PC.A0C, 0);
        A00.A06 = null;
        A00.A04 = null;
        A00.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    @Override // X.InterfaceC38723JoB
    public JOD FnC(AbstractC109617lP4 abstractC109617lP4) {
        EnumC36498Ik3 enumC36498Ik3;
        C109124lH0 c109124lH0 = (C109124lH0) abstractC109617lP4;
        int i = ((AbstractC109617lP4) c109124lH0).A00;
        String str = ((AbstractC109617lP4) c109124lH0).A01;
        ImmutableList immutableList = c109124lH0.A01;
        C37733JNn c37733JNn = new C37733JNn();
        c37733JNn.A01 = immutableList;
        c37733JNn.A03 = c37733JNn.A02 && ((enumC36498Ik3 = c37733JNn.A00) == EnumC36498Ik3.A04 || enumC36498Ik3 == EnumC36498Ik3.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A01;
        EnumC36498Ik3 enumC36498Ik32 = EnumC36498Ik3.A04;
        JOD A00 = JOD.A00(enumC36498Ik32, null, num, i);
        A00.A06 = str;
        A00.A04 = null;
        A00.A02 = c37733JNn;
        c37733JNn.A00 = enumC36498Ik32;
        c37733JNn.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }
}
