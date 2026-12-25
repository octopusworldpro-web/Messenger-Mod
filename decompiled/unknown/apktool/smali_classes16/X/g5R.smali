.class public final LX/g5R;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j13;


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

.method public AKD()LX/itb;
    .locals 4

    const-class v3, LX/g5O;

    const v2, 0x3fda28ae

    const v1, 0x42dac3c3

    const v0, 0x68aef5ca

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itb;

    return-object v0
.end method

.method public ANs()LX/itd;
    .locals 2

    const-class v1, LX/g5Q;

    const v0, 0x7c9b1444

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itd;

    return-object v0
.end method

.method public CAd()LX/izz;
    .locals 2

    const-class v1, LX/g5M;

    const v0, 0x5848c9f6

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izz;

    return-object v0
.end method
