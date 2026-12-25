.class public final LX/TKE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AG3()LX/VkY;
    .locals 3

    const-class v2, LX/TKN;

    const v1, 0x5c399ebe

    const v0, -0x263f9cc2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkY;

    return-object v0
.end method
