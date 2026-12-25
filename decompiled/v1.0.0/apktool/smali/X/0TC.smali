.class public LX/0TC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TB;


# instance fields
.field public A00:I

.field public final A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, LX/0TC;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "The max pool size must be > 0"

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method


# virtual methods
.method public A5W()Ljava/lang/Object;
    .locals 5

    .line 0
    iget v0, p0, LX/0TC;->A00:I

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v3, v0, -0x1

    .line 6
    .line 7
    iget-object v2, p0, LX/0TC;->A01:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v2, v3

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    iget v0, p0, LX/0TC;->A00:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, LX/0TC;->A00:I

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v4
.end method

.method public G3C(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v2, p0, LX/0TC;->A00:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/0TC;->A01:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string v0, "Already in the pool!"

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, LX/0TC;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v0, v1

    .line 25
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    add-int/lit8 v0, v2, 0x1

    .line 31
    .line 32
    iput v0, p0, LX/0TC;->A00:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    return v3
.end method
