.class public final LX/6yg;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6yh;

.field public final A02:LX/8GL;

.field public final A03:LX/8Dy;

.field public final A04:LX/8Bk;

.field public final A05:LX/8Bl;

.field public final A06:LX/8Dz;

.field public final A07:LX/7Wn;

.field public final A08:LX/6yi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GL;LX/8Dy;LX/8Bk;LX/8Bl;LX/8Dz;LX/7Wn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    iput-object v0, p0, LX/6yg;->A01:LX/6yh;

    new-instance v0, LX/6yi;

    invoke-direct {v0}, LX/6yi;-><init>()V

    iput-object v0, p0, LX/6yg;->A08:LX/6yi;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p8, p0, LX/6yg;->A07:LX/7Wn;

    iput-object p7, p0, LX/6yg;->A06:LX/8Dz;

    iput-object p6, p0, LX/6yg;->A05:LX/8Bl;

    iput-object p5, p0, LX/6yg;->A04:LX/8Bk;

    iput-object p4, p0, LX/6yg;->A03:LX/8Dy;

    iput-object p3, p0, LX/6yg;->A02:LX/8GL;

    return-void
.end method
