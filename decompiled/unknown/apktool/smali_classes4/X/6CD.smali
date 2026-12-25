.class public final LX/6CD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAf()LX/ViO;
    .locals 3

    const-class v2, LX/6EO;

    const v1, -0x295977c1

    const v0, -0x6ca2fc0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViO;

    return-object v0
.end method
