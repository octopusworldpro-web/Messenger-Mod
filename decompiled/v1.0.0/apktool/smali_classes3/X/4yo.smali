.class public final LX/4yo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5LX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dqq()LX/5LW;
    .locals 3

    const-class v2, LX/56Z;

    const v1, -0x73cfa964

    const v0, -0x7c4db3d9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5LW;

    return-object v0
.end method
