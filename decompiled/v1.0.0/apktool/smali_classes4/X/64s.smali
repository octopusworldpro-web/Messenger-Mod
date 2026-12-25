.class public final LX/64s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/64s;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/16 v0, 0x613

    return v0
.end method

.method public F22(I)V
    .locals 2

    iget-object v0, p0, LX/64s;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/deadcode/DeadCodeConfigSync;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/deadcode/DeadCodeConfigSync;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/deadcode/DeadCodeConfigSync;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/deadcode/DeadCodeConfigSync;)V

    return-void
.end method
