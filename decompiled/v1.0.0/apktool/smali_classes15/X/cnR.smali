.class public final LX/cnR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPi()Ljava/lang/String;
    .locals 1

    const v0, 0x25e8965a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BmE()LX/fXJ;
    .locals 3

    const-class v2, LX/cnQ;

    const v1, 0x7d4884cd

    const v0, 0x4bec03be    # 3.0934908E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXJ;

    return-object v0
.end method
