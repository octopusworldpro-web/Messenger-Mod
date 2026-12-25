.class public final LX/lZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo4;


# instance fields
.field public A00:LX/lZN;

.field public A01:Ljava/lang/String;

.field public final A02:LX/lgF;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lZL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/lZL;->A02:LX/lgF;

    return-void
.end method


# virtual methods
.method public BAq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public BJ8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->body:Ljava/lang/String;

    return-object v0
.end method

.method public BfC()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->data:Ljava/util/Map;

    return-object v0
.end method

.method public CVu()LX/Jo8;
    .locals 2

    iget-object v0, p0, LX/lZL;->A00:LX/lZN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    new-instance v1, LX/lZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZN;->A00:LX/lgH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lZL;->A00:LX/lZN;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public CWR()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/lZL;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v1, v0, LX/lgF;->data:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x16b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DeltaNewMessageWrapper"

    const-string v0, "Error parsing message source data"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v1, v3

    :cond_1
    iput-object v1, p0, LX/lZL;->A01:Ljava/lang/String;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public DWD()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->stickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public Dm6()LX/6i5;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->ttl:LX/6i5;

    return-object v0
.end method

.method public DoV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lZL;->A02:LX/lgF;

    iget-object v0, v0, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->unsendType:Ljava/lang/String;

    return-object v0
.end method
