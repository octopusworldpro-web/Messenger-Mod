package com.facebook.proxygen;

import X.AnonymousClass001;

/* loaded from: classes18.dex */
public class MQTTClientError {
    public int mConnAckCode;
    public String mErrMsg;
    public MQTTErrorType mErrType;

    public enum MQTTErrorType {
        PARSE_ERROR,
        TRANSPORT_CONNECT_ERROR,
        MQTT_CONNECT_ERROR,
        CONNECTION_CLOSED,
        READ_ERROR,
        WRITE_ERROR,
        EOF,
        PING_TIMEOUT,
        DISCONNECT,
        COMPRESSION_ERROR,
        STOPPED_BEFORE_MQTT_CONNECT,
        UNKNOWN
    }

    public MQTTClientError(MQTTErrorType mQTTErrorType, String str) {
        this.mErrType = mQTTErrorType;
        this.mErrMsg = str;
    }

    public int getConnAckCode() {
        return this.mConnAckCode;
    }

    public String getMessage() {
        return this.mErrMsg;
    }

    public MQTTErrorType getType() {
        return this.mErrType;
    }

    public void setConnAckCode(int i) {
        this.mConnAckCode = i;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = this.mConnAckCode;
        if (i != 0) {
            A0s.append("conAckCode=");
            A0s.append(i);
        }
        A0s.append("errType=");
        A0s.append(this.mErrType.name());
        A0s.append("errMsg=");
        return AnonymousClass001.A0k(this.mErrMsg, A0s);
    }
}
