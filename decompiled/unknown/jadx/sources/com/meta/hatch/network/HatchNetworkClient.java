package com.meta.hatch.network;

import X.C4I3;
import X.C76246ajw;
import X.EQ9;
import X.InterfaceC31755Gi1;
import X.InterfaceC80472c4V;
import java.io.Closeable;
import java.io.OutputStream;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public interface HatchNetworkClient extends Closeable {
    void A5T(EQ9 eq9, JsonObject jsonObject, boolean z);

    Object AfM(C4I3 c4i3);

    Object ApD(C76246ajw c76246ajw, OutputStream outputStream, C4I3 c4i3);

    Object AuU(C76246ajw c76246ajw, C4I3 c4i3);

    EQ9 DDS();

    Object Fru(InterfaceC80472c4V interfaceC80472c4V, C76246ajw c76246ajw, C4I3 c4i3);

    Object Fsg(C76246ajw c76246ajw, C4I3 c4i3);

    String GAV(String str);

    Object GBZ(String str, String str2, C4I3 c4i3, JsonElement jsonElement, long j);

    void GI2(InterfaceC31755Gi1 interfaceC31755Gi1);

    void Gmr(EQ9 eq9, String str, long j);
}
