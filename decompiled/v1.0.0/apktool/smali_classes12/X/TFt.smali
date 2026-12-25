.class public final LX/TFt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vet;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DC8()LX/VjD;
    .locals 3

    const-class v2, LX/TFs;

    const v1, 0x345c6add

    const v0, -0x40a6e9fc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjD;

    return-object v0
.end method
