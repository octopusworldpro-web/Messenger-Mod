.class public final LX/WS0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ym6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ2()LX/Yn8;
    .locals 3

    const-class v2, LX/WRy;

    const v1, -0x3f38211a

    const v0, 0x42b7350

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yn8;

    return-object v0
.end method
