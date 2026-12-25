.class public final LX/HnL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEB()LX/YnY;
    .locals 3

    const-class v2, LX/Gux;

    const v1, 0x7cd6dea1

    const v0, 0x5687f757

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnY;

    return-object v0
.end method
