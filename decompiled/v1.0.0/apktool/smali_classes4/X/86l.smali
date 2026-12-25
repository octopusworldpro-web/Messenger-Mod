.class public abstract LX/86l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OS;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/86l;->memoizedHashCode:I

    return-void
.end method

.method public static A09(Ljava/lang/Object;)LX/5zL;
    .locals 2

    sget-object v1, LX/5u4;->A02:LX/5u4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0A(LX/5zL;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/7kT;

    iget v1, v4, LX/7kT;->memoizedSerializedSize:I

    const/high16 v3, -0x80000000

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {v4}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/5zL;->DNA(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const/16 v0, 0x13e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7fffffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_2

    invoke-static {v4}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object p1

    :cond_2
    invoke-interface {p1, v4}, LX/5zL;->DNA(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v1, v4, LX/7kT;->memoizedSerializedSize:I

    and-int/2addr v1, v3

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, v4, LX/7kT;->memoizedSerializedSize:I

    return v2

    :cond_3
    const/16 v0, 0x13e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v1
.end method

.method public A0B()LX/5te;
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/86l;->A0A(LX/5zL;)I

    move-result v1

    sget-object v0, LX/5ta;->A00:LX/5ta;

    new-array v4, v1, [B

    invoke-static {v4}, LX/615;->A01([B)LX/615;

    move-result-object v3

    invoke-static {p0}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v2

    iget-object v1, v3, LX/615;->A02:LX/617;

    if-nez v1, :cond_0

    new-instance v1, LX/617;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/617;->A00:LX/615;

    iput-object v1, v3, LX/615;->A02:LX/617;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    iget v1, v3, LX/615;->A00:I

    iget v0, v3, LX/615;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    new-instance v0, LX/5te;

    invoke-direct {v0, v4}, LX/5te;-><init>([B)V

    return-object v0

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ByteString"

    invoke-static {p0, v0, v1}, LX/5NC;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0C()[B
    .locals 5

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/86l;->A0A(LX/5zL;)I

    move-result v0

    new-array v4, v0, [B

    invoke-static {v4}, LX/615;->A01([B)LX/615;

    move-result-object v3

    invoke-static {p0}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v2

    iget-object v1, v3, LX/615;->A02:LX/617;

    if-nez v1, :cond_0

    new-instance v1, LX/617;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/617;->A00:LX/615;

    iput-object v1, v3, LX/615;->A02:LX/617;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    iget v1, v3, LX/615;->A00:I

    iget v0, v3, LX/615;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "byte array"

    invoke-static {p0, v0, v1}, LX/5NC;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
