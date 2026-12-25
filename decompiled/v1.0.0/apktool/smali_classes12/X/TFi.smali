.class public final LX/TFi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dyg()LX/fTy;
    .locals 3

    const-class v2, LX/TFh;

    const v1, 0x5648e5a

    const v0, 0x1271d96f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTy;

    return-object v0
.end method
