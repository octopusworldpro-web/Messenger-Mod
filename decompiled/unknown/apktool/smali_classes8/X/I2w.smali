.class public final LX/I2w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jtq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqo()LX/K6l;
    .locals 3

    const-class v2, LX/I2v;

    const v1, 0x3fae4967

    const v0, 0x552fc2b6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6l;

    return-object v0
.end method
