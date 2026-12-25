.class public final LX/Hw9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASJ()LX/HsW;
    .locals 3

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x543212be

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsW;

    return-object v0
.end method
