package com.facebook.rtc.connectionservice;

import X.AbstractC02290Bt;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C173078hh;
import X.C21483Agm;
import X.C65054Vlt;
import X.C96074q0;
import android.telecom.Connection;
import android.telecom.ConnectionRequest;
import android.telecom.ConnectionService;
import android.telecom.DisconnectCause;
import android.telecom.PhoneAccountHandle;

/* loaded from: classes5.dex */
public class RtcSelfManagedConnectionService extends ConnectionService {
    public C173078hh A00;

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -675629722);
        int A04 = C07F.A04(498265768);
        super.onCreate();
        this.A00 = C173078hh.A07.A01(this);
        C07F.A0A(-186337422, A04);
        AbstractC02290Bt.A03(-1087602652, A00);
    }

    @Override // android.telecom.ConnectionService
    public Connection onCreateIncomingConnection(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        C65054Vlt.A17(connectionRequest, 1);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcSelfManagedConnectionService", "onCreateIncomingConnection", null);
        C173078hh c173078hh = this.A00;
        if (c173078hh == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        C21483Agm A04 = c173078hh.A04(connectionRequest, false);
        if (A04 != null) {
            c96074q0.A03("RtcSelfManagedConnectionService", "Incoming connection created", null);
            return A04;
        }
        C173078hh c173078hh2 = this.A00;
        if (c173078hh2 == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh2.A08(connectionRequest, C0PC.A0Y);
        Connection createFailedConnection = Connection.createFailedConnection(new DisconnectCause(1));
        C65054Vlt.A16(createFailedConnection);
        return createFailedConnection;
    }

    @Override // android.telecom.ConnectionService
    public void onCreateIncomingConnectionFailed(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        C65054Vlt.A14(connectionRequest);
        C96074q0.A00.A02("RtcSelfManagedConnectionService", "onCreateIncomingConnectionFailed");
        C173078hh c173078hh = this.A00;
        if (c173078hh == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh.A08(connectionRequest, C0PC.A0j);
    }

    @Override // android.telecom.ConnectionService
    public Connection onCreateOutgoingConnection(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        C65054Vlt.A17(connectionRequest, 1);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcSelfManagedConnectionService", "onCreateOutgoingConnection", null);
        C173078hh c173078hh = this.A00;
        if (c173078hh == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        C21483Agm A04 = c173078hh.A04(connectionRequest, true);
        if (A04 != null) {
            c96074q0.A03("RtcSelfManagedConnectionService", "Outgoing connection created", null);
            return A04;
        }
        C173078hh c173078hh2 = this.A00;
        if (c173078hh2 == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh2.A07(connectionRequest);
        Connection createFailedConnection = Connection.createFailedConnection(new DisconnectCause(1));
        C65054Vlt.A16(createFailedConnection);
        return createFailedConnection;
    }

    @Override // android.telecom.ConnectionService
    public void onCreateOutgoingConnectionFailed(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        C65054Vlt.A14(connectionRequest);
        C96074q0.A00.A02("RtcSelfManagedConnectionService", "onCreateOutgoingConnectionFailed");
        C173078hh c173078hh = this.A00;
        if (c173078hh == null) {
            C65054Vlt.A1C("rtcSelfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh.A07(connectionRequest);
    }
}
