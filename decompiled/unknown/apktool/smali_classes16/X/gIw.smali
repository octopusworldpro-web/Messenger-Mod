.class public final LX/gIw;
.super LX/4on;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _roid:LX/gsW;

.field public _unresolvedIds:Ljava/util/List;


# virtual methods
.method public A09()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method

.method public A0A(LX/4az;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/gIw;->_unresolvedIds:Ljava/util/List;

    new-instance v1, LX/goa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/goa;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/goa;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/goa;->A00:LX/4az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/4on;->A04(LX/4on;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/gIw;->_unresolvedIds:Ljava/util/List;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
