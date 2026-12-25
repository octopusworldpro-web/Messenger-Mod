.class public final LX/MSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinChannelHandler$joinChannel$4"


# instance fields
.field public final synthetic A00:LX/Lsp;

.field public final synthetic A01:LX/LGI;


# direct methods
.method public constructor <init>(LX/Lsp;LX/LGI;)V
    .locals 0

    iput-object p1, p0, LX/MSB;->A00:LX/Lsp;

    iput-object p2, p0, LX/MSB;->A01:LX/LGI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/MSB;->A00:LX/Lsp;

    iget-object v4, p0, LX/MSB;->A01:LX/LGI;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/LGI;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/LGI;->A05:Z

    iget-boolean v0, v4, LX/LGI;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/LGI;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/Lsp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x2b

    invoke-static {v4, v5, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/2fj;->A0D(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
