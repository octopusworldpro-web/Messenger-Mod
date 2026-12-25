.class public final LX/dpM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dpM;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpM;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOW;LX/drM;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    iget-object v1, p3, LX/drM;->A0W:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/iKr;

    invoke-direct {v3, p1, p4, v1, v0}, LX/iKr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v2, LX/cgw;

    invoke-direct {v2, p2, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/dpM;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f5a;

    invoke-direct {v0, v2, p2, p0, v3}, LX/f5a;-><init>(LX/Yq7;LX/fOW;LX/dpM;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
