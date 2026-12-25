.class public abstract LX/cIB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# static fields
.field public static final A03:LX/6Pl;


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/SYm;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6Pl;

    invoke-direct {v0, v1, v2}, LX/6Pl;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    sput-object v0, LX/cIB;->A03:LX/6Pl;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIB;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cHz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cIB;->A01:LX/SYm;

    return-void
.end method

.method public static final A00(LX/cIB;Ljava/lang/Object;I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/cIB;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/6Px;->A00:LX/6Px;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/cIB;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/6Q3;

    invoke-direct {v0, p0, v3, p1}, LX/6Q3;-><init>(LX/cIB;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/6Q4;

    invoke-direct {v1, p0, p1, p2}, LX/6Q4;-><init>(LX/cIB;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v3}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/cIB;->A00:LX/2Rw;

    invoke-static {v1, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public abstract A01(Ljava/lang/Object;)LX/6Pl;
.end method

.method public abstract A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/cIB;->A00:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cIB;->A00:LX/2Rw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, LX/cHz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p1, p0, LX/cIB;->A01:LX/SYm;

    return-void
.end method

.method public GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cIB;->A00:LX/2Rw;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/cIB;->A01(Ljava/lang/Object;)LX/6Pl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/6Pl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/6Pl;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/cIB;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/8e9;

    invoke-direct {v0, p0, p2, v3, v2}, LX/8e9;-><init>(LX/cIB;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p2, v4}, LX/cIB;->A00(LX/cIB;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
