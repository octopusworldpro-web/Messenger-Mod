.class public final LX/IN0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AO6()LX/KAY;
    .locals 3

    const-class v2, LX/IMz;

    const v1, 0x337b4e0b

    const v0, 0x133e142

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAY;

    return-object v0
.end method
