.class public final LX/jRx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l24;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DVU()LX/l23;
    .locals 3

    const-class v2, LX/jRw;

    const v1, 0x49ba230e    # 1524833.8f

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l23;

    return-object v0
.end method
