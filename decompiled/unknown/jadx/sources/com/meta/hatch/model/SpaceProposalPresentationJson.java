package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30833GCm;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceProposalPresentationJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30833GCm.A00;
        }
    }

    public SpaceProposalPresentationJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = "";
        this.A05 = "";
        this.A02 = "";
        this.A06 = c92368fay;
        this.A03 = "";
        this.A00 = "";
        this.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
