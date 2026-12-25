.class public final LX/ICF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSV()LX/YlF;
    .locals 3

    const-class v2, LX/ICE;

    const v1, 0x13822396

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlF;

    return-object v0
.end method
