.class public final LX/jTq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3P;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0S()LX/lBP;
    .locals 3

    const-class v2, LX/I2B;

    const v1, -0x7c4272ad

    const v0, -0x23c4b66b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBP;

    return-object v0
.end method
