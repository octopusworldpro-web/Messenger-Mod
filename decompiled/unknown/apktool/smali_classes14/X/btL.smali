.class public final LX/btL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;)V
    .locals 0

    iput-object p1, p0, LX/btL;->A00:Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A00(Lorg/apache/http/HttpResponse;)Lcom/facebook/messaging/deidentified/fastly/FastlyOHAIConfigResponse;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/deidentified/fastly/FastlyOHAIConfigResponse;->A01:Ljava/lang/String;

    sget-object v8, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v9, 0x8

    invoke-static {v0, v9}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v11

    iget-object v0, v1, Lcom/facebook/messaging/deidentified/fastly/FastlyOHAIConfigResponse;->A00:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    new-instance v10, Lcom/facebook/privacy/acs/VoprfEd25519;

    invoke-direct {v10}, Lcom/facebook/privacy/acs/VoprfEd25519;-><init>()V

    const-string v6, "1011c96ba44db78eb91387eda6c3548a9d651e7b226f8aff34298dc7f7c0c200"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    div-int/lit8 v0, v5, 0x2

    new-array v4, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    div-int/lit8 v2, v3, 0x2

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v12, 0x10

    invoke-static {v0, v12}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v2

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v11, v7, v4}, Lcom/facebook/privacy/acs/VoprfEd25519;->verify([B[B[B)I

    move-result v2

    const-string v3, "FBMessagingFastlyOHAIConfigFetcher"

    if-eqz v2, :cond_1

    const-string v1, "Configuration verification failed "

    const-string v0, "!"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static {v7, v9}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/lS4;->A00:LX/32Z;

    sget-object v0, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;->A03:[LX/0T4;

    sget-object v0, LX/G8O;->A00:LX/G8O;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t parse the ACS/Ohai config"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_2
    return-object v13
.end method
