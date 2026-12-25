.class public final LX/5SP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1hD;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/5Sm;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5SP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5SP;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5SP;->A01:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5SP;->A09:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v0

    iput-object v0, p0, LX/5SP;->A06:LX/1hD;

    const/16 v0, 0x445d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5SP;->A03:LX/13Y;

    const v0, 0xc4d0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5SP;->A02:LX/13Y;

    const v1, 0x1401e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5SP;->A04:LX/13Y;

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    iput-object v0, p0, LX/5SP;->A08:LX/5Sm;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5SP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/5SP;)LX/1h9;
    .locals 0

    iget-object p0, p0, LX/5SP;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method public static final A01(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, LX/5SP;->A08:LX/5Sm;

    new-instance v0, LX/6GK;

    invoke-direct {v0, p2, p1}, LX/6GK;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
