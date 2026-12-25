.class public final LX/2Gi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QQ;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10264

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v0, 0x43c0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Gi;->A01:LX/13Y;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/2Gi;->A00:LX/0QQ;

    return-void
.end method
