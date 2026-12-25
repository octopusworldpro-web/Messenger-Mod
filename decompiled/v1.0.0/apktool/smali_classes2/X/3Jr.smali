.class public final LX/3Jr;
.super LX/3Es;
.source ""


# instance fields
.field public final synthetic A00:LX/1iv;

.field public final synthetic A01:LX/4EM;

.field public final synthetic A02:LX/1gg;


# direct methods
.method public constructor <init>(LX/1iv;LX/4EM;LX/1gg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/3Jr;->A02:LX/1gg;

    iput-object p1, p0, LX/3Jr;->A00:LX/1iv;

    iput-object p2, p0, LX/3Jr;->A01:LX/4EM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(IIS)V
    .locals 5

    sget-object v1, LX/1gf;->A03:LX/1gf;

    iget-object v0, p0, LX/3Jr;->A02:LX/1gg;

    invoke-virtual {v1, v0}, LX/1gf;->A05(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v4, p0, LX/3Jr;->A00:LX/1iv;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1iv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O1;

    new-instance v1, LX/1pu;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/1pu;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "threadview"

    iput-object v0, v1, LX/1pu;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/1pu;->A01:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, v1, LX/1pu;->A02:Ljava/lang/Short;

    iget-object v0, v4, LX/1iv;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/3Es;->A00(LX/1O1;LX/1pu;Ljava/lang/String;)V

    iget-object v0, v4, LX/1iv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-object v1, p0, LX/3Jr;->A01:LX/4EM;

    const/4 v3, 0x0

    iget-object v0, v0, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1iv;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MI;

    const v1, 0x2073092c

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iput-boolean v3, v4, LX/1iv;->A07:Z

    return-void
.end method
