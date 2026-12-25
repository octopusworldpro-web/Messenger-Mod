package com.messenger.mciqpl;

import X.AbstractC32166Gq1;
import X.AbstractC37050Itq;
import X.C13Y;
import X.C3E8;
import X.C3Sb;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC102356j4P;

/* loaded from: classes8.dex */
public final class CRPathProvider {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(CRPathProvider.class, "cask", "getCask()Lcom/facebook/storage/cask/core/ICask;");
    public static final CRPathProvider INSTANCE = new CRPathProvider();
    public static final C13Y cask$delegate = C57742wP.A02(16558);

    private final C3Sb getCask() {
        return (C3Sb) cask$delegate.DrS();
    }

    public static final String getPath() {
        String absolutePath = ((C3E8) cask$delegate.DrS()).B0U(null, AbstractC37050Itq.A00).getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        return absolutePath;
    }
}
