.class public final LX/TEA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blc()LX/Vj8;
    .locals 3

    const-class v2, LX/TE9;

    const v1, 0x5cef25fa

    const v0, -0x69ad614a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj8;

    return-object v0
.end method
