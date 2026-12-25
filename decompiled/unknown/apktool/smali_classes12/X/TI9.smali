.class public final LX/TI9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXQ()LX/VjX;
    .locals 3

    const-class v2, LX/TI8;

    const v1, 0x49aa34dc    # 1394331.5f

    const v0, 0x49039786    # 539000.4f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjX;

    return-object v0
.end method
