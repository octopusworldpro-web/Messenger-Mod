.class public abstract LX/Zev;
.super LX/86m;
.source ""


# instance fields
.field public final defaultInstance:LX/7kT;

.field public instance:LX/7kT;


# direct methods
.method public constructor <init>(LX/7kT;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Zev;->defaultInstance:LX/7kT;

    iget v1, p1, LX/7kT;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7kT;

    iput-object v0, p0, LX/Zev;->instance:LX/7kT;

    return-void
.end method


# virtual methods
.method public A01()LX/Zev;
    .locals 2

    iget-object v1, p0, LX/Zev;->defaultInstance:LX/7kT;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zev;

    invoke-virtual {p0}, LX/Zev;->A02()LX/7kT;

    move-result-object v0

    iput-object v0, v1, LX/Zev;->instance:LX/7kT;

    return-object v1
.end method

.method public A02()LX/7kT;
    .locals 3

    iget-object v2, p0, LX/Zev;->instance:LX/7kT;

    iget v1, v2, LX/7kT;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/5u4;->A02:LX/5u4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, v2}, LX/5zL;->ElB(Ljava/lang/Object;)V

    iget v1, v2, LX/7kT;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/7kT;->memoizedSerializedSize:I

    iget-object v0, p0, LX/Zev;->instance:LX/7kT;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A03()LX/7kT;
    .locals 2

    invoke-virtual {p0}, LX/Zev;->A02()LX/7kT;

    move-result-object v1

    invoke-static {v1}, LX/7kT;->A08(LX/7kT;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v1, LX/btj;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/btj;->missingFields:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/Zev;->instance:LX/7kT;

    iget v1, v0, LX/7kT;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Zev;->defaultInstance:LX/7kT;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7kT;

    iget-object v2, p0, LX/Zev;->instance:LX/7kT;

    sget-object v1, LX/5u4;->A02:LX/5u4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/Zev;->instance:LX/7kT;

    :cond_0
    return-void
.end method

.method public A05(LX/7kT;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, LX/Zev;->defaultInstance:LX/7kT;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Zev;->A04()V

    iget-object v2, p0, LX/Zev;->instance:LX/7kT;

    sget-object v1, LX/5u4;->A02:LX/5u4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
