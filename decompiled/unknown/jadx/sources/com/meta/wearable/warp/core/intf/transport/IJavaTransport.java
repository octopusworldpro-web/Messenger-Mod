package com.meta.wearable.warp.core.intf.transport;

import X.InterfaceC80629c7F;
import X.InterfaceC87864aF;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public interface IJavaTransport {
    int getOutgoingMtu();

    void init(InterfaceC80629c7F interfaceC80629c7F, InterfaceC87864aF interfaceC87864aF);

    boolean start();

    void stop();

    void write(int i, int i2, ByteBuffer byteBuffer, int i3);
}
