.class public abstract LX/Ysq;
.super LX/Ysu;
.source ""


# instance fields
.field public A00:LX/Ysp;

.field public final A01:LX/Ysp;


# direct methods
.method public constructor <init>(LX/Ysp;)V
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

    iput-object p1, p0, LX/Ysq;->A01:LX/Ysp;

    iget v1, p1, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysp;

    iput-object v0, p0, LX/Ysq;->A00:LX/Ysp;

    return-void
.end method


# virtual methods
.method public final A01()LX/Ysp;
    .locals 4

    iget-object v3, p0, LX/Ysq;->A00:LX/Ysp;

    iget v1, v3, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/6U7;->A02:LX/6U7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iget v1, v3, LX/Ysp;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/Ysp;->memoizedSerializedSize:I

    iget-object v3, p0, LX/Ysq;->A00:LX/Ysp;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/6UG;->EU3(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v3, v0, v2}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, LX/btw;

    invoke-direct {v0}, LX/btw;-><init>()V

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/Ysq;->A00:LX/Ysp;

    iget v1, v0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v2, p0, LX/Ysq;->A01:LX/Ysp;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ysp;

    iget-object v1, p0, LX/Ysq;->A00:LX/Ysp;

    invoke-static {v2}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/Ysq;->A00:LX/Ysp;

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/Ysq;->A01:LX/Ysp;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ysq;

    iget-object v0, p0, LX/Ysq;->A00:LX/Ysp;

    iget v2, v0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v1

    invoke-interface {v1, v0}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iget v2, v0, LX/Ysp;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    iput v2, v0, LX/Ysp;->memoizedSerializedSize:I

    iget-object v0, p0, LX/Ysq;->A00:LX/Ysp;

    :cond_0
    iput-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    return-object v3
.end method
