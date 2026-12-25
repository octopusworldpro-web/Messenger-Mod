.class public final LX/AaO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cLI;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AaO;->A03:Ljava/util/Set;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaO;->A02:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaO;->A01:LX/13Y;

    new-instance v0, LX/AaP;

    invoke-direct {v0, p0}, LX/AaP;-><init>(LX/AaO;)V

    iput-object v0, p0, LX/AaO;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(LX/cLI;)V
    .locals 2

    iget-object v0, p0, LX/AaO;->A00:LX/cLI;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/AaO;->A00:LX/cLI;

    iget-object v0, p0, LX/AaO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/AaO;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
