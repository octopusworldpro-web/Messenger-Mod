.class public final LX/Y7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7c;

    invoke-direct {v0}, LX/Y7c;-><init>()V

    sput-object v0, LX/Y7c;->A00:LX/Y7c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/4oV;

    sget-object v8, LX/Wip;->A02:LX/Wip;

    if-eqz v0, :cond_3

    check-cast p1, LX/4oV;

    iget-object v0, p1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v7

    iget-object v6, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, v6

    if-nez v6, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, LX/Wg5;

    invoke-direct {v3, v7, v0, v1}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, LX/Wg5;->appTag:LX/Wip;

    iput-object v6, v3, LX/Wg5;->title:Ljava/lang/String;

    iput-object v2, v3, LX/Wg5;->userMessage:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v3, LX/Wg5;->attemptsRemaining:I

    if-eqz v5, :cond_2

    :try_start_0
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "attempts_done"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/Wg5;->attemptsDone:I

    const/16 v0, 0x6c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/Wg5;->attemptsRemaining:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const/4 v3, 0x0

    const/4 v2, -0x1

    const-string v0, ""

    new-instance v1, LX/Wg5;

    invoke-direct {v1, v2, v0, v0}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, LX/Wg5;->appTag:LX/Wip;

    iput-object v3, v1, LX/Wg5;->title:Ljava/lang/String;

    iput-object v3, v1, LX/Wg5;->userMessage:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/Wg5;->attemptsRemaining:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
