.class public final LX/jYO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6a;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cci()LX/l6Z;
    .locals 3

    const-class v2, LX/jYN;

    const v1, 0x74edbd3f

    const v0, -0x507532b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6Z;

    return-object v0
.end method
