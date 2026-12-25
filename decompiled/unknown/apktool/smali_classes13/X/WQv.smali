.class public final LX/WQv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yl6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DNz()LX/Yl5;
    .locals 3

    const-class v2, LX/WQu;

    const v1, -0x733d3646

    const v0, 0x5038ebd8    # 1.2409856E10f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yl5;

    return-object v0
.end method
