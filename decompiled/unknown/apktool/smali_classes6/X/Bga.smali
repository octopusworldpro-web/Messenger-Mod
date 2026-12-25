.class public final LX/Bga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bga;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c061

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bga;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/Bga;->A03:Ljava/util/HashSet;

    return-void
.end method
