package X;

import com.meta.hatch.model.HatchWidgetDataSerializer$Surrogate$Companion;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FO3 {
    public HtmlWidgetData A00;
    public IdeaGroupWidgetData A01;
    public IdeaWidgetData A02;
    public ImageOptionsWidgetData A03;
    public LetterWidgetData A04;
    public LocalMapWidgetData A05;
    public NavigationWidgetData A06;
    public NodeCardWidgetData A07;
    public OptionWidgetData A08;
    public SpaceBuildCompletedWidgetData A09;
    public UnrenderableWidgetData A0A;
    public VoiceOptionsWidgetData A0B;
    public String A0C;
    public static final HatchWidgetDataSerializer$Surrogate$Companion Companion = new HatchWidgetDataSerializer$Surrogate$Companion();
    public static final C0T4[] A0D = {null, null, null, null, null, null, null, null, null, null, null, null, C27693DxH.A00(C0PC.A01, 97)};

    public FO3(HtmlWidgetData htmlWidgetData, IdeaGroupWidgetData ideaGroupWidgetData, IdeaWidgetData ideaWidgetData, ImageOptionsWidgetData imageOptionsWidgetData, LetterWidgetData letterWidgetData, LocalMapWidgetData localMapWidgetData, NavigationWidgetData navigationWidgetData, NodeCardWidgetData nodeCardWidgetData, OptionWidgetData optionWidgetData, SpaceBuildCompletedWidgetData spaceBuildCompletedWidgetData, UnrenderableWidgetData unrenderableWidgetData, VoiceOptionsWidgetData voiceOptionsWidgetData, String str) {
        this.A0C = str;
        this.A00 = htmlWidgetData;
        this.A05 = localMapWidgetData;
        this.A08 = optionWidgetData;
        this.A03 = imageOptionsWidgetData;
        this.A0B = voiceOptionsWidgetData;
        this.A04 = letterWidgetData;
        this.A02 = ideaWidgetData;
        this.A01 = ideaGroupWidgetData;
        this.A06 = navigationWidgetData;
        this.A09 = spaceBuildCompletedWidgetData;
        this.A07 = nodeCardWidgetData;
        this.A0A = unrenderableWidgetData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FO3) {
                FO3 fo3 = (FO3) obj;
                if (!C65054Vlt.areEqual(this.A0C, fo3.A0C) || !C65054Vlt.areEqual(this.A00, fo3.A00) || !C65054Vlt.areEqual(this.A05, fo3.A05) || !C65054Vlt.areEqual(this.A08, fo3.A08) || !C65054Vlt.areEqual(this.A03, fo3.A03) || !C65054Vlt.areEqual(this.A0B, fo3.A0B) || !C65054Vlt.areEqual(this.A04, fo3.A04) || !C65054Vlt.areEqual(this.A02, fo3.A02) || !C65054Vlt.areEqual(this.A01, fo3.A01) || !C65054Vlt.areEqual(this.A06, fo3.A06) || !C65054Vlt.areEqual(this.A09, fo3.A09) || !C65054Vlt.areEqual(this.A07, fo3.A07) || !C65054Vlt.areEqual(this.A0A, fo3.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((AbstractC213519w.A06(this.A0C) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A0A);
    }
}
