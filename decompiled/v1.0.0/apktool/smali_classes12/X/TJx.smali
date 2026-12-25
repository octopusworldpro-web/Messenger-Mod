.class public final LX/TJx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASI()LX/lDw;
    .locals 3

    const-class v2, LX/IA8;

    const v1, -0x18ab99b7

    const v0, -0x6a6cfdd4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDw;

    return-object v0
.end method
