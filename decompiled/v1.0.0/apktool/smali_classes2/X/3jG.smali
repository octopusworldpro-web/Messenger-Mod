.class public final LX/3jG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/679;

.field public final synthetic A02:LX/2Sn;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/679;LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/3jG;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/3jG;->A01:LX/679;

    iput-object p3, p0, LX/3jG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3jG;->A02:LX/2Sn;

    iput-object p4, p0, LX/3jG;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/3jG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/3jG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3jG;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/3jG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-static {v0}, LX/679;->A01(LX/2NJ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, p0, LX/3jG;->A02:LX/2Sn;

    const-string/jumbo v0, "nav_attribution_id_v2"

    invoke-virtual {v2, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "_fired_on_timeout"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    const-string v1, "extras"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void
.end method
