package com.facebook.messaging.mqtt.request;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.C13X;
import X.C36992Ist;
import X.C57822wX;
import X.C5NA;
import X.InterfaceC38661Jn7;
import X.InterfaceC84834Kh;
import X.Jc5;
import android.app.Application;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MqttRetriableRequestHandler {
    public Context A00;
    public final InterfaceC84834Kh A01;
    public final Deserializer A02;
    public final Jc5 A03;
    public final InterfaceC38661Jn7 A04;
    public final C13X A05;
    public final C13X A06;
    public final C36992Ist A07;

    public final class Deserializer {
        public C36992Ist A00;
    }

    public MqttRetriableRequestHandler() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A04 = (InterfaceC38661Jn7) AbstractC213819z.A0S(A00, 18235);
        C36992Ist c36992Ist = (C36992Ist) C57822wX.A01(115930);
        this.A07 = c36992Ist;
        this.A05 = AbstractC32165Gq0.A0Z();
        this.A01 = AbstractC32166Gq1.A0J();
        this.A03 = (Jc5) C57822wX.A01(116021);
        this.A06 = C5NA.A0L();
        Deserializer deserializer = new Deserializer();
        deserializer.A00 = c36992Ist;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = deserializer;
    }
}
