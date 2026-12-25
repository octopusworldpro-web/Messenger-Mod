.class public final LX/I2N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JtV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3X()LX/JtU;
    .locals 3

    const-class v2, LX/I2M;

    const v1, 0x49c7b1f2    # 1635902.2f

    const v0, 0x358e45cc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JtU;

    return-object v0
.end method
