.class public final LX/jZj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BdC()LX/KAS;
    .locals 3

    const-class v2, LX/jZi;

    const v1, 0x405d521b

    const v0, -0x530b5ea

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAS;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const v0, -0x5bac3e7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
