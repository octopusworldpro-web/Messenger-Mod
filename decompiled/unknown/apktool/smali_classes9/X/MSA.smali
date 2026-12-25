.class public final LX/MSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinChannelHandler$joinChannel$3"


# instance fields
.field public final synthetic A00:LX/Lsp;

.field public final synthetic A01:LX/LJx;


# direct methods
.method public constructor <init>(LX/Lsp;LX/LJx;)V
    .locals 0

    iput-object p1, p0, LX/MSA;->A00:LX/Lsp;

    iput-object p2, p0, LX/MSA;->A01:LX/LJx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/MSA;->A00:LX/Lsp;

    iget-object v1, p0, LX/MSA;->A01:LX/LJx;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/Lsp;->A09:LX/LJx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/Lsp;->A0A:LX/LGI;

    iget-object v0, v5, LX/Lsp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v5, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LbA;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A04:Z

    const-string v0, "join_timeout"

    iput-object v0, v1, LX/LbA;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Lsp;->A02(LX/Lsp;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const-string v0, "join_timeout"

    invoke-static {v5, v4, v0}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
