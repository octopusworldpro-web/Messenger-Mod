.class public final LX/WRr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ym0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cts()LX/Ylz;
    .locals 3

    const-class v2, LX/WRq;

    const v1, -0x40578aa

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylz;

    return-object v0
.end method
