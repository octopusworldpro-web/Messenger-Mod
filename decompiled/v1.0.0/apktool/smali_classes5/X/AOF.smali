.class public final LX/AOF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWY()LX/BWt;
    .locals 3

    const-class v2, LX/AtQ;

    const v1, 0x62c23097

    const v0, 0x3d2e4542

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWt;

    return-object v0
.end method
