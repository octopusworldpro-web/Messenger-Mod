.class public final LX/Z8H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cER;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bad()LX/cCn;
    .locals 3

    const-class v2, LX/Z8F;

    const v1, -0x6c7ce577

    const v0, -0x121b836a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCn;

    return-object v0
.end method

.method public Ctq()LX/cCo;
    .locals 3

    const-class v2, LX/Z8G;

    const v1, 0x6e164b36

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCo;

    return-object v0
.end method
