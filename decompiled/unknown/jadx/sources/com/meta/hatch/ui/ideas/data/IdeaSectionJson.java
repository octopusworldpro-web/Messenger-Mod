package com.meta.hatch.ui.ideas.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30977GKa;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaSectionJson {
    public IdeaSectionPresentationJson A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30977GKa.A00;
        }
    }

    public IdeaSectionJson() {
        IdeaSectionPresentationJson ideaSectionPresentationJson = new IdeaSectionPresentationJson();
        ideaSectionPresentationJson.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = "";
        this.A03 = "";
        this.A02 = null;
        this.A00 = ideaSectionPresentationJson;
        this.A04 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
