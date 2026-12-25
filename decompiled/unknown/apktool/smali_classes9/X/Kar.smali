.class public final LX/Kar;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CIT()LX/Mid;
    .locals 3

    const-class v2, LX/Kaq;

    const v1, 0x7cea4309

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mid;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
