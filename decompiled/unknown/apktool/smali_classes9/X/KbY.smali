.class public final LX/KbY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mj5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKS()LX/Mj4;
    .locals 3

    const-class v2, LX/KbX;

    const v1, 0x753fde79

    const v0, -0x2811cc59

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mj4;

    return-object v0
.end method
