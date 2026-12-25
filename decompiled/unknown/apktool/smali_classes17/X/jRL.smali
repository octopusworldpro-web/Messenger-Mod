.class public final LX/jRL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGJ()LX/lB3;
    .locals 3

    const-class v2, LX/jRK;

    const v1, 0x5a54ce10

    const v0, -0x5f52aa18

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB3;

    return-object v0
.end method
