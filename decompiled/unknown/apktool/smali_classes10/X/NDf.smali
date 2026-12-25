.class public final LX/NDf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7Y()LX/PYY;
    .locals 3

    const-class v2, LX/NDe;

    const v1, 0x3f2859f

    const v0, 0x2f656642

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYY;

    return-object v0
.end method
