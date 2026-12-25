.class public final LX/ISc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5B;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFb()LX/K5A;
    .locals 3

    const-class v2, LX/ISb;

    const v1, -0x43c8e237

    const v0, 0x303c9c46

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5A;

    return-object v0
.end method
