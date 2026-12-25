.class public final LX/QMr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dz5()LX/SdF;
    .locals 3

    const-class v2, LX/QMq;

    const v1, -0x64ec86ab

    const v0, -0x7befa95a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdF;

    return-object v0
.end method
