.class public final LX/g5y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j04;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BOr()Ljava/lang/String;
    .locals 1

    const v0, -0x450e8b08

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9O()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6b357

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DLx()LX/j1d;
    .locals 3

    const-class v2, LX/g5x;

    const v1, 0x1ecac258

    const v0, 0x3b1ddb1f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1d;

    return-object v0
.end method
