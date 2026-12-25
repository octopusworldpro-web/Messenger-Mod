.class public final LX/Abr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/AcD;

.field public A02:LX/Aa7;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SVK;

.field public final A06:LX/0T9;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abr;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abr;->A04:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abr;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Abr;->A05:LX/SVK;

    new-instance v0, LX/Abs;

    invoke-direct {v0, p0}, LX/Abs;-><init>(LX/Abr;)V

    iput-object v0, p0, LX/Abr;->A06:LX/0T9;

    return-void
.end method

.method public static final A00(LX/Abr;)V
    .locals 7

    iget-object v5, p0, LX/Abr;->A00:Landroid/app/Activity;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Abr;->A01:LX/AcD;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Abr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Abr;->A06:LX/0T9;

    const/4 v2, 0x2

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/AcD;->A00:LX/AcE;

    iget-object v0, v4, LX/AcD;->A01:LX/Abt;

    invoke-interface {v0, v5}, LX/Abt;->GqS(Landroid/app/Activity;)LX/DsM;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/AcE;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v1, LX/AcE;->A00:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/Vn4;

    invoke-direct {v2, p0, v6, v1, v0}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/Abr;)V
    .locals 4

    iget-object v1, p0, LX/Abr;->A01:LX/AcD;

    if-eqz v1, :cond_1

    iget-object p0, p0, LX/Abr;->A06:LX/0T9;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/AcD;->A00:LX/AcE;

    iget-object v3, v0, LX/AcE;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, LX/AcE;->A00:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method
