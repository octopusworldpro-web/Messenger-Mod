.class public final LX/9zN;
.super LX/AuC;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/AuC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0xc05c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9zN;->A00:LX/13Y;

    return-void
.end method
