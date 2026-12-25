.class public final LX/TIz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vgz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQx()LX/fYf;
    .locals 3

    const-class v2, LX/TJ3;

    const v1, -0x5aef69fa

    const v0, -0x5c3305bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYf;

    return-object v0
.end method
