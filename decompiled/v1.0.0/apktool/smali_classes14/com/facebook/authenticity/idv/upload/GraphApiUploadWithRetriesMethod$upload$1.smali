.class public final Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.authenticity.idv.upload.GraphApiUploadWithRetriesMethod$upload$1"
    f = "GraphApiUploadWithRetriesMethod.kt"
    l = {
        0x42,
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isEnrichment:Z

.field public final synthetic $methodParams:Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

.field public final synthetic $params:LX/aBh;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/b3o;


# direct methods
.method public constructor <init>(Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;LX/b3o;LX/aBh;LX/4I3;Z)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$params:LX/aBh;

    iput-object p2, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->this$0:LX/b3o;

    iput-boolean p5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$isEnrichment:Z

    iput-object p1, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$methodParams:Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$params:LX/aBh;

    iget-object v2, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->this$0:LX/b3o;

    iget-boolean v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$isEnrichment:Z

    iget-object v1, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$methodParams:Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    new-instance v0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;-><init>(Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;LX/b3o;LX/aBh;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->label:I

    const/4 v1, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_1

    if-ne v2, v1, :cond_8

    iget v10, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$1:I

    iget-boolean v9, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->Z$0:Z

    iget v8, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$0:I

    iget-object v7, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$2:Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/aBh;

    iget-object v4, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/b3o;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 v6, v10, 0x1

    :goto_1
    if-ge v6, v8, :cond_7

    :try_start_0
    iget-object v3, v4, LX/b3o;->A05:LX/3F1;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v7, v4, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$0:I

    iput-boolean v9, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->Z$0:Z

    iput v6, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$1:I

    iput v6, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$2:I

    iput v14, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->label:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    move v10, v6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget v6, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$2:I

    iget v10, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$1:I

    iget-boolean v9, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->Z$0:Z

    iget v8, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$0:I

    iget-object v7, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$2:Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/aBh;

    iget-object v4, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/b3o;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;

    iget-object v1, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId1:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/aBh;->A00:LX/aFf;

    invoke-virtual {v0, v1}, LX/aFf;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/b3o;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, v4, LX/b3o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v9, :cond_0

    iget-object v1, v5, LX/aBh;->A00:LX/aFf;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/aFf;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/b3o;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, v4, LX/b3o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    move v10, v6

    :goto_3
    const/4 v0, 0x4

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/b3o;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v2, "Exception in retriable uploader"

    const-string v0, "AuthenticityUploader"

    invoke-interface {v3, v0, v2, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, Ljava/net/SocketException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/4oV;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_4

    instance-of v0, v1, Lorg/apache/http/client/HttpResponseException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    :cond_4
    const-wide/16 v2, 0x7d0

    add-int/lit8 v0, v6, 0x1

    int-to-double v12, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-long v0, v12

    mul-long/2addr v2, v0

    iput-object v4, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$0:I

    iput-boolean v9, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->Z$0:Z

    iput v10, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$1:I

    iput v6, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->I$2:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->label:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :cond_5
    return-object v11

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->this$0:LX/b3o;

    iget-object v5, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$params:LX/aBh;

    iget-boolean v9, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$isEnrichment:Z

    iget-object v7, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$methodParams:Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    const/4 v8, 0x5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->$params:LX/aBh;

    iget-object v0, v0, LX/aBh;->A00:LX/aFf;

    invoke-virtual {v0}, LX/aFf;->A00()V

    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->this$0:LX/b3o;

    iget-object v0, v0, LX/b3o;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;->this$0:LX/b3o;

    iget-object v0, v0, LX/b3o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
