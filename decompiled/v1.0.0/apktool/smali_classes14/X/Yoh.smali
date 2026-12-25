.class public abstract LX/Yoh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)B
    .locals 2

    const/16 v1, 0x80

    ushr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    return v0
.end method

.method public static A01(FF)F
    .locals 0

    mul-float/2addr p0, p1

    invoke-static {p0}, LX/apP;->A00(F)F

    move-result p0

    return p0
.end method

.method public static A02(I)I
    .locals 3

    int-to-long v2, p0

    const-wide/32 v0, -0x3361d2af

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x1b873593

    mul-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public static A03(IF)I
    .locals 1

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static A04(Landroid/os/Parcel;I)I
    .locals 0

    invoke-static {p0, p1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method public static A06(Landroidx/lifecycle/LiveData;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A07(Lcom/google/gson/JsonArray;)I
    .locals 0

    iget-object p0, p0, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public static A08(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {p0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public static A09(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p1}, LX/07F;->A03(I)I

    move-result v0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return v0
.end method

.method public static A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const-string v0, "\ufe0f\u20e3"

    invoke-static {v0, p0}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public static A0B([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static A0C()J
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0D(Landroid/os/Parcel;I)J
    .locals 0

    invoke-static {p0, p1}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0E(LX/ipC;Ljava/util/Set;)J
    .locals 3

    invoke-interface {p0}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/ipC;->DKx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static A0F(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "auth_result_type"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "auth_token_extra"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_COMPLETE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)Landroid/os/RemoteException;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " : Binder has died."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    return-object p0
.end method

.method public static A0J(Ljava/lang/String;)LX/1Jn;
    .locals 2

    const/16 v1, 0xed

    new-instance v0, LX/1Jn;

    invoke-direct {v0, p0, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0K(DD)LX/amz;
    .locals 1

    new-instance v0, LX/amz;

    invoke-direct {v0, p0, p1, p2, p3}, LX/amz;-><init>(DD)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;
    .locals 2

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, p0}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0M(LX/Yyp;)LX/atq;
    .locals 0

    iget-object p0, p0, LX/Yyp;->A0U:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/atq;

    return-object p0
.end method

.method public static A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 1

    new-instance v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/payments/logging/PaymentsFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/resources/ui/FbTextView;

    return-object p0
.end method

.method public static A0P()LX/0J6;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    return-object v1
.end method

.method public static A0Q(LX/13X;)LX/4yD;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4yD;

    return-object p0
.end method

.method public static A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->instance$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    return-object v0
.end method

.method public static A0S()LX/95I;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0T([B)LX/ZWO;
    .locals 1

    invoke-static {p0}, LX/1kD;->A02(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {p0, v0}, LX/bdp;->A01([BI)LX/ZWO;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;)LX/4Po;
    .locals 1

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    invoke-virtual {v0, p0}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/Class;)LX/1lL;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    new-instance v0, LX/1lL;

    invoke-direct {v0, p0, v1}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A0W(LX/1lL;LX/4GN;)LX/1lH;
    .locals 0

    invoke-virtual {p0, p1}, LX/1lL;->A01(LX/4GN;)V

    invoke-virtual {p0}, LX/1lL;->A00()LX/1lH;

    move-result-object p0

    return-object p0
.end method

.method public static A0X()LX/hCx;
    .locals 2

    const-string v1, "options"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Y()LX/hCx;
    .locals 2

    const-string v1, "errorCode"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Z()LX/hCx;
    .locals 2

    const-string v1, "durationMs"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0a()LX/hCx;
    .locals 2

    const-string v1, "logEventKey"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0b()LX/hCx;
    .locals 2

    const-string v1, "detectorOptions"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0c()LX/hCx;
    .locals 2

    const-string v1, "inferenceCommonLogEvent"

    new-instance v0, LX/hCx;

    invoke-direct {v0, v1}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/String;)LX/hCx;
    .locals 1

    new-instance v0, LX/hCx;

    invoke-direct {v0, p0}, LX/hCx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;-><init>(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object v0
.end method

.method public static A0g(Ljava/lang/String;II)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;
    .locals 1

    new-instance v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A0h()Ljava/lang/Byte;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Landroid/os/Parcel;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(I)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/aPZ;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0l(F)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(I)Ljava/lang/String;
    .locals 2

    const-string v1, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    const-string v0, ")"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0o(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v2, "UID: ["

    const-string v1, "]  PID: ["

    const-string v0, "] "

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const-string v0, "Unable to format "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayCore"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " ["

    const-string v0, "]"

    invoke-static {p0, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0s(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3, p0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0u([B)Ljava/lang/String;
    .locals 1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0w(LX/hF4;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;
    .locals 0

    iget-object p0, p0, LX/hF4;->A01:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/annotation/Annotation;

    return-object p0
.end method

.method public static A0x(Ljava/util/Map$Entry;)Ljava/util/Collection;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public static A0y()Ljava/util/List;
    .locals 5

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, LX/avl;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A10(Ljava/util/List;I)Ljava/util/Map$Entry;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public static A11(Ljava/lang/String;I)LX/0Cn;
    .locals 2

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p1, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    invoke-static {p4}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V
    .locals 1

    invoke-static {p3}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A14(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A15(LX/2Hi;LX/Jnt;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V
    .locals 2

    invoke-static {p0, p2, p3, p4}, LX/2Hi;->A03(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "gql_data_freshness"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v1, v0, p4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A16(LX/0A1;LX/0bl;)V
    .locals 1

    const-string v0, "product_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "actual_event_time"

    invoke-interface {p1, v0, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A17(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/3Wp;->A01:LX/3Wp;

    const-string v0, "trigger"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string p0, "google"

    const-string v0, "source"

    invoke-interface {p1, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-interface {p1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/0bl;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "content_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A19(LX/0bl;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ad_client_token"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4442

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OT;

    const-string v1, "com.facebook.orca.chatheads.FGS_WHILE_IN_USE_PERMISSIONS"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/ZAQ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/ZAQ;-><init>(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/ZAL;

    invoke-direct {v0, p0, p1}, LX/ZAL;-><init>(LX/1Yw;LX/atj;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1D(LX/1RL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x388239c6

    invoke-interface {p1, v2, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A1E(LX/DR9;Ljava/lang/Number;)V
    .locals 5

    const-string v4, "RESTORED"

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "RESULT"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method

.method public static A1F(LX/1lL;Ljava/lang/Class;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/1mG;

    invoke-direct {v0, p1, v2, v1}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v0}, LX/1lL;->A02(LX/1mG;)V

    return-void
.end method

.method public static A1G(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static A1H(Ljava/lang/Object;II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr p2, p1

    invoke-static {p0, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    instance-of v0, p0, LX/bGC;

    if-eqz v0, :cond_0

    check-cast p0, LX/bGC;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1J(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ", decimals="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", postId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/StringBuilder;Z)V
    .locals 1

    const-string v0, ", isAd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M([I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x7

    aput v0, p0, v1

    return-void
.end method

.method public static A1N([I)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    aput v0, p0, v1

    return-void
.end method

.method public static A1O([I)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x5

    aput v0, p0, v1

    return-void
.end method

.method public static A1P([IIIJ)V
    .locals 1

    long-to-int v0, p3

    and-int/2addr v0, p1

    aput v0, p0, p2

    return-void
.end method

.method public static A1Q(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 1

    iget-object p0, p0, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    const-string v0, "TOKENIZED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1R(LX/7Rt;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object p0

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1S(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1T(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/reflect/Executable;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/util/Map;Ljava/util/Set;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static A1Y([B)[B
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1Z()[Ljava/lang/Object;
    .locals 1

    const-string v0, "value_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(I)[Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Object;)[[B
    .locals 0

    check-cast p0, [B

    filled-new-array {p0}, [[B

    move-result-object p0

    return-object p0
.end method
