package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC28177EJw;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C5N9;
import X.C5RX;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79847bsk;
import X.C8G5;
import X.C98764uy;
import X.InterfaceC81182cHm;
import X.KDD;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class ExecuteCrosspostOperation extends LinkedOperation {
    public static final C0T4[] $childSerializers;
    public static final Companion Companion = new Companion();
    public final String backgroundColor;
    public final String colorGradientBottom;
    public final String colorGradientTop;
    public final String crosspostRequestId;
    public final CrosspostShareType crosspostShareType;
    public final String entryPoint;
    public final String flowType;
    public final String foregroundMedia;
    public final boolean isAutoXpost;
    public final String mediaAttributionUrl;
    public final Integer mediaDuration;
    public final ArrayList musicAttributions;
    public final SourceApp sourceApp;
    public final String statusMediaUri;
    public final String storyUniqueId;
    public final ArrayList tappableAreas;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79847bsk.A00;
        }
    }

    public static /* synthetic */ InterfaceC81182cHm $r8$lambda$mxIeUzUahe0HIWPl4cOyux6A1GI() {
        return new C98764uy(AnonymousClass332.A01);
    }

    public static /* synthetic */ InterfaceC81182cHm $r8$lambda$n9qcFI1M9RFETgTNErQsUg_j850() {
        return new C98764uy(AnonymousClass332.A01);
    }

    static {
        Integer num = C0PC.A01;
        $childSerializers = new C0T4[]{null, null, null, null, null, null, null, C79591bo9.A00(num, 24), C79591bo9.A00(num, 25), null, null, null, null, null, null, null, null};
    }

    public ExecuteCrosspostOperation(String str, String str2, String str3, String str4, SourceApp sourceApp, CrosspostShareType crosspostShareType, Integer num, ArrayList arrayList, ArrayList arrayList2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, int i) {
        KDD.A1N(str, str2, str3, str4, sourceApp);
        C65054Vlt.A0y(crosspostShareType);
        this.statusMediaUri = str;
        this.mediaAttributionUrl = str2;
        this.storyUniqueId = str3;
        this.crosspostRequestId = str4;
        this.sourceApp = sourceApp;
        this.crosspostShareType = crosspostShareType;
        this.mediaDuration = num;
        this.tappableAreas = arrayList;
        this.musicAttributions = arrayList2;
        this.foregroundMedia = str5;
        this.backgroundColor = str6;
        this.colorGradientTop = str7;
        this.colorGradientBottom = str8;
        this.entryPoint = str9;
        this.flowType = str10;
        this.isAutoXpost = z;
        this.version = i;
    }

    public static final /* synthetic */ InterfaceC81182cHm _childSerializers$_anonymous_() {
        return new C98764uy(AnonymousClass332.A01);
    }

    public static final /* synthetic */ InterfaceC81182cHm _childSerializers$_anonymous_$0() {
        return new C98764uy(AnonymousClass332.A01);
    }

    public static /* synthetic */ ExecuteCrosspostOperation copy$default(ExecuteCrosspostOperation executeCrosspostOperation, String str, String str2, String str3, String str4, SourceApp sourceApp, CrosspostShareType crosspostShareType, Integer num, ArrayList arrayList, ArrayList arrayList2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, int i, int i2, Object obj) {
        String str11 = str;
        String str12 = str2;
        String str13 = str3;
        String str14 = str4;
        SourceApp sourceApp2 = sourceApp;
        CrosspostShareType crosspostShareType2 = crosspostShareType;
        Integer num2 = num;
        ArrayList arrayList3 = arrayList;
        ArrayList arrayList4 = arrayList2;
        String str15 = str5;
        String str16 = str6;
        String str17 = str7;
        String str18 = str8;
        String str19 = str9;
        String str20 = str10;
        boolean z2 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            str11 = executeCrosspostOperation.statusMediaUri;
        }
        if ((i2 & 2) != 0) {
            str12 = executeCrosspostOperation.mediaAttributionUrl;
        }
        if ((i2 & 4) != 0) {
            str13 = executeCrosspostOperation.storyUniqueId;
        }
        if ((i2 & 8) != 0) {
            str14 = executeCrosspostOperation.crosspostRequestId;
        }
        if ((i2 & 16) != 0) {
            sourceApp2 = executeCrosspostOperation.sourceApp;
        }
        if ((i2 & 32) != 0) {
            crosspostShareType2 = executeCrosspostOperation.crosspostShareType;
        }
        if ((i2 & 64) != 0) {
            num2 = executeCrosspostOperation.mediaDuration;
        }
        if ((i2 & 128) != 0) {
            arrayList3 = executeCrosspostOperation.tappableAreas;
        }
        if ((i2 & 256) != 0) {
            arrayList4 = executeCrosspostOperation.musicAttributions;
        }
        if ((i2 & 512) != 0) {
            str15 = executeCrosspostOperation.foregroundMedia;
        }
        if ((i2 & 1024) != 0) {
            str16 = executeCrosspostOperation.backgroundColor;
        }
        if ((i2 & 2048) != 0) {
            str17 = executeCrosspostOperation.colorGradientTop;
        }
        if ((i2 & 4096) != 0) {
            str18 = executeCrosspostOperation.colorGradientBottom;
        }
        if ((i2 & 8192) != 0) {
            str19 = executeCrosspostOperation.entryPoint;
        }
        if ((i2 & 16384) != 0) {
            str20 = executeCrosspostOperation.flowType;
        }
        if ((i2 & 32768) != 0) {
            z2 = executeCrosspostOperation.isAutoXpost;
        }
        if ((i2 & 65536) != 0) {
            i3 = executeCrosspostOperation.version;
        }
        SourceApp sourceApp3 = sourceApp2;
        return executeCrosspostOperation.copy(str11, str12, str13, str14, sourceApp3, crosspostShareType2, num2, arrayList3, arrayList4, str15, str16, str17, str18, str19, str20, z2, i3);
    }

    public static /* synthetic */ void getBackgroundColor$annotations() {
    }

    public static /* synthetic */ void getColorGradientBottom$annotations() {
    }

    public static /* synthetic */ void getColorGradientTop$annotations() {
    }

    public static /* synthetic */ void getCrosspostRequestId$annotations() {
    }

    @Serializable(with = CrosspostShareTypeSerializer.class)
    public static /* synthetic */ void getCrosspostShareType$annotations() {
    }

    public static /* synthetic */ void getEntryPoint$annotations() {
    }

    public static /* synthetic */ void getFlowType$annotations() {
    }

    public static /* synthetic */ void getForegroundMedia$annotations() {
    }

    public static /* synthetic */ void getMediaAttributionUrl$annotations() {
    }

    public static /* synthetic */ void getMediaDuration$annotations() {
    }

    public static /* synthetic */ void getMusicAttributions$annotations() {
    }

    @Serializable(with = SourceAppSerializer.class)
    public static /* synthetic */ void getSourceApp$annotations() {
    }

    public static /* synthetic */ void getStatusMediaUri$annotations() {
    }

    public static /* synthetic */ void getStoryUniqueId$annotations() {
    }

    public static /* synthetic */ void getTappableAreas$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static /* synthetic */ void isAutoXpost$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(ExecuteCrosspostOperation executeCrosspostOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(executeCrosspostOperation.statusMediaUri, serialDescriptor, 0);
        c8g5.Aso(executeCrosspostOperation.mediaAttributionUrl, serialDescriptor, 1);
        c8g5.Aso(executeCrosspostOperation.storyUniqueId, serialDescriptor, 2);
        c8g5.Aso(executeCrosspostOperation.crosspostRequestId, serialDescriptor, 3);
        c8g5.Asj(executeCrosspostOperation.sourceApp, SourceAppSerializer.A00, serialDescriptor, 4);
        c8g5.Asj(executeCrosspostOperation.crosspostShareType, CrosspostShareTypeSerializer.A00, serialDescriptor, 5);
        c8g5.Asi(executeCrosspostOperation.mediaDuration, C5RX.A01, serialDescriptor, 6);
        c8g5.Asi(executeCrosspostOperation.tappableAreas, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        c8g5.Asi(executeCrosspostOperation.musicAttributions, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        c8g5.Asi(executeCrosspostOperation.foregroundMedia, anonymousClass332, serialDescriptor, 9);
        c8g5.Asi(executeCrosspostOperation.backgroundColor, anonymousClass332, serialDescriptor, 10);
        c8g5.Asi(executeCrosspostOperation.colorGradientTop, anonymousClass332, serialDescriptor, 11);
        c8g5.Asi(executeCrosspostOperation.colorGradientBottom, anonymousClass332, serialDescriptor, 12);
        boolean GZD = c8g5.GZD();
        if (GZD || executeCrosspostOperation.entryPoint != null) {
            c8g5.Asi(executeCrosspostOperation.entryPoint, anonymousClass332, serialDescriptor, 13);
        }
        String str = executeCrosspostOperation.flowType;
        if (str != null) {
            c8g5.Asi(str, anonymousClass332, serialDescriptor, 14);
        }
        if (GZD || executeCrosspostOperation.isAutoXpost) {
            c8g5.AsQ(serialDescriptor, 15, executeCrosspostOperation.isAutoXpost);
        }
        if (GZD || executeCrosspostOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 16, executeCrosspostOperation.version);
        }
    }

    public final String component1() {
        return this.statusMediaUri;
    }

    public final String component10() {
        return this.foregroundMedia;
    }

    public final String component11() {
        return this.backgroundColor;
    }

    public final String component12() {
        return this.colorGradientTop;
    }

    public final String component13() {
        return this.colorGradientBottom;
    }

    public final String component14() {
        return this.entryPoint;
    }

    public final String component15() {
        return this.flowType;
    }

    public final boolean component16() {
        return this.isAutoXpost;
    }

    public final int component17() {
        return this.version;
    }

    public final String component2() {
        return this.mediaAttributionUrl;
    }

    public final String component3() {
        return this.storyUniqueId;
    }

    public final String component4() {
        return this.crosspostRequestId;
    }

    public final SourceApp component5() {
        return this.sourceApp;
    }

    public final CrosspostShareType component6() {
        return this.crosspostShareType;
    }

    public final Integer component7() {
        return this.mediaDuration;
    }

    public final ArrayList component8() {
        return this.tappableAreas;
    }

    public final ArrayList component9() {
        return this.musicAttributions;
    }

    public final ExecuteCrosspostOperation copy(String str, String str2, String str3, String str4, SourceApp sourceApp, CrosspostShareType crosspostShareType, Integer num, ArrayList arrayList, ArrayList arrayList2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, int i) {
        KDD.A1N(str, str2, str3, str4, sourceApp);
        C65054Vlt.A0y(crosspostShareType);
        return new ExecuteCrosspostOperation(str, str2, str3, str4, sourceApp, crosspostShareType, num, arrayList, arrayList2, str5, str6, str7, str8, str9, str10, z, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExecuteCrosspostOperation) {
                ExecuteCrosspostOperation executeCrosspostOperation = (ExecuteCrosspostOperation) obj;
                if (!C65054Vlt.areEqual(this.statusMediaUri, executeCrosspostOperation.statusMediaUri) || !C65054Vlt.areEqual(this.mediaAttributionUrl, executeCrosspostOperation.mediaAttributionUrl) || !C65054Vlt.areEqual(this.storyUniqueId, executeCrosspostOperation.storyUniqueId) || !C65054Vlt.areEqual(this.crosspostRequestId, executeCrosspostOperation.crosspostRequestId) || this.sourceApp != executeCrosspostOperation.sourceApp || this.crosspostShareType != executeCrosspostOperation.crosspostShareType || !C65054Vlt.areEqual(this.mediaDuration, executeCrosspostOperation.mediaDuration) || !C65054Vlt.areEqual(this.tappableAreas, executeCrosspostOperation.tappableAreas) || !C65054Vlt.areEqual(this.musicAttributions, executeCrosspostOperation.musicAttributions) || !C65054Vlt.areEqual(this.foregroundMedia, executeCrosspostOperation.foregroundMedia) || !C65054Vlt.areEqual(this.backgroundColor, executeCrosspostOperation.backgroundColor) || !C65054Vlt.areEqual(this.colorGradientTop, executeCrosspostOperation.colorGradientTop) || !C65054Vlt.areEqual(this.colorGradientBottom, executeCrosspostOperation.colorGradientBottom) || !C65054Vlt.areEqual(this.entryPoint, executeCrosspostOperation.entryPoint) || !C65054Vlt.areEqual(this.flowType, executeCrosspostOperation.flowType) || this.isAutoXpost != executeCrosspostOperation.isAutoXpost || this.version != executeCrosspostOperation.version) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getColorGradientBottom() {
        return this.colorGradientBottom;
    }

    public final String getColorGradientTop() {
        return this.colorGradientTop;
    }

    public final String getCrosspostRequestId() {
        return this.crosspostRequestId;
    }

    public final CrosspostShareType getCrosspostShareType() {
        return this.crosspostShareType;
    }

    public final String getEntryPoint() {
        return this.entryPoint;
    }

    public final String getFlowType() {
        return this.flowType;
    }

    public final String getForegroundMedia() {
        return this.foregroundMedia;
    }

    public final String getMediaAttributionUrl() {
        return this.mediaAttributionUrl;
    }

    public final Integer getMediaDuration() {
        return this.mediaDuration;
    }

    public final ArrayList getMusicAttributions() {
        return this.musicAttributions;
    }

    public final SourceApp getSourceApp() {
        return this.sourceApp;
    }

    public final String getStatusMediaUri() {
        return this.statusMediaUri;
    }

    public final String getStoryUniqueId() {
        return this.storyUniqueId;
    }

    public final ArrayList getTappableAreas() {
        return this.tappableAreas;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.isAutoXpost, (((((((((((((((((AnonymousClass002.A05(this.crosspostShareType, AnonymousClass002.A05(this.sourceApp, AnonymousClass002.A06(this.crosspostRequestId, AnonymousClass002.A06(this.storyUniqueId, AnonymousClass002.A06(this.mediaAttributionUrl, AbstractC213519w.A06(this.statusMediaUri)))))) + AnonymousClass002.A04(this.mediaDuration)) * 31) + AnonymousClass002.A04(this.tappableAreas)) * 31) + AnonymousClass002.A04(this.musicAttributions)) * 31) + AbstractC213719y.A05(this.foregroundMedia)) * 31) + AbstractC213719y.A05(this.backgroundColor)) * 31) + AbstractC213719y.A05(this.colorGradientTop)) * 31) + AbstractC213719y.A05(this.colorGradientBottom)) * 31) + AbstractC213719y.A05(this.entryPoint)) * 31) + C5N9.A07(this.flowType)) * 31) + this.version;
    }

    public final boolean isAutoXpost() {
        return this.isAutoXpost;
    }

    public String toString() {
        String str = this.statusMediaUri;
        String str2 = this.mediaAttributionUrl;
        String str3 = this.storyUniqueId;
        String str4 = this.crosspostRequestId;
        SourceApp sourceApp = this.sourceApp;
        CrosspostShareType crosspostShareType = this.crosspostShareType;
        Integer num = this.mediaDuration;
        ArrayList arrayList = this.tappableAreas;
        ArrayList arrayList2 = this.musicAttributions;
        String str5 = this.foregroundMedia;
        String str6 = this.backgroundColor;
        String str7 = this.colorGradientTop;
        String str8 = this.colorGradientBottom;
        String str9 = this.entryPoint;
        String str10 = this.flowType;
        boolean z = this.isAutoXpost;
        int i = this.version;
        StringBuilder A0y = AnonymousClass001.A0y("ExecuteCrosspostOperation(statusMediaUri=", str);
        A0y.append(", mediaAttributionUrl=");
        A0y.append(str2);
        A0y.append(", storyUniqueId=");
        A0y.append(str3);
        A0y.append(", crosspostRequestId=");
        A0y.append(str4);
        A0y.append(", sourceApp=");
        A0y.append(sourceApp);
        A0y.append(", crosspostShareType=");
        A0y.append(crosspostShareType);
        A0y.append(", mediaDuration=");
        A0y.append(num);
        A0y.append(", tappableAreas=");
        A0y.append(arrayList);
        A0y.append(", musicAttributions=");
        A0y.append(arrayList2);
        A0y.append(", foregroundMedia=");
        A0y.append(str5);
        A0y.append(AbstractC213419v.A00(97));
        A0y.append(str6);
        A0y.append(", colorGradientTop=");
        A0y.append(str7);
        A0y.append(", colorGradientBottom=");
        A0y.append(str8);
        A0y.append(AbstractC27616Dvw.A00(25));
        A0y.append(str9);
        A0y.append(", flowType=");
        A0y.append(str10);
        A0y.append(", isAutoXpost=");
        A0y.append(z);
        return AbstractC45137MnG.A0U(", version=", A0y, i);
    }

    public /* synthetic */ ExecuteCrosspostOperation(int i, String str, String str2, String str3, String str4, SourceApp sourceApp, CrosspostShareType crosspostShareType, Integer num, ArrayList arrayList, ArrayList arrayList2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, int i2, AbstractC28177EJw abstractC28177EJw) {
        boolean z2 = z;
        int i3 = i2;
        if (8191 != (i & 8191)) {
            AbstractC76107ahQ.A00(C79847bsk.A01, i, 8191);
            throw C0PS.createAndThrow();
        }
        this.statusMediaUri = str;
        this.mediaAttributionUrl = str2;
        this.storyUniqueId = str3;
        this.crosspostRequestId = str4;
        this.sourceApp = sourceApp;
        this.crosspostShareType = crosspostShareType;
        this.mediaDuration = num;
        this.tappableAreas = arrayList;
        this.musicAttributions = arrayList2;
        this.foregroundMedia = str5;
        this.backgroundColor = str6;
        this.colorGradientTop = str7;
        this.colorGradientBottom = str8;
        if ((i & 8192) == 0) {
            this.entryPoint = null;
        } else {
            this.entryPoint = str9;
        }
        if ((i & 16384) == 0) {
            this.flowType = null;
        } else {
            this.flowType = str10;
        }
        this.isAutoXpost = (32768 & i) == 0 ? false : z2;
        this.version = (i & 65536) == 0 ? 1 : i3;
    }

    public /* synthetic */ ExecuteCrosspostOperation(String str, String str2, String str3, String str4, SourceApp sourceApp, CrosspostShareType crosspostShareType, Integer num, ArrayList arrayList, ArrayList arrayList2, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, sourceApp, crosspostShareType, num, arrayList, arrayList2, str5, str6, str7, str8, (i2 & 8192) != 0 ? null : str9, (i2 & 16384) != 0 ? null : str10, (32768 & i2) != 0 ? false : z, (i2 & 65536) != 0 ? 1 : i);
    }
}
