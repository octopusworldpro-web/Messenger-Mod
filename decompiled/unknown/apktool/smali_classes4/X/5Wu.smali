.class public final LX/5Wu;
.super LX/12I;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Z

.field public final A03:LX/0oQ;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/5Wu;->A00:Z

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Wu;->A03:LX/0oQ;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40002214aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5Wu;->A02:Z

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/5Wu;->A04:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/5NC;->A0q()V

    :cond_2
    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5Wu;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5Wu;->A00:Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityThreadProtector"

    return-object v0
.end method

.method public init()V
    .locals 4

    iget-boolean v3, p0, LX/5Wu;->A04:Z

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/5Wu;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/5Wu;->A03:LX/0oQ;

    sget-object v1, LX/02y;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0D5;->A00()LX/0D7;

    if-eqz v3, :cond_0

    sget-object v0, LX/5Z0;->A01:LX/5Z0;

    invoke-virtual {v0, p0}, LX/5Z0;->A00(Landroid/os/IBinder$DeathRecipient;)V

    return-void
.end method
