.class public final LX/Bg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewFragment$clearNotifications$clearRunnable$1"


# instance fields
.field public final synthetic A00:LX/1uO;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1uO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Bg0;->A00:LX/1uO;

    iput-object p2, p0, LX/Bg0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Bg0;->A00:LX/1uO;

    iget-object v4, p0, LX/Bg0;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/1uO;->A0G:LX/2de;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v4}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v5, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/1uO;->A0G:LX/2de;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/2de;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
