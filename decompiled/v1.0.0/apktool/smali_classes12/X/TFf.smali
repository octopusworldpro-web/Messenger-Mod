.class public final LX/TFf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8KK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqD()LX/8LY;
    .locals 3

    const-class v2, LX/TFc;

    const v1, 0x75e53900

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LY;

    return-object v0
.end method

.method public DfE()LX/8Go;
    .locals 3

    const-class v2, LX/TFe;

    const v1, 0x3cda8000

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Go;

    return-object v0
.end method
