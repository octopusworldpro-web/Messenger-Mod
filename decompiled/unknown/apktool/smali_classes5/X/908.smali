.class public final LX/908;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8EU;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/908;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/908;->A03:LX/13Y;

    const v2, 0x28003

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/908;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/908;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x2

    new-instance v1, LX/7XQ;

    invoke-direct {v1, p0, v0}, LX/7XQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/908;->A02:LX/8EU;

    invoke-virtual {p0}, LX/908;->A02()Z

    move-result v0

    iput-boolean v0, p0, LX/908;->A00:Z

    return-void
.end method

.method public static final A00(LX/908;)V
    .locals 3

    iget-boolean v1, p0, LX/908;->A00:Z

    invoke-virtual {p0}, LX/908;->A02()Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/908;->A02()Z

    move-result v0

    iput-boolean v0, p0, LX/908;->A00:Z

    iget-object v0, p0, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRQ;

    invoke-virtual {p0}, LX/908;->A02()Z

    move-result v0

    invoke-interface {v1, v0}, LX/BRQ;->F6D(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/BRQ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/908;->A02:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8EU;->G2C()V

    invoke-static {p0}, LX/908;->A00(LX/908;)V

    :cond_0
    return-void
.end method

.method public A02()Z
    .locals 2

    iget-object v1, p0, LX/908;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    iget-object v0, p0, LX/908;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
