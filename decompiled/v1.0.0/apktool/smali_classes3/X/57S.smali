.class public abstract LX/57S;
.super LX/abs;
.source ""

# interfaces
.implements LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A02()LX/4Px;
.end method

.method public AQJ()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    return-object v0
.end method

.method public B08(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "valueLoader"
        }
    .end annotation

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/4Px;->B08(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CA0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EMF(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Px;->EMF(Ljava/lang/Object;)V

    return-void
.end method

.method public EMH()V
    .locals 1

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0}, LX/4Px;->EMH()V

    return-void
.end method

.method public Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public size()J
    .locals 2

    invoke-virtual {p0}, LX/57S;->A02()LX/4Px;

    move-result-object v0

    invoke-interface {v0}, LX/4Px;->size()J

    move-result-wide v0

    return-wide v0
.end method
