.class public final LX/IEl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQl()LX/Jyg;
    .locals 3

    const-class v2, LX/IEk;

    const v1, -0x41b45eb2

    const v0, -0x50332f38

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyg;

    return-object v0
.end method
