.class public final LX/Ad8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/0QQ;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Ad8;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/Ad8;->A01:LX/0QQ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/Ad8;->A01:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->clear()V

    invoke-virtual {v0, p1}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/Ad8;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwg;

    iget-object v0, v0, LX/Pwg;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    goto :goto_0

    :cond_0
    return-void
.end method
