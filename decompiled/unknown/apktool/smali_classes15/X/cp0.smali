.class public final LX/cp0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dnn()LX/VjZ;
    .locals 3

    const-class v2, LX/coz;

    const v1, 0x297b0b50

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjZ;

    return-object v0
.end method
