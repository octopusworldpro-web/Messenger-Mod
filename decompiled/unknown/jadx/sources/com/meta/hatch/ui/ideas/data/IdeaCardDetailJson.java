package com.meta.hatch.ui.ideas.data;

import X.AbstractC213719y;
import X.AbstractC98254hc9;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.EZP;
import X.FNq;
import X.FO9;
import X.GKG;
import X.InterfaceC102337j43;
import X.InterfaceC81182cHm;
import com.meta.hatch.model.IdeaSharing;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardDetailJson {
    public IdeaCardContentJson A00;
    public IdeaCardPresentationJson A01;
    public IdeaReportingJson A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public JsonElement A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKG.A00;
        }
    }

    public IdeaCardDetailJson() {
        IdeaCardContentJson ideaCardContentJson = new IdeaCardContentJson("", "", null, null, null);
        C92368fay c92368fay = C92368fay.A00;
        IdeaCardPresentationJson ideaCardPresentationJson = new IdeaCardPresentationJson(c92368fay, c92368fay);
        this.A04 = "";
        this.A07 = null;
        this.A00 = ideaCardContentJson;
        this.A01 = ideaCardPresentationJson;
        this.A03 = null;
        this.A05 = null;
        this.A06 = c92368fay;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FO9 A00() {
        String str = this.A04;
        IdeaSharing A00 = EZP.A00(this.A07);
        IdeaCardContentJson ideaCardContentJson = this.A00;
        String str2 = ideaCardContentJson.A04;
        String str3 = ideaCardContentJson.A03;
        String str4 = ideaCardContentJson.A01;
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        String str5 = ideaCardContentJson.A02;
        if (str5 == null || str5.length() <= 0) {
            str5 = null;
        }
        String str6 = ideaCardContentJson.A00;
        if (str6 == null || str6.length() <= 0) {
            str6 = null;
        }
        IdeaCardPresentationJson ideaCardPresentationJson = this.A01;
        MediaRefJson mediaRefJson = ideaCardPresentationJson.A02;
        String A002 = mediaRefJson != null ? mediaRefJson.A00() : null;
        String str7 = this.A03;
        if (str7 == null || str7.length() <= 0) {
            MediaRefJson mediaRefJson2 = ideaCardPresentationJson.A01;
            str7 = mediaRefJson2 != null ? mediaRefJson2.A00() : null;
        }
        String str8 = this.A05;
        if (str8 == null || str8.length() <= 0) {
            str8 = ideaCardPresentationJson.A01();
        }
        String A003 = IdeaCardPresentationJson.A00(ideaCardPresentationJson, "primary");
        String A004 = IdeaCardPresentationJson.A00(ideaCardPresentationJson, "secondary");
        InterfaceC102337j43 A005 = AbstractC98254hc9.A00(ideaCardPresentationJson.A02());
        String str9 = ideaCardPresentationJson.A03;
        List<IdeaCardItemJson> list = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (IdeaCardItemJson ideaCardItemJson : list) {
            String str10 = ideaCardItemJson.A02;
            String str11 = ideaCardItemJson.A03;
            boolean z = ideaCardItemJson.A05;
            boolean z2 = ideaCardItemJson.A04;
            IdeaItemContentJson ideaItemContentJson = ideaCardItemJson.A01;
            String str12 = ideaItemContentJson.A02;
            String str13 = ideaItemContentJson.A01;
            if (str13 == null) {
                str13 = "";
            }
            String str14 = ideaItemContentJson.A00;
            String str15 = null;
            if (str14 == null || str14.length() <= 0) {
                str14 = null;
            }
            MediaRefJson mediaRefJson3 = ideaCardItemJson.A00.A02;
            if (mediaRefJson3 != null) {
                str15 = mediaRefJson3.A00();
            }
            A0w.add(new FNq(str10, str11, str12, str13, str14, str15, null, "", z, z2));
        }
        InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w);
        IdeaReportingJson ideaReportingJson = this.A02;
        return new FO9(A00, str, str2, str3, str4, str5, str6, A002, str7, str8, A003, A004, str9, A005, A006, "available".equals(ideaReportingJson != null ? ideaReportingJson.A00 : null));
    }
}
