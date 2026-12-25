.class public final LX/TIa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vgp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQy()LX/Vh5;
    .locals 3

    const-class v2, LX/TJ4;

    const v1, -0x6687fae2

    const v0, 0x21fbf5e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vh5;

    return-object v0
.end method
