.class public final LX/g7p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cd5()LX/iz7;
    .locals 3

    const-class v2, LX/TIN;

    const v1, -0x3edab204

    const v0, -0x247b87bd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz7;

    return-object v0
.end method
