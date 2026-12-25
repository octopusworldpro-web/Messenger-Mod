.class public final LX/jRK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C77()LX/l8p;
    .locals 3

    const-class v2, LX/jRJ;

    const v1, 0x4af1819a    # 7913677.0f

    const v0, -0x2da5e26a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8p;

    return-object v0
.end method

.method public C9I()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6ba95

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
