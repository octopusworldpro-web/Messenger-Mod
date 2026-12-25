.class public final LX/IQa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DVZ()Ljava/lang/String;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DyR()LX/l8A;
    .locals 3

    const-class v2, LX/IQZ;

    const v1, -0x157c4dac

    const v0, -0x4b9a1c70

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8A;

    return-object v0
.end method
