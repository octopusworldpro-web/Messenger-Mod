.class public abstract LX/YqL;
.super LX/YqQ;
.source ""


# instance fields
.field public A00:LX/YqM;

.field public final A01:LX/YqM;


# direct methods
.method public constructor <init>(LX/YqM;)V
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

    iput-object p1, p0, LX/YqL;->A01:LX/YqM;

    iget v1, p1, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/69i;->A06:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YqM;

    iput-object v0, p0, LX/YqL;->A00:LX/YqM;

    return-void
.end method


# virtual methods
.method public final A00()LX/YqM;
    .locals 5

    iget-object v4, p0, LX/YqL;->A00:LX/YqM;

    iget v1, v4, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v4}, LX/69s;->ElB(Ljava/lang/Object;)V

    iget v1, v4, LX/YqM;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v4, LX/YqM;->memoizedSerializedSize:I

    iget-object v4, p0, LX/YqL;->A00:LX/YqM;

    :cond_0
    sget-object v0, LX/69i;->A03:LX/69i;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3, v3}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v4}, LX/69s;->EU3(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/69i;->A07:LX/69i;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v4, v1, v0, v3}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, LX/btx;

    invoke-direct {v0}, LX/btx;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/YqL;->A00:LX/YqM;

    iget v1, v0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v2, p0, LX/YqL;->A01:LX/YqM;

    sget-object v1, LX/69i;->A06:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YqM;

    iget-object v1, p0, LX/YqL;->A00:LX/YqM;

    invoke-static {v2}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/YqL;->A00:LX/YqM;

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/YqL;->A01:LX/YqM;

    sget-object v1, LX/69i;->A05:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YqL;

    iget-object v0, p0, LX/YqL;->A00:LX/YqM;

    iget v2, v0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v1

    invoke-interface {v1, v0}, LX/69s;->ElB(Ljava/lang/Object;)V

    iget v2, v0, LX/YqM;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    iput v2, v0, LX/YqM;->memoizedSerializedSize:I

    iget-object v0, p0, LX/YqL;->A00:LX/YqM;

    :cond_0
    iput-object v0, v3, LX/YqL;->A00:LX/YqM;

    return-object v3
.end method

.method public final isInitialized()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
