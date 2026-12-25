.class public final LX/6zY;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6zY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/6zY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    const v1, 0x200ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zY;->A02:LX/13Y;

    return-void
.end method
