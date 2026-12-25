.class public final LX/NF9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PaM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6P()LX/Pfk;
    .locals 3

    const-class v2, LX/NF8;

    const v1, -0x672b43e1

    const v0, 0x5a37ed59

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfk;

    return-object v0
.end method
