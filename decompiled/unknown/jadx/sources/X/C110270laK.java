package X;

import com.facebook.proxygen.MQTTClientCallback;
import com.facebook.proxygen.MQTTClientError;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.io.EOFException;
import java.io.IOException;
import java.net.SocketException;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.zip.DataFormatException;
import redex.C$StoreFenceHelper;

/* renamed from: X.laK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110270laK implements InterfaceC18920yB {
    public C109599lOk A00;
    public C110244lZu A01;
    public C110245lZv A02;
    public MQTTClientCallback A03;
    public C0C9 A04;
    public InterfaceC08660eI A05;
    public C18800xz A06;
    public String A07;
    public String A08;

    public static C18300xB A00(EnumC17470vi enumC17470vi, int i) {
        C17920wW c17920wW = new C17920wW(enumC17470vi);
        C17610vw c17610vw = new C17610vw();
        c17610vw.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int ordinal = enumC17470vi.ordinal();
        return ordinal != 3 ? ordinal != 8 ? new C18300xB(c17920wW, c17610vw, null) : new C17080v2(c17920wW, c17610vw, null) : new C17170vC(c17920wW, c17610vw, null);
    }

    public static Exception A01(MQTTClientError mQTTClientError) {
        String str = mQTTClientError.mErrMsg;
        switch (mQTTClientError.mErrType) {
            case PARSE_ERROR:
                return new DataFormatException(str);
            case TRANSPORT_CONNECT_ERROR:
                return new SocketException(str);
            case MQTT_CONNECT_ERROR:
            case PING_TIMEOUT:
            case DISCONNECT:
            default:
                return new RuntimeException(str);
            case CONNECTION_CLOSED:
                return new SocketException(str);
            case READ_ERROR:
                return new IOException(str);
            case WRITE_ERROR:
            case COMPRESSION_ERROR:
                return new DataFormatException(str);
            case EOF:
                return new EOFException(str);
        }
    }

    public static String A02(C110270laK c110270laK) {
        return c110270laK.A06.A00.A0d.toString();
    }

    @Override // X.InterfaceC18920yB
    public void Abv() {
        InterfaceC08660eI interfaceC08660eI = this.A05;
        C18620xh c18620xh = this.A06.A00;
        EnumSet enumSet = C18620xh.A0h;
        interfaceC08660eI.AoE(c18620xh.A0a, A02(this));
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107709kqQ(c109599lOk));
        c109599lOk.A01.execute(new RunnableC107708kqP(c109599lOk));
        this.A06.A02(EnumC02240Bo.DISCONNECTED);
        this.A06.A00();
        this.A07 = null;
    }

    @Override // X.InterfaceC18920yB
    public void AfQ(C18030wh c18030wh, String str, int i, int i2, boolean z, boolean z2) {
        List A0Z;
        C14310qK c14310qK;
        try {
            List list = c18030wh.A06;
            if (list == null) {
                A0Z = Collections.EMPTY_LIST;
            } else {
                A0Z = AnonymousClass002.A0Z(list);
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw new NullPointerException("topic");
                }
            }
            String str2 = c18030wh.A01;
            String str3 = c18030wh.A05;
            String str4 = c18030wh.A04;
            C110549lep A00 = C110273laN.A00(c18030wh);
            String str5 = c18030wh.A02;
            java.util.Map map = c18030wh.A00.A0L;
            String str6 = c18030wh.A03;
            C110440ld4 c110440ld4 = new C110440ld4();
            c110440ld4.hostName = str6;
            c110440ld4.port = 0;
            c110440ld4.hostIpAddress = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C110531leX c110531leX = new C110531leX();
            c110531leX.clientIdentifier = str2;
            c110531leX.willTopic = str3;
            c110531leX.willMessage = str4;
            c110531leX.clientInfo = A00;
            c110531leX.password = str5;
            c110531leX.getDiffsRequests = null;
            c110531leX.proxygenInfo = null;
            c110531leX.combinedPublishes = A0Z;
            c110531leX.zeroRatingTokenHash = null;
            c110531leX.appSpecificInfo = map;
            c110531leX.phpOverride = c110440ld4;
            c110531leX.tokenBindingMessage = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                byte[] A002 = AbstractC32166Gq1.A0g().A00(c110531leX);
                C109599lOk c109599lOk = this.A00;
                c109599lOk.A01.execute(new RunnableC107832ksQ(c109599lOk, str, A002, i, A002.length, z2));
                this.A06.A06("CONNECT", "");
                C110244lZu c110244lZu = this.A01;
                if (c110244lZu != null && (c14310qK = c110244lZu.A02) != null) {
                    c110244lZu.A00 = c14310qK.A04();
                }
                this.A08 = C0PJ.A0q(str, ":", String.valueOf(i));
                this.A05.connect();
            } catch (C38122Jbt e) {
                throw new IOException(e);
            }
        } catch (IOException e2) {
            C15700sj.A0R("WhistleClientCore", e2, "Failed to encode connectPayload=%s", c18030wh);
            this.A06.A01(new C19090yS(EnumC18450xQ.FAILED_CONNECT_MESSAGE, e2));
        }
    }

    @Override // X.InterfaceC18920yB
    public String Am4(C17160vA c17160vA) {
        C17130v7 c17130v7 = (C17130v7) c17160vA.A02;
        c17130v7.getClass();
        return c17130v7.A01;
    }

    @Override // X.InterfaceC18920yB
    public byte BRu() {
        return (byte) 4;
    }

    @Override // X.InterfaceC18920yB
    public String BYt() {
        return "WhistleClientCore";
    }

    @Override // X.InterfaceC18920yB
    public String DCq() {
        String str = this.A07;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC18920yB
    public void GEy() {
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107710kqR(c109599lOk));
    }

    @Override // X.InterfaceC18920yB
    public void GEz() {
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107711kqS(c109599lOk));
    }

    @Override // X.InterfaceC18920yB
    public void GF1(int i, Object obj) {
    }

    @Override // X.InterfaceC18920yB
    public void GF2(String str, byte[] bArr, int i, int i2) {
        this.A05.GF2(str, bArr, i, i2);
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107828ksM(c109599lOk, str, bArr, i, i2));
    }

    @Override // X.InterfaceC18920yB
    @Deprecated
    public void GFD(List list, int i) {
        String[] strArr = new String[list.size()];
        int[] iArr = new int[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            SubscribeTopic subscribeTopic = (SubscribeTopic) list.get(i2);
            strArr[i2] = subscribeTopic.A01;
            iArr[i2] = subscribeTopic.A00;
        }
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107796krq(c109599lOk, iArr, strArr));
    }

    @Override // X.InterfaceC18920yB
    public void GFF(List list, int i) {
        String[] strArr = new String[list.size()];
        list.toArray(strArr);
        Arrays.toString(strArr);
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC107797krr(c109599lOk, strArr, i));
    }

    @Override // X.InterfaceC18920yB
    public void GHZ(C18810y0 c18810y0, C18800xz c18800xz) {
        this.A06 = c18800xz;
        C110245lZv c110245lZv = this.A02;
        if (c110245lZv != null) {
            c110245lZv.A00 = c18810y0;
        }
    }

    @Override // X.InterfaceC18920yB
    public void GL5(boolean z) {
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC110712lhS(c109599lOk, z));
    }

    @Override // X.InterfaceC18920yB
    public void Gfd() {
        C109599lOk c109599lOk = this.A00;
        c109599lOk.A01.execute(new RunnableC110697lhD(c109599lOk));
    }
}
