.class public final LX/Hug;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxf()LX/Jqm;
    .locals 3

    const-class v2, LX/Huf;

    const v1, 0xd1efeb3

    const v0, 0x34370f05

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqm;

    return-object v0
.end method
