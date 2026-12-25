package com.facebook.pando;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.InterfaceC84564Is;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoGraphQLConnectionConfig {
    public final String connectionQueryName;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoGraphQLConnectionConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        C65054Vlt.A0y(str6);
        C65054Vlt.A0z(str7);
        C65054Vlt.A11(str9);
        C65054Vlt.A12(str10);
        this.connectionQueryName = str4;
        this.mHybridData = initHybridData(str, str2, str3, str4, str5 == null ? "" : str5, str6, str7, str8 == null ? "" : str8, str9, str10, z, z2);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybridData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, boolean z2);

    private final native void setGeneratedPaginationQueryClientDocId(String str);

    public final void setGeneratedPaginationQueryClientDocId(InterfaceC84564Is interfaceC84564Is) {
        C65054Vlt.A13(interfaceC84564Is);
        String clientDocIdForQuery = interfaceC84564Is.clientDocIdForQuery(this.connectionQueryName);
        if (clientDocIdForQuery == null) {
            clientDocIdForQuery = "";
        }
        setGeneratedPaginationQueryClientDocId(clientDocIdForQuery);
    }
}
