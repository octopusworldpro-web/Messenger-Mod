.class public final LX/Hpe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MgQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFN()LX/Mn0;
    .locals 3

    const-class v2, LX/Hpb;

    const v1, -0x537cd5c

    const v0, -0x52deb7b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mn0;

    return-object v0
.end method
