.class public final Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A00:Landroid/content/Context;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A03:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x44c4

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p2, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;->A01:LX/13Y;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
