.class public final LX/INk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2A()LX/BYN;
    .locals 3

    const-class v2, LX/INj;

    const v1, -0x71ed10c3

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYN;

    return-object v0
.end method

.method public Cws()Ljava/lang/String;
    .locals 1

    const v0, 0x4cadb73c    # 9.107709E7f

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
