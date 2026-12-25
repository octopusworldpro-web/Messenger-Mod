.class public final LX/cqt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEn()LX/fYj;
    .locals 3

    const-class v2, LX/cqs;

    const v1, 0x5c419b15    # 2.1798074E17f

    const v0, -0x7d504bde

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYj;

    return-object v0
.end method
