package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC47877NuL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1A0;
import X.C57872wd;
import X.C65054Vlt;
import X.C96074q0;
import X.EnumC47396NmN;
import com.google.gson.annotations.SerializedName;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class VisualCanvas {
    public static final String LINK_ACTION_TYPENAME = "GenAILinkActionPrimitive";
    public static final String NOTIFICATION_ACTION_TYPENAME = "GENAIStreamedPayloadNotificationAction";
    public static final String TAG = "VisualCanvas";
    public static final C57872wd TIMEOUT_SECONDS_REGEX = AbstractC27617Dvx.A0s("(\\d+)\\s+seconds");

    @SerializedName("avatar_animation")
    public final EnumC47396NmN avatarAnimation;

    @SerializedName("background_animation")
    public final String backgroundAnimation;

    @SerializedName("background_img_url")
    public final String backgroundImageUrl;

    @SerializedName("background_video_url")
    public final String backgroundVideoUrl;

    @SerializedName("current_chapter_index")
    public final Integer currentChapterIndex;

    @SerializedName("current_facts")
    public final Map currentFacts;

    @SerializedName("reset_all")
    public final Boolean resetAll;
    public final transient AbstractC47877NuL toastAction;

    @SerializedName("toast")
    public final MetaAiToastModel toastModel;

    @SerializedName("total_chapters")
    public final Integer totalChapters;

    @SerializedName("trigger")
    public final Trigger trigger;

    @SerializedName("uuid")
    public final String uuid;

    public VisualCanvas(Trigger trigger, String str, String str2, String str3, String str4, EnumC47396NmN enumC47396NmN, Integer num, Integer num2, Map map, Boolean bool, MetaAiToastModel metaAiToastModel, AbstractC47877NuL abstractC47877NuL) {
        this.trigger = trigger;
        this.uuid = str;
        this.backgroundImageUrl = str2;
        this.backgroundVideoUrl = str3;
        this.backgroundAnimation = str4;
        this.avatarAnimation = enumC47396NmN;
        this.currentChapterIndex = num;
        this.totalChapters = num2;
        this.currentFacts = map;
        this.resetAll = bool;
        this.toastModel = metaAiToastModel;
        this.toastAction = abstractC47877NuL;
    }

    public static final VisualCanvas A00(VisualCanvas visualCanvas) {
        MetaAiToastModel metaAiToastModel = visualCanvas.toastModel;
        if (metaAiToastModel != null) {
            AbstractC47877NuL action = metaAiToastModel.getAction();
            if (visualCanvas.toastAction == null) {
                if (action != null) {
                    return copy$default(visualCanvas, null, null, null, null, null, null, null, null, null, null, null, action, FilterIds.VIDEO_PARTY_LIGHTS, null);
                }
                C96074q0.A00.A02(TAG, C0PJ.A0c("Ignoring legacy toast model: ", metaAiToastModel.invalidActionReason()));
            }
        }
        return visualCanvas;
    }

    public static /* synthetic */ VisualCanvas copy$default(VisualCanvas visualCanvas, Trigger trigger, String str, String str2, String str3, String str4, EnumC47396NmN enumC47396NmN, Integer num, Integer num2, Map map, Boolean bool, MetaAiToastModel metaAiToastModel, AbstractC47877NuL abstractC47877NuL, int i, Object obj) {
        Trigger trigger2 = trigger;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        EnumC47396NmN enumC47396NmN2 = enumC47396NmN;
        Integer num3 = num;
        Integer num4 = num2;
        Map map2 = map;
        Boolean bool2 = bool;
        MetaAiToastModel metaAiToastModel2 = metaAiToastModel;
        AbstractC47877NuL abstractC47877NuL2 = abstractC47877NuL;
        if ((i & 1) != 0) {
            trigger2 = visualCanvas.trigger;
        }
        if ((i & 2) != 0) {
            str5 = visualCanvas.uuid;
        }
        if ((i & 4) != 0) {
            str6 = visualCanvas.backgroundImageUrl;
        }
        if ((i & 8) != 0) {
            str7 = visualCanvas.backgroundVideoUrl;
        }
        if ((i & 16) != 0) {
            str8 = visualCanvas.backgroundAnimation;
        }
        if ((i & 32) != 0) {
            enumC47396NmN2 = visualCanvas.avatarAnimation;
        }
        if ((i & 64) != 0) {
            num3 = visualCanvas.currentChapterIndex;
        }
        if ((i & 128) != 0) {
            num4 = visualCanvas.totalChapters;
        }
        if ((i & 256) != 0) {
            map2 = visualCanvas.currentFacts;
        }
        if ((i & 512) != 0) {
            bool2 = visualCanvas.resetAll;
        }
        if ((i & 1024) != 0) {
            metaAiToastModel2 = visualCanvas.toastModel;
        }
        if ((i & 2048) != 0) {
            abstractC47877NuL2 = visualCanvas.toastAction;
        }
        return new VisualCanvas(trigger2, str5, str6, str7, str8, enumC47396NmN2, num3, num4, map2, bool2, metaAiToastModel2, abstractC47877NuL2);
    }

    public final Trigger component1() {
        return this.trigger;
    }

    public final Boolean component10() {
        return this.resetAll;
    }

    public final MetaAiToastModel component11() {
        return this.toastModel;
    }

    public final AbstractC47877NuL component12() {
        return this.toastAction;
    }

    public final String component2() {
        return this.uuid;
    }

    public final String component3() {
        return this.backgroundImageUrl;
    }

    public final String component4() {
        return this.backgroundVideoUrl;
    }

    public final String component5() {
        return this.backgroundAnimation;
    }

    public final EnumC47396NmN component6() {
        return this.avatarAnimation;
    }

    public final Integer component7() {
        return this.currentChapterIndex;
    }

    public final Integer component8() {
        return this.totalChapters;
    }

    public final Map component9() {
        return this.currentFacts;
    }

    public final VisualCanvas copy(Trigger trigger, String str, String str2, String str3, String str4, EnumC47396NmN enumC47396NmN, Integer num, Integer num2, Map map, Boolean bool, MetaAiToastModel metaAiToastModel, AbstractC47877NuL abstractC47877NuL) {
        return new VisualCanvas(trigger, str, str2, str3, str4, enumC47396NmN, num, num2, map, bool, metaAiToastModel, abstractC47877NuL);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VisualCanvas) {
                VisualCanvas visualCanvas = (VisualCanvas) obj;
                if (!C65054Vlt.areEqual(this.trigger, visualCanvas.trigger) || !C65054Vlt.areEqual(this.uuid, visualCanvas.uuid) || !C65054Vlt.areEqual(this.backgroundImageUrl, visualCanvas.backgroundImageUrl) || !C65054Vlt.areEqual(this.backgroundVideoUrl, visualCanvas.backgroundVideoUrl) || !C65054Vlt.areEqual(this.backgroundAnimation, visualCanvas.backgroundAnimation) || this.avatarAnimation != visualCanvas.avatarAnimation || !C65054Vlt.areEqual(this.currentChapterIndex, visualCanvas.currentChapterIndex) || !C65054Vlt.areEqual(this.totalChapters, visualCanvas.totalChapters) || !C65054Vlt.areEqual(this.currentFacts, visualCanvas.currentFacts) || !C65054Vlt.areEqual(this.resetAll, visualCanvas.resetAll) || !C65054Vlt.areEqual(this.toastModel, visualCanvas.toastModel) || !C65054Vlt.areEqual(this.toastAction, visualCanvas.toastAction)) {
                }
            }
            return false;
        }
        return true;
    }

    public final EnumC47396NmN getAvatarAnimation() {
        return this.avatarAnimation;
    }

    public final String getBackgroundAnimation() {
        return this.backgroundAnimation;
    }

    public final String getBackgroundImageUrl() {
        return this.backgroundImageUrl;
    }

    public final String getBackgroundVideoUrl() {
        return this.backgroundVideoUrl;
    }

    public final Integer getCurrentChapterIndex() {
        return this.currentChapterIndex;
    }

    public final Map getCurrentFacts() {
        return this.currentFacts;
    }

    public final Boolean getResetAll() {
        return this.resetAll;
    }

    public final AbstractC47877NuL getToastAction() {
        return this.toastAction;
    }

    public final MetaAiToastModel getToastModel() {
        return this.toastModel;
    }

    public final Integer getTotalChapters() {
        return this.totalChapters;
    }

    public final Trigger getTrigger() {
        return this.trigger;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public int hashCode() {
        return (((((((((((((((((((((AnonymousClass002.A04(this.trigger) * 31) + AbstractC213719y.A05(this.uuid)) * 31) + AbstractC213719y.A05(this.backgroundImageUrl)) * 31) + AbstractC213719y.A05(this.backgroundVideoUrl)) * 31) + AbstractC213719y.A05(this.backgroundAnimation)) * 31) + AnonymousClass002.A04(this.avatarAnimation)) * 31) + AnonymousClass002.A04(this.currentChapterIndex)) * 31) + AnonymousClass002.A04(this.totalChapters)) * 31) + AnonymousClass002.A04(this.currentFacts)) * 31) + AnonymousClass002.A04(this.resetAll)) * 31) + AnonymousClass002.A04(this.toastModel)) * 31) + C1A0.A02(this.toastAction);
    }

    public String toString() {
        Trigger trigger = this.trigger;
        String str = this.uuid;
        String str2 = this.backgroundImageUrl;
        String str3 = this.backgroundVideoUrl;
        String str4 = this.backgroundAnimation;
        EnumC47396NmN enumC47396NmN = this.avatarAnimation;
        Integer num = this.currentChapterIndex;
        Integer num2 = this.totalChapters;
        Map map = this.currentFacts;
        Boolean bool = this.resetAll;
        MetaAiToastModel metaAiToastModel = this.toastModel;
        AbstractC47877NuL abstractC47877NuL = this.toastAction;
        StringBuilder A0v = AnonymousClass001.A0v(trigger, "VisualCanvas(trigger=");
        A0v.append(", uuid=");
        A0v.append(str);
        A0v.append(AbstractC32164Gpz.A00(67));
        A0v.append(str2);
        A0v.append(", backgroundVideoUrl=");
        A0v.append(str3);
        A0v.append(", backgroundAnimation=");
        A0v.append(str4);
        A0v.append(", avatarAnimation=");
        A0v.append(enumC47396NmN);
        A0v.append(", currentChapterIndex=");
        A0v.append(num);
        A0v.append(", totalChapters=");
        A0v.append(num2);
        A0v.append(", currentFacts=");
        A0v.append(map);
        A0v.append(", resetAll=");
        A0v.append(bool);
        A0v.append(", toastModel=");
        A0v.append(metaAiToastModel);
        return AbstractC213819z.A0Y(abstractC47877NuL, ", toastAction=", A0v);
    }

    public /* synthetic */ VisualCanvas(Trigger trigger, String str, String str2, String str3, String str4, EnumC47396NmN enumC47396NmN, Integer num, Integer num2, Map map, Boolean bool, MetaAiToastModel metaAiToastModel, AbstractC47877NuL abstractC47877NuL, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : trigger, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : enumC47396NmN, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : map, (i & 512) != 0 ? null : bool, (i & 1024) != 0 ? null : metaAiToastModel, (i & 2048) != 0 ? null : abstractC47877NuL);
    }

    public VisualCanvas() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
