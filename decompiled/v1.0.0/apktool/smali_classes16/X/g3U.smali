.class public final LX/g3U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/irz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR4()LX/irx;
    .locals 3

    const-class v2, LX/g3S;

    const v1, 0x528c4931

    const v0, -0x1ef6ac90

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/irx;

    return-object v0
.end method
