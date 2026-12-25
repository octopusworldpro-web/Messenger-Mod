.class public final LX/IDx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cpf()LX/8IN;
    .locals 3

    const-class v2, LX/IDq;

    const v1, -0x7599977d

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IN;

    return-object v0
.end method

.method public D8Q()LX/8IS;
    .locals 3

    const-class v2, LX/IDw;

    const v1, -0x4982e902

    const v0, 0x6534901c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IS;

    return-object v0
.end method
