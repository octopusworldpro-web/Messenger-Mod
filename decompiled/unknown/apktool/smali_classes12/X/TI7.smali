.class public final LX/TI7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dnl()LX/VgQ;
    .locals 3

    const-class v2, LX/TI6;

    const v1, -0x7194325

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgQ;

    return-object v0
.end method
