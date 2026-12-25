.class public final LX/QLZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ScG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWd()LX/ScF;
    .locals 3

    const-class v2, LX/QLY;

    const v1, -0x349b9e08    # -1.4967288E7f

    const v0, 0x3d2e4542

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScF;

    return-object v0
.end method
