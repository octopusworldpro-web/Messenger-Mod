.class public final LX/crV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYG()LX/fWd;
    .locals 3

    const-class v2, LX/crU;

    const v1, -0x7442a3ba

    const v0, 0xfd11369

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWd;

    return-object v0
.end method
