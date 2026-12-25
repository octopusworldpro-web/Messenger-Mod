.class public final LX/AMj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARi()LX/BZU;
    .locals 3

    const-class v2, LX/g9x;

    const v1, 0x4381999c    # 259.20007f

    const v0, -0x6ec660bf    # -1.4643001E-28f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZU;

    return-object v0
.end method
