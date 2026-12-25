.class public final LX/QKC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DoH()LX/SbJ;
    .locals 3

    const-class v2, LX/QKB;

    const v1, 0x4e76f564

    const v0, -0x3345de6b    # -9.7586344E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbJ;

    return-object v0
.end method
