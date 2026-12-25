.class public final LX/Bdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$markThreadRead$clearNotificationRunnable$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/6vw;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/Bdy;->A00:LX/13Y;

    iput-object p3, p0, LX/Bdy;->A02:LX/6vw;

    iput-object p2, p0, LX/Bdy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Bdy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    iget-object v1, p0, LX/Bdy;->A02:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Bdy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x149

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
