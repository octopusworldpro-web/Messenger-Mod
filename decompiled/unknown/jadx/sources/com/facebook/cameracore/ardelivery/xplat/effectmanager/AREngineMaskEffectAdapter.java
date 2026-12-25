package com.facebook.cameracore.ardelivery.xplat.effectmanager;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C84511dIG;
import X.C84790dN2;
import X.C84992dQu;
import X.C86143djy;
import X.C86409dp4;
import X.C87012e0L;
import android.text.TextUtils;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelPaths;
import com.google.common.collect.ImmutableList;
import java.io.File;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AREngineMaskEffectAdapter implements AREngineEffectAdapter {
    @Override // com.facebook.cameracore.ardelivery.xplat.effectmanager.AREngineEffectAdapter
    public C84992dQu toAREngineEffect(File file, XplatModelPaths xplatModelPaths, C84511dIG c84511dIG, ARRequestAsset aRRequestAsset, String str, String str2) {
        AbstractC213819z.A1G(file, xplatModelPaths, c84511dIG, aRRequestAsset);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(str2);
        C86409dp4 c86409dp4 = xplatModelPaths.aRModelPaths;
        C84992dQu c84992dQu = new C84992dQu();
        c84992dQu.A03 = C0PC.A00;
        c84992dQu.A02 = new C86143djy();
        c84992dQu.A00 = c86409dp4;
        c84992dQu.A01 = c84511dIG;
        c84992dQu.A06 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87012e0L c87012e0L = aRRequestAsset.A02;
        String str3 = c87012e0L.A0A;
        String str4 = c87012e0L.A0B;
        String absolutePath = file.getAbsolutePath();
        if (!TextUtils.isEmpty(absolutePath) && str3 != null) {
            String str5 = aRRequestAsset.A02.A0C;
            ImmutableList immutableList = aRRequestAsset.A04;
            C84790dN2 c84790dN2 = new C84790dN2();
            c84790dN2.A02 = str3;
            c84790dN2.A03 = str4;
            c84790dN2.A04 = str5;
            c84790dN2.A01 = absolutePath;
            c84790dN2.A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84992dQu.A06.add(c84790dN2);
        }
        c84992dQu.A04 = str;
        c84992dQu.A05 = str2;
        return c84992dQu;
    }
}
