.class public final LX/WRp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yly;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BU8()LX/Ylx;
    .locals 3

    const-class v2, LX/WRo;

    const v1, -0x25029e80

    const v0, -0x6602ebde

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylx;

    return-object v0
.end method
