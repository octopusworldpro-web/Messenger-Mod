.class public final LX/S3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S3K;->A00:LX/S3K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v2

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Qvl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Qvl;->A03:Ljava/lang/String;

    iput v1, v4, LX/Qvl;->A00:I

    iput-object v0, v4, LX/Qvl;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/Qvl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
