.class public final LX/Kdl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mkt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARr()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x3cb312e3

    const v0, 0x4efee809    # 2.1383098E9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
