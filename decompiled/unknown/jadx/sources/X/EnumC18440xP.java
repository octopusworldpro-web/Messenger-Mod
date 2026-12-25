package X;

import java.io.EOFException;
import java.io.IOException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.concurrent.TimeoutException;
import java.util.zip.DataFormatException;
import javax.net.ssl.SSLException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC18440xP {
    public static final /* synthetic */ EnumC18440xP[] A00;
    public static final EnumC18440xP A01;
    public static final EnumC18440xP A02;
    public static final EnumC18440xP A03;
    public static final EnumC18440xP A04;
    public static final EnumC18440xP A05;
    public static final EnumC18440xP A06;
    public static final EnumC18440xP A07;
    public static final EnumC18440xP A08;
    public static final EnumC18440xP A09;
    public static final EnumC18440xP A0A;
    public static final EnumC18440xP A0B;
    public static final EnumC18440xP A0C;
    public static final EnumC18440xP A0D;
    public static final EnumC18440xP A0E;
    public static final EnumC18440xP A0F;
    public static final EnumC18440xP A0G;
    public static final EnumC18440xP A0H;
    public static final EnumC18440xP A0I;
    public static final EnumC18440xP A0J;
    public static final EnumC18440xP A0K;
    public static final EnumC18440xP A0L;
    public static final EnumC18440xP A0M;
    public static final EnumC18440xP A0N;
    public static final EnumC18440xP A0O;
    public static final EnumC18440xP A0P;
    public static final EnumC18440xP A0Q;
    public static final EnumC18440xP A0R;
    public static final EnumC18440xP A0S;

    static {
        EnumC18440xP enumC18440xP = new EnumC18440xP("SERVICE_DESTROY", 0);
        A0K = enumC18440xP;
        EnumC18440xP enumC18440xP2 = new EnumC18440xP("SERVICE_STOP", 1);
        A0L = enumC18440xP2;
        EnumC18440xP enumC18440xP3 = new EnumC18440xP("KICK_SHOULD_NOT_CONNECT", 2);
        A07 = enumC18440xP3;
        EnumC18440xP enumC18440xP4 = new EnumC18440xP("KICK_CONFIG_CHANGED", 3);
        A06 = enumC18440xP4;
        EnumC18440xP enumC18440xP5 = new EnumC18440xP("KEEPALIVE_SHOULD_NOT_CONNECT", 4);
        A05 = enumC18440xP5;
        EnumC18440xP enumC18440xP6 = new EnumC18440xP("EXPIRE_CONNECTION", 5);
        A04 = enumC18440xP6;
        EnumC18440xP enumC18440xP7 = new EnumC18440xP("OPERATION_TIMEOUT", 6);
        A09 = enumC18440xP7;
        EnumC18440xP enumC18440xP8 = new EnumC18440xP("PING_UNRECEIVED", 7);
        A0A = enumC18440xP8;
        EnumC18440xP enumC18440xP9 = new EnumC18440xP("READ_TIMEOUT", 8);
        A0I = enumC18440xP9;
        EnumC18440xP enumC18440xP10 = new EnumC18440xP("READ_EOF", 9);
        A0C = enumC18440xP10;
        EnumC18440xP enumC18440xP11 = new EnumC18440xP("READ_SOCKET", 10);
        A0G = enumC18440xP11;
        EnumC18440xP enumC18440xP12 = new EnumC18440xP("READ_SSL", 11);
        A0H = enumC18440xP12;
        EnumC18440xP enumC18440xP13 = new EnumC18440xP("READ_IO", 12);
        A0F = enumC18440xP13;
        EnumC18440xP enumC18440xP14 = new EnumC18440xP("READ_FORMAT", 13);
        A0E = enumC18440xP14;
        EnumC18440xP enumC18440xP15 = new EnumC18440xP("READ_FAILURE_UNCLASSIFIED", 14);
        A0D = enumC18440xP15;
        EnumC18440xP enumC18440xP16 = new EnumC18440xP("WRITE_TIMEOUT", 15);
        A0S = enumC18440xP16;
        EnumC18440xP enumC18440xP17 = new EnumC18440xP("WRITE_EOF", 16);
        A0N = enumC18440xP17;
        EnumC18440xP enumC18440xP18 = new EnumC18440xP("WRITE_SOCKET", 17);
        A0Q = enumC18440xP18;
        EnumC18440xP enumC18440xP19 = new EnumC18440xP("WRITE_SSL", 18);
        A0R = enumC18440xP19;
        EnumC18440xP enumC18440xP20 = new EnumC18440xP("WRITE_IO", 19);
        A0P = enumC18440xP20;
        EnumC18440xP enumC18440xP21 = new EnumC18440xP("WRITE_FAILURE_UNCLASSIFIED", 20);
        A0O = enumC18440xP21;
        EnumC18440xP enumC18440xP22 = new EnumC18440xP("UNKNOWN_RUNTIME", 21);
        A0M = enumC18440xP22;
        EnumC18440xP enumC18440xP23 = new EnumC18440xP("SEND_FAILURE", 22);
        A0J = enumC18440xP23;
        EnumC18440xP enumC18440xP24 = new EnumC18440xP("DISCONNECT_FROM_SERVER", 23);
        A03 = enumC18440xP24;
        EnumC18440xP enumC18440xP25 = new EnumC18440xP("SERIALIZER_FAILURE", 24);
        EnumC18440xP enumC18440xP26 = new EnumC18440xP("PREEMPTIVE_RECONNECT_SUCCESS", 25);
        A0B = enumC18440xP26;
        EnumC18440xP enumC18440xP27 = new EnumC18440xP("ABORTED_PREEMPTIVE_RECONNECT", 26);
        A01 = enumC18440xP27;
        EnumC18440xP enumC18440xP28 = new EnumC18440xP("AUTH_CREDENTIALS_CHANGE", 27);
        A02 = enumC18440xP28;
        EnumC18440xP enumC18440xP29 = new EnumC18440xP("NETWORK_LOST", 28);
        A08 = enumC18440xP29;
        EnumC18440xP[] enumC18440xPArr = new EnumC18440xP[29];
        System.arraycopy(new EnumC18440xP[]{enumC18440xP, enumC18440xP2, enumC18440xP3, enumC18440xP4, enumC18440xP5, enumC18440xP6, enumC18440xP7, enumC18440xP8, enumC18440xP9, enumC18440xP10, enumC18440xP11, enumC18440xP12, enumC18440xP13, enumC18440xP14, enumC18440xP15, enumC18440xP16, enumC18440xP17, enumC18440xP18, enumC18440xP19, enumC18440xP20, enumC18440xP21, enumC18440xP22, enumC18440xP23, enumC18440xP24, enumC18440xP25, enumC18440xP26, enumC18440xP27}, 0, enumC18440xPArr, 0, 27);
        System.arraycopy(new EnumC18440xP[]{enumC18440xP28, enumC18440xP29}, 0, enumC18440xPArr, 27, 2);
        A00 = enumC18440xPArr;
    }

    public static EnumC18440xP A00(Throwable th) {
        return ((th instanceof TimeoutException) || (th instanceof SocketTimeoutException)) ? A0I : th instanceof EOFException ? A0C : th instanceof SocketException ? A0G : th instanceof SSLException ? A0H : th instanceof IOException ? A0F : th instanceof DataFormatException ? A0E : A0D;
    }

    public static EnumC18440xP A01(Throwable th) {
        return ((th instanceof TimeoutException) || (th instanceof SocketTimeoutException)) ? A0S : th instanceof EOFException ? A0N : th instanceof SocketException ? A0Q : th instanceof SSLException ? A0R : th instanceof IOException ? A0P : A0O;
    }

    public static EnumC18440xP valueOf(String str) {
        return (EnumC18440xP) Enum.valueOf(EnumC18440xP.class, str);
    }

    public static EnumC18440xP[] values() {
        return (EnumC18440xP[]) A00.clone();
    }

    public EnumC18440xP(String str, int i) {
    }
}
