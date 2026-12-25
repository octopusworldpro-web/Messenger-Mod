.class public final LX/MTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecommendedPublicChannelsSeeMoreFragment$onCreateView$1$onPublicChannelJoinClicked$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/KNH;

.field public final synthetic A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p2, p0, LX/MTe;->A01:LX/KNH;

    iput-object p3, p0, LX/MTe;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, LX/MTe;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/MTe;->A01:LX/KNH;

    iget-object v0, v6, LX/KNH;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2K9;

    iget-object v4, v6, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/MTe;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/MTe;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v3}, LX/KNH;->A03(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
