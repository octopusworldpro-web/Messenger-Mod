.class public final LX/6xl;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/kyh;

.field public final A03:LX/8FA;

.field public final A04:LX/7Wn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/kyh;LX/8Dx;LX/8FA;LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6xl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6xl;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/6xl;->A03:LX/8FA;

    iput-object p3, p0, LX/6xl;->A02:LX/kyh;

    iput-object p6, p0, LX/6xl;->A04:LX/7Wn;

    invoke-interface {p4, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method
