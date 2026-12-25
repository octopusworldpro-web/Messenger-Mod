.class public final LX/TJm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cry()LX/Vjk;
    .locals 3

    const-class v2, LX/TJl;

    const v1, -0x56fdc454

    const v0, 0x6d4a0674

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjk;

    return-object v0
.end method
