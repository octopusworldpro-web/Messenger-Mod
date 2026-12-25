.class public final LX/THp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKl()LX/VjW;
    .locals 4

    const-class v3, LX/THo;

    const v2, 0x4ec7ebd3    # 1.6770605E9f

    const v1, 0x356e7225

    const v0, 0x6b063a3e

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjW;

    return-object v0
.end method
