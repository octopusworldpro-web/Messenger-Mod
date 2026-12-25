.class public final LX/TFk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vep;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BVN()LX/Veo;
    .locals 3

    const-class v2, LX/TFj;

    const v1, 0x51b55fc7

    const v0, -0x50c07cbe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Veo;

    return-object v0
.end method
