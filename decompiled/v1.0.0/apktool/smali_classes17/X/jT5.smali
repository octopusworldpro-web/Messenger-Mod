.class public final LX/jT5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l30;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bwm()LX/l2z;
    .locals 3

    const-class v2, LX/jT4;

    const v1, 0x4c96ff1d    # 7.916567E7f

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2z;

    return-object v0
.end method
