.class public final LX/ekm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/ekm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ekm;

    invoke-direct {v0}, LX/ekm;-><init>()V

    sput-object v0, LX/ekm;->A00:LX/ekm;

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

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;

    iget-object v4, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v1, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
