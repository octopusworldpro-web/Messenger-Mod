package com.meta.hatch.shopping.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30875GEc;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultsPresentationJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), null, null, null};
    public List A03 = C92368fay.A00;
    public ShoppingResultsAttributionJson A01 = null;
    public ShoppingCollectionJson A00 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30875GEc.A00;
        }
    }

    public ShoppingResultsPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
