.class public final LX/Z8p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cD9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYC()LX/cD8;
    .locals 3

    const-class v2, LX/Z8o;

    const v1, 0x7d54d625

    const v0, 0x18abbd1c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cD8;

    return-object v0
.end method
