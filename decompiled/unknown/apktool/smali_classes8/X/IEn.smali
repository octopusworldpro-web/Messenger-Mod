.class public final LX/IEn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQs()LX/j1x;
    .locals 3

    const-class v2, LX/g8q;

    const v1, -0x16201329

    const v0, 0xa660083

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1x;

    return-object v0
.end method
