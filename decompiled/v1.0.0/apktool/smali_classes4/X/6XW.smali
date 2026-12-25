.class public final LX/6XW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8I2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ci0()LX/8Lt;
    .locals 3

    const-class v2, LX/6Xb;

    const v1, 0x46674d1d

    const v0, 0x33ae02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Lt;

    return-object v0
.end method
