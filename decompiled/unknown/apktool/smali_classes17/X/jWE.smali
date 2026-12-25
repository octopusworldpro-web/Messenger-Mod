.class public final LX/jWE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CvV()LX/l9w;
    .locals 3

    const-class v2, LX/jWD;

    const v1, 0x4cb70cf0    # 9.59712E7f

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9w;

    return-object v0
.end method
