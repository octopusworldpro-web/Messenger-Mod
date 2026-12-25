.class public final LX/g5t;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j03;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEd()LX/j2i;
    .locals 1

    invoke-static {p0}, LX/3I9;->A02(LX/3I9;)LX/j2i;

    move-result-object v0

    return-object v0
.end method

.method public AKE()LX/itr;
    .locals 4

    const-class v3, LX/g5s;

    const v2, -0x7cf18951

    const v1, 0x42dac3c3

    const v0, 0x68aef5ca

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itr;

    return-object v0
.end method

.method public CAf()LX/j02;
    .locals 2

    const-class v1, LX/g5q;

    const v0, 0x72e4b678

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j02;

    return-object v0
.end method
