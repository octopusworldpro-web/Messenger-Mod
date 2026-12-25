package X;

import java.nio.ByteBuffer;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* renamed from: X.c9Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80760c9Z {
    UUID getRxUUID();

    UUID getTxUUID();

    void initialize(boolean z, boolean z2, boolean z3);

    void interrupt();

    boolean isLinkSwitchingEnabled();

    void receiveSingleFrame(ByteBuffer byteBuffer);

    void setOnPreambleReady(Function1 function1);

    void setOnSend(Function1 function1);

    void setOnStreamClosed(InterfaceC102348j4H interfaceC102348j4H);

    void setOnStreamReady(InterfaceC102348j4H interfaceC102348j4H);

    void start();
}
