.class public final LX/TIQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vge;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CcA()LX/Vgd;
    .locals 3

    const-class v2, LX/TIP;

    const v1, 0xbda0653

    const v0, -0x45b07855

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vgd;

    return-object v0
.end method
