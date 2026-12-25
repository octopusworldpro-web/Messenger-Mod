.class public final LX/6z5;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8GO;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6z5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6z5;->A03:LX/13Y;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method
