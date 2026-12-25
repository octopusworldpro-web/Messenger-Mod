.class public final LX/WQZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DK0()LX/Ymo;
    .locals 3

    const-class v2, LX/WQY;

    const v1, -0x66007f21

    const v0, -0x361a3f94    # -1882125.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymo;

    return-object v0
.end method
