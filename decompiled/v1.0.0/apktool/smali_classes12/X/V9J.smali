.class public final LX/V9J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingInviteManager$completeRejectedPublicChatAction$1"


# instance fields
.field public final synthetic A00:LX/Ub3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Ub3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/V9J;->A00:LX/Ub3;

    iput-object p2, p0, LX/V9J;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V9J;->A00:LX/Ub3;

    iget-object v2, p0, LX/V9J;->A01:Lkotlin/jvm/functions/Function0;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/Ub3;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Ub3;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Ub3;->A09:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
