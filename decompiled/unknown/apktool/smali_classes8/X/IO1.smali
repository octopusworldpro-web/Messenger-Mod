.class public final LX/IO1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFh()LX/KAc;
    .locals 3

    const-class v2, LX/IO3;

    const v1, 0x6d6c543f

    const v0, -0x7d467b52

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAc;

    return-object v0
.end method
