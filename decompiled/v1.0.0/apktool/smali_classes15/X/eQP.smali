.class public final LX/eQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/SYm;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/2x2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQP;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQP;->A04:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/eQP;->A05:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/eQP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/eQP;->A00:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
