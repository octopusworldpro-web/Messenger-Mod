.class public final LX/4w9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Lb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1E()LX/5La;
    .locals 3

    const-class v2, LX/6Sv;

    const v1, 0x14612df

    const v0, 0x3a7ac8e5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5La;

    return-object v0
.end method
