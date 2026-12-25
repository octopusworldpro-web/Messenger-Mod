.class public final LX/2tN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kq;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(LX/2tL;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/2tL;->A00:LX/0T4;

    iput-object v0, p0, LX/2tN;->A01:LX/0T4;

    iget-object v1, p1, LX/2tL;->A02:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/050;-><init>(LX/0QO;)V

    iput-object v0, p0, LX/2tN;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B0Y(LX/2sw;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/2tN;->A00:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2tN;->A01:LX/0T4;

    :cond_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
