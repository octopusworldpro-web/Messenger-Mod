.class public final LX/8a7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXM()LX/BXh;
    .locals 3

    const-class v2, LX/8a8;

    const v1, -0x4c2c500c

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXh;

    return-object v0
.end method
