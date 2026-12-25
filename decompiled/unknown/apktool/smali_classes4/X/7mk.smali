.class public final LX/7mk;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public bytesTransferred:J

.field public failureReason:Ljava/lang/String;

.field public innerException:Ljava/lang/Exception;

.field public isCancellation:Z

.field public isRetriable:Z

.field public requestMethod:LX/dA2;

.field public responseHeaders:Ljava/util/Map;

.field public statusCode:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, LX/7mk;->failureReason:Ljava/lang/String;

    iput-wide p4, p0, LX/7mk;->bytesTransferred:J

    iput-boolean p6, p0, LX/7mk;->isCancellation:Z

    iput-object p1, p0, LX/7mk;->innerException:Ljava/lang/Exception;

    iput-boolean v2, p0, LX/7mk;->isRetriable:Z

    iput-object v1, p0, LX/7mk;->requestMethod:LX/dA2;

    iput v2, p0, LX/7mk;->statusCode:I

    iput-object v0, p0, LX/7mk;->responseHeaders:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/7mk;->failureReason:Ljava/lang/String;

    iget-boolean v0, p0, LX/7mk;->isCancellation:Z

    if-eqz v0, :cond_1

    const-string v3, " (Cancellation), "

    :goto_0
    iget-object v0, p0, LX/7mk;->innerException:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "Failure Reason: "

    const-string v0, "InnerException: "

    invoke-static {v1, v4, v3, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "None"

    goto :goto_1

    :cond_1
    const-string v3, ", "

    goto :goto_0
.end method
