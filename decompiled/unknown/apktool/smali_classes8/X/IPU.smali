.class public final LX/IPU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7w()LX/Ij9;
    .locals 2

    sget-object v1, LX/Ij9;->A02:LX/Ij9;

    const v0, -0xa0593af

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij9;

    return-object v0
.end method

.method public DKU()LX/K8r;
    .locals 3

    const-class v2, LX/IPT;

    const v1, 0x6dae3939

    const v0, -0x1f324beb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8r;

    return-object v0
.end method
