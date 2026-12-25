.class public final LX/Gtg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K28;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMZ()LX/K27;
    .locals 3

    const-class v2, LX/Gth;

    const v1, 0x1497f520

    const v0, -0x7d6c9861

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K27;

    return-object v0
.end method
