.class public abstract LX/abt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public transient a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/abt;->a:I

    return-void
.end method


# virtual methods
.method public A04(LX/c9Q;)I
    .locals 5

    move-object v4, p0

    check-cast v4, LX/Ywi;

    invoke-virtual {v4}, LX/Ywi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {v4}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/c9Q;->AVm(LX/Ywi;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, LX/Ywi;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v4}, LX/c9Q;->AVm(LX/Ywi;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v4, LX/Ywi;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/Ywi;->memoizedSerializedSize:I

    return v2

    :cond_5
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()[B
    .locals 6

    :try_start_0
    move-object v3, p0

    check-cast v3, LX/Ywi;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/abt;->A04(LX/c9Q;)I

    move-result v1

    new-array v2, v1, [B

    new-instance v0, LX/avH;

    invoke-direct {v0, v2, v1}, LX/avH;-><init>([BI)V

    invoke-virtual {v3, v0}, LX/Ywi;->A09(LX/avH;)V

    iget v1, v0, LX/avH;->A02:I

    iget v0, v0, LX/avH;->A00:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_1

    if-ltz v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x7b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "byte array"

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Serializing "

    const-string v1, " to a "

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v2, v3, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
