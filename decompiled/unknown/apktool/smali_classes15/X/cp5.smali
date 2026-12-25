.class public final LX/cp5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQc()LX/fZE;
    .locals 3

    const-class v2, LX/TIr;

    const v1, -0x111f2189

    const v0, 0x7b78790a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZE;

    return-object v0
.end method
