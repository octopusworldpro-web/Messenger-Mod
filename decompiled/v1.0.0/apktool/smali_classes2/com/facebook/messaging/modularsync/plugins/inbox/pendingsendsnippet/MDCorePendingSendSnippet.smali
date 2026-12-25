.class public final Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4570

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A01:LX/13Y;

    const v1, 0x142f7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendsnippet/MDCorePendingSendSnippet;->A02:LX/13Y;

    return-void
.end method
