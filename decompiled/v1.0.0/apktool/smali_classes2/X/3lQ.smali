.class public final LX/3lQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/3fZ;

.field public final synthetic A01:LX/3jG;

.field public final synthetic A02:LX/SZA;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/3fZ;LX/3jG;LX/SZA;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3lQ;->A00:LX/3fZ;

    iput-object p5, p0, LX/3lQ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/3lQ;->A02:LX/SZA;

    iput-object p4, p0, LX/3lQ;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/3lQ;->A01:LX/3jG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v1, p0, LX/3lQ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3lQ;->A02:LX/SZA;

    iget-object v0, p0, LX/3lQ;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/3lQ;->A01:LX/3jG;

    iget-object v0, p0, LX/3lQ;->A00:LX/3fZ;

    iget-object v1, v0, LX/3fZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/3jG;->A00(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
