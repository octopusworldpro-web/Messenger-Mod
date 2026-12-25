.class public final LX/Hoj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARE()LX/KCe;
    .locals 3

    const-class v2, LX/Hoo;

    const v1, 0xf4bea64

    const v0, -0xd5c9299

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCe;

    return-object v0
.end method
