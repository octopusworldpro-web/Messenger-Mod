.class public final LX/I2Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jtd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DfK()LX/K9b;
    .locals 3

    const-class v2, LX/I2X;

    const v1, 0xc4da05c

    const v0, 0xec26e03

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9b;

    return-object v0
.end method
