.class public final LX/g7d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B55()LX/ivY;
    .locals 3

    const-class v2, LX/g7c;

    const v1, 0x1af1c61c    # 9.9995327E-23f

    const v0, -0x4468640c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivY;

    return-object v0
.end method
