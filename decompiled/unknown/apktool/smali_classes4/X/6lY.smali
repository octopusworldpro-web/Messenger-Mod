.class public final LX/6lY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5G;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dno()LX/l5F;
    .locals 3

    const-class v2, LX/6lb;

    const v1, -0x5ca98db3

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5F;

    return-object v0
.end method
