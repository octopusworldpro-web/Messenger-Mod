.class public final LX/Dht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:LX/5T7;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/73e;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/5T7;Lcom/facebook/messaging/model/messages/Message;LX/73e;Z)V
    .locals 0

    iput-object p1, p0, LX/Dht;->A00:LX/5T7;

    iput-object p3, p0, LX/Dht;->A02:LX/73e;

    iput-object p2, p0, LX/Dht;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean p4, p0, LX/Dht;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/Dht;->A00:LX/5T7;

    iget-object v1, p0, LX/Dht;->A02:LX/73e;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/5T7;->A0O(Z)V

    iget-object v0, p0, LX/Dht;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, LX/73e;->A02:LX/73f;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/Dht;->A03:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-nez v0, :cond_0

    const-wide v0, 0x8107a500053787L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/73f;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/DKj;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/6vw;->A0J:LX/75a;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/5Uv;->A0P:LX/5Uv;

    invoke-virtual {v2, v0, v1}, LX/75a;->A28(LX/5Uv;Ljava/util/List;)V

    iget-object v1, v4, LX/6vw;->A0J:LX/75a;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/75a;->A2K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/6vw;->A1v()V

    iget-object v0, v4, LX/6vw;->A0J:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
