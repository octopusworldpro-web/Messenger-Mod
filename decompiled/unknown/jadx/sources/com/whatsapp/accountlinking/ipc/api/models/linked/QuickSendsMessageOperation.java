package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC65047Vll;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C30672G5j;
import X.C31024GNf;
import X.C65054Vlt;
import X.C8G5;
import X.C98764uy;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class QuickSendsMessageOperation extends LinkedOperation {
    public final String contentType;
    public final String contentUrl;
    public final String customMessage;
    public final QuickSendsEntryPoint entryPoint;
    public final List obfuscatedChatIds;
    public final boolean quickSendsTapExposure;
    public final String surface;
    public final int version;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C0T0.A00(C0PC.A01, new C30672G5j(36)), null, null, null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31024GNf.A00;
        }
    }

    /* renamed from: $r8$lambda$WvgqRpLP0txHiwMb-kJUhm7enkw, reason: not valid java name */
    public static /* synthetic */ InterfaceC81182cHm m626$r8$lambda$WvgqRpLP0txHiwMbkJUhm7enkw() {
        return new C98764uy(AnonymousClass332.A01);
    }

    public /* synthetic */ QuickSendsMessageOperation(int i, List list, String str, String str2, String str3, String str4, int i2, boolean z, QuickSendsEntryPoint quickSendsEntryPoint, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C31024GNf.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.obfuscatedChatIds = list;
        this.contentUrl = str;
        this.contentType = str2;
        if ((i & 8) == 0) {
            this.customMessage = null;
        } else {
            this.customMessage = str3;
        }
        if ((i & 16) == 0) {
            this.surface = null;
        } else {
            this.surface = str4;
        }
        if ((i & 32) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
        if ((i & 64) == 0) {
            this.quickSendsTapExposure = false;
        } else {
            this.quickSendsTapExposure = z;
        }
        if ((i & 128) == 0) {
            this.entryPoint = null;
        } else {
            this.entryPoint = quickSendsEntryPoint;
        }
    }

    public static final /* synthetic */ InterfaceC81182cHm _childSerializers$_anonymous_() {
        return new C98764uy(AnonymousClass332.A01);
    }

    public static /* synthetic */ QuickSendsMessageOperation copy$default(QuickSendsMessageOperation quickSendsMessageOperation, List list, String str, String str2, String str3, String str4, int i, boolean z, QuickSendsEntryPoint quickSendsEntryPoint, int i2, Object obj) {
        List list2 = list;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        int i3 = i;
        boolean z2 = z;
        QuickSendsEntryPoint quickSendsEntryPoint2 = quickSendsEntryPoint;
        if ((i2 & 1) != 0) {
            list2 = quickSendsMessageOperation.obfuscatedChatIds;
        }
        if ((i2 & 2) != 0) {
            str5 = quickSendsMessageOperation.contentUrl;
        }
        if ((i2 & 4) != 0) {
            str6 = quickSendsMessageOperation.contentType;
        }
        if ((i2 & 8) != 0) {
            str7 = quickSendsMessageOperation.customMessage;
        }
        if ((i2 & 16) != 0) {
            str8 = quickSendsMessageOperation.surface;
        }
        if ((i2 & 32) != 0) {
            i3 = quickSendsMessageOperation.version;
        }
        if ((i2 & 64) != 0) {
            z2 = quickSendsMessageOperation.quickSendsTapExposure;
        }
        if ((i2 & 128) != 0) {
            quickSendsEntryPoint2 = quickSendsMessageOperation.entryPoint;
        }
        AbstractC213719y.A1G(list2, str5, str6);
        return new QuickSendsMessageOperation(list2, str5, str6, str7, str8, i3, z2, quickSendsEntryPoint2);
    }

    public static /* synthetic */ void getContentType$annotations() {
    }

    public static /* synthetic */ void getContentUrl$annotations() {
    }

    public static /* synthetic */ void getCustomMessage$annotations() {
    }

    @Serializable(with = QuickSendsEntryPointSerializer.class)
    public static /* synthetic */ void getEntryPoint$annotations() {
    }

    public static /* synthetic */ void getObfuscatedChatIds$annotations() {
    }

    public static /* synthetic */ void getQuickSendsTapExposure$annotations() {
    }

    public static /* synthetic */ void getSurface$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(QuickSendsMessageOperation quickSendsMessageOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(quickSendsMessageOperation.obfuscatedChatIds, AbstractC166118Or.A16($childSerializers, 0), serialDescriptor, 0);
        c8g5.Aso(quickSendsMessageOperation.contentUrl, serialDescriptor, 1);
        c8g5.Aso(quickSendsMessageOperation.contentType, serialDescriptor, 2);
        boolean GZD = c8g5.GZD();
        if (GZD || quickSendsMessageOperation.customMessage != null) {
            c8g5.Asi(quickSendsMessageOperation.customMessage, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || quickSendsMessageOperation.surface != null) {
            c8g5.Asi(quickSendsMessageOperation.surface, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || quickSendsMessageOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 5, quickSendsMessageOperation.version);
        }
        boolean z = quickSendsMessageOperation.quickSendsTapExposure;
        if (z) {
            c8g5.AsQ(serialDescriptor, 6, z);
        }
        QuickSendsEntryPoint quickSendsEntryPoint = quickSendsMessageOperation.entryPoint;
        if (quickSendsEntryPoint != null) {
            c8g5.Asi(quickSendsEntryPoint, QuickSendsEntryPointSerializer.A00, serialDescriptor, 7);
        }
    }

    public final List component1() {
        return this.obfuscatedChatIds;
    }

    public final String component2() {
        return this.contentUrl;
    }

    public final String component3() {
        return this.contentType;
    }

    public final String component4() {
        return this.customMessage;
    }

    public final String component5() {
        return this.surface;
    }

    public final int component6() {
        return this.version;
    }

    public final boolean component7() {
        return this.quickSendsTapExposure;
    }

    public final QuickSendsEntryPoint component8() {
        return this.entryPoint;
    }

    public final QuickSendsMessageOperation copy(List list, String str, String str2, String str3, String str4, int i, boolean z, QuickSendsEntryPoint quickSendsEntryPoint) {
        AbstractC213719y.A1G(list, str, str2);
        return new QuickSendsMessageOperation(list, str, str2, str3, str4, i, z, quickSendsEntryPoint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QuickSendsMessageOperation) {
                QuickSendsMessageOperation quickSendsMessageOperation = (QuickSendsMessageOperation) obj;
                if (!C65054Vlt.areEqual(this.obfuscatedChatIds, quickSendsMessageOperation.obfuscatedChatIds) || !C65054Vlt.areEqual(this.contentUrl, quickSendsMessageOperation.contentUrl) || !C65054Vlt.areEqual(this.contentType, quickSendsMessageOperation.contentType) || !C65054Vlt.areEqual(this.customMessage, quickSendsMessageOperation.customMessage) || !C65054Vlt.areEqual(this.surface, quickSendsMessageOperation.surface) || this.version != quickSendsMessageOperation.version || this.quickSendsTapExposure != quickSendsMessageOperation.quickSendsTapExposure || this.entryPoint != quickSendsMessageOperation.entryPoint) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final String getContentUrl() {
        return this.contentUrl;
    }

    public final String getCustomMessage() {
        return this.customMessage;
    }

    public final QuickSendsEntryPoint getEntryPoint() {
        return this.entryPoint;
    }

    public final List getObfuscatedChatIds() {
        return this.obfuscatedChatIds;
    }

    public final boolean getQuickSendsTapExposure() {
        return this.quickSendsTapExposure;
    }

    public final String getSurface() {
        return this.surface;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.quickSendsTapExposure, (((((AnonymousClass002.A06(this.contentType, AnonymousClass002.A06(this.contentUrl, AbstractC213519w.A04(this.obfuscatedChatIds))) + AbstractC213719y.A05(this.customMessage)) * 31) + AbstractC213719y.A05(this.surface)) * 31) + this.version) * 31) + C1A0.A02(this.entryPoint);
    }

    public String toString() {
        List list = this.obfuscatedChatIds;
        String str = this.contentUrl;
        String str2 = this.contentType;
        String str3 = this.customMessage;
        String str4 = this.surface;
        int i = this.version;
        boolean z = this.quickSendsTapExposure;
        QuickSendsEntryPoint quickSendsEntryPoint = this.entryPoint;
        StringBuilder A0v = AnonymousClass001.A0v(list, "QuickSendsMessageOperation(obfuscatedChatIds=");
        A0v.append(", contentUrl=");
        A0v.append(str);
        A0v.append(", contentType=");
        A0v.append(str2);
        A0v.append(", customMessage=");
        A0v.append(str3);
        A0v.append(AbstractC65047Vll.A00(2));
        A0v.append(str4);
        A0v.append(", version=");
        A0v.append(i);
        A0v.append(", quickSendsTapExposure=");
        A0v.append(z);
        return AbstractC213819z.A0Y(quickSendsEntryPoint, ", entryPoint=", A0v);
    }

    public QuickSendsMessageOperation(List list, String str, String str2, String str3, String str4, int i, boolean z, QuickSendsEntryPoint quickSendsEntryPoint) {
        AbstractC213719y.A1G(list, str, str2);
        this.obfuscatedChatIds = list;
        this.contentUrl = str;
        this.contentType = str2;
        this.customMessage = str3;
        this.surface = str4;
        this.version = i;
        this.quickSendsTapExposure = z;
        this.entryPoint = quickSendsEntryPoint;
    }

    public /* synthetic */ QuickSendsMessageOperation(List list, String str, String str2, String str3, String str4, int i, boolean z, QuickSendsEntryPoint quickSendsEntryPoint, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, str, str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? null : str4, (i2 & 32) != 0 ? 1 : i, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? null : quickSendsEntryPoint);
    }
}
