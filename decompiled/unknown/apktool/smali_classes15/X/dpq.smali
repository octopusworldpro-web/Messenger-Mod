.class public final LX/dpq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/e2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dpq;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpq;->A00:LX/13Y;

    invoke-static {p1}, LX/djL;->A00(Landroid/content/Context;)LX/e2N;

    move-result-object v0

    iput-object v0, p0, LX/dpq;->A02:LX/e2N;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOX;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dpq;->A02:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/Jaj;

    invoke-direct {v3, v1, p1, v0}, LX/Jaj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/cgw;

    invoke-direct {v2, p2, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/dpq;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f5b;

    invoke-direct {v0, v2, p2, p0, v3}, LX/f5b;-><init>(LX/Yq7;LX/fOX;LX/dpq;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
