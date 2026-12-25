.class public final LX/2W5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2W6;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2W6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2W5;->A00:LX/2W6;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2W5;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;
    .locals 7

    const/4 v0, 0x0

    move-object v6, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/2W5;->A00:LX/2W6;

    iget-object v5, p0, LX/2W5;->A01:LX/13X;

    sget-object v2, LX/2V3;->A00:LX/2V3;

    new-instance v0, LX/2W7;

    invoke-direct/range {v0 .. v6}, LX/2W7;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/2W6;LX/13X;Lcom/facebook/user/model/UserKey;)V

    return-object v0
.end method
