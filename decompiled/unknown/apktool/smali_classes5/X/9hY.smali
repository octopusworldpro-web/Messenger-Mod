.class public final LX/9hY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9hZ;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9hZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9hY;->A00:LX/9hZ;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9hY;->A01:LX/13X;

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hY;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;
    .locals 7

    iget-object v3, p2, LX/9hY;->A00:LX/9hZ;

    iget-object v5, p2, LX/9hY;->A01:LX/13X;

    const/4 v6, 0x4

    new-instance v0, LX/9ha;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/9ha;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;
    .locals 7

    iget-object v3, p0, LX/9hY;->A00:LX/9hZ;

    iget-object v5, p0, LX/9hY;->A01:LX/13X;

    const/16 v6, 0xf4

    const/4 v1, 0x0

    new-instance v0, LX/9ha;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/9ha;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;I)V

    return-object v0
.end method
