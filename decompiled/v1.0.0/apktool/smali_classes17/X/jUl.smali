.class public final LX/jUl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGg()LX/lEC;
    .locals 3

    const-class v2, LX/THU;

    const v1, 0x6e8b2369

    const v0, -0x1665d899

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lEC;

    return-object v0
.end method
