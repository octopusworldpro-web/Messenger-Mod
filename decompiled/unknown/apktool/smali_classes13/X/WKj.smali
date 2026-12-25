.class public final LX/WKj;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/LgS;

.field public final synthetic A03:LX/XqM;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)V
    .locals 0

    iput-object p3, p0, LX/WKj;->A03:LX/XqM;

    iput-object p1, p0, LX/WKj;->A01:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/WKj;->A02:LX/LgS;

    iput p4, p0, LX/WKj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LX/WKj;->A03:LX/XqM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x12

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, v4, LX/XqM;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/WKj;->A01:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/WKj;->A02:LX/LgS;

    iget v0, p0, LX/WKj;->A00:I

    invoke-static {v2, v1, v4, v0}, LX/XqM;->A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v4, LX/XqM;->A07:LX/2Rw;

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/WKj;->A03:LX/XqM;

    const-string v0, "recent_emoji_result_failed"

    invoke-static {v1, v2, v0}, LX/XqM;->A07(LX/XqM;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/WKj;->A03:LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v3, v1, LX/XqM;->A07:LX/2Rw;

    throw v2
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/XqM;

    const-string v0, "Failed to load recent emojis."

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/WKj;->A03:LX/XqM;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/XqM;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/WKj;->A01:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/WKj;->A02:LX/LgS;

    iget v0, p0, LX/WKj;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/XqM;->A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, v3, LX/XqM;->A07:LX/2Rw;

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/WKj;->A03:LX/XqM;

    const-string v0, "recent_emoji_fallback_failed"

    invoke-static {v1, v2, v0}, LX/XqM;->A07(LX/XqM;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/WKj;->A03:LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v4, v1, LX/XqM;->A07:LX/2Rw;

    throw v2
.end method
