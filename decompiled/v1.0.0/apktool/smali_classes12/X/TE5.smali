.class public final LX/TE5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bno()LX/Vj7;
    .locals 3

    const-class v2, LX/TE4;

    const v1, 0x31e557e2

    const v0, 0x5d1a6858

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj7;

    return-object v0
.end method
