.class public final LX/IFK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jz6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQa()LX/KA8;
    .locals 3

    const-class v2, LX/IF2;

    const v1, 0x62372a0

    const v0, 0x39a44e2b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KA8;

    return-object v0
.end method
