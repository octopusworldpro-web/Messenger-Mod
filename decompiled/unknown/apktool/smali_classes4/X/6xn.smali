.class public final LX/6xn;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/SaM;

.field public final A02:LX/8GL;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6xn;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6xn;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/6xn;->A04:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/6xn;->A01:LX/SaM;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p4, p0, LX/6xn;->A02:LX/8GL;

    return-void
.end method
