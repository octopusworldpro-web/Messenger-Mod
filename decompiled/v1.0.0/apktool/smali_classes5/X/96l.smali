.class public final LX/96l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/96l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/96l;

    invoke-direct {v0}, LX/96l;-><init>()V

    sput-object v0, LX/96l;->A00:LX/96l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
