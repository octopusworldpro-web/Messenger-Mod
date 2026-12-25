.class public final LX/Hyn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEV()LX/j25;
    .locals 3

    const-class v2, LX/HyI;

    const v1, 0x5a71cb83

    const v0, 0x1b296f75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j25;

    return-object v0
.end method
