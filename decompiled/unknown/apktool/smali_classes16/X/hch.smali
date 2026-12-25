.class public abstract LX/hch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LX/hch;->A00:I

    return-void
.end method

.method public static A00(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x6

    if-nez p0, :cond_0

    const-string v0, "Unexpected null bundle received!"

    :goto_0
    invoke-static {p1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "getResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {p1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    return v2

    :cond_2
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type for bundle response code: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/hOw;LX/gcU;)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget v1, p0, LX/hOw;->A00:I

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/hOw;->A02:Ljava/lang/String;

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LOG_REASON"

    iget v0, p1, LX/gcU;->a:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public static A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;
    .locals 2

    if-nez p0, :cond_0

    const-string v1, "BillingHelper"

    const-string v0, "Got null intent!"

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/hAl;

    invoke-direct {v1}, LX/hAl;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, LX/hAl;->A00:I

    const-string v0, "An internal error occurred."

    :goto_0
    iput-object v0, v1, LX/hAl;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/hAl;->A00()LX/hOw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/hAl;

    invoke-direct {v1}, LX/hAl;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/hAl;->A00:I

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/ghj;
    .locals 5

    const/4 v4, 0x0

    const-string v2, "BillingHelper"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v3, LX/hFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/hFY;->A00:Ljava/lang/String;

    iput-object p1, v3, LX/hFY;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/hFY;->A03:Lorg/json/JSONObject;

    sget-object v0, LX/frE;->A05:LX/frE;

    iput-object v0, v3, LX/hFY;->A02:Ljava/util/Set;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v3, LX/hFY;->A02:Ljava/util/Set;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    sget v0, LX/fs1;->c:I

    new-instance v2, LX/frT;

    invoke-direct {v2}, LX/frT;-><init>()V

    sget-object v1, LX/gcT;->A02:LX/gcT;

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    invoke-static {v1, v0}, LX/fs1;->A03(LX/gcT;LX/fs1;)V

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    new-instance v1, LX/ghj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ghj;->A00:LX/hFY;

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Got JSONException while parsing purchase data: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/fs1;->c:I

    new-instance v3, LX/frT;

    invoke-direct {v3}, LX/frT;-><init>()V

    sget-object v1, LX/gcT;->A03:LX/gcT;

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    invoke-static {v1, v0}, LX/fs1;->A03(LX/gcT;LX/fs1;)V

    const-string v0, "Error parsing: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs1;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/fs1;->bitField0_:I

    iput-object v2, v1, LX/fs1;->additionalDetails_:Ljava/lang/String;

    invoke-virtual {v3}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    new-instance v1, LX/ghj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ghj;->A00:LX/hFY;

    iput-object v0, v1, LX/ghj;->A01:LX/fs1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Received a null purchase data."

    invoke-static {v2, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/fs1;->c:I

    new-instance v2, LX/frT;

    invoke-direct {v2}, LX/frT;-><init>()V

    if-nez p0, :cond_2

    sget-object v1, LX/gcT;->A05:LX/gcT;

    :goto_0
    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    invoke-static {v1, v0}, LX/fs1;->A03(LX/gcT;LX/fs1;)V

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    new-instance v1, LX/ghj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ghj;->A00:LX/hFY;

    :goto_1
    iput-object v0, v1, LX/ghj;->A01:LX/fs1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/gcT;->A06:LX/gcT;

    goto :goto_0
.end method

.method public static A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    const-string v0, "Unexpected null bundle received!"

    :goto_0
    invoke-static {p1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "getDebugMessageFromBundle() got null response code, assuming OK"

    invoke-static {p1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type for debug message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "playBillingLibraryVersion"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x307

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "billingClientSessionId"

    invoke-virtual {p0, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x9c40

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sub-int/2addr p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
