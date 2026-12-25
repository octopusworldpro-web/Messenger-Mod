.class public final LX/jRI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFj()LX/l1S;
    .locals 3

    const-class v2, LX/jRG;

    const v1, -0x531c9000

    const v0, 0x79ba470a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1S;

    return-object v0
.end method

.method public C76()LX/l8o;
    .locals 3

    const-class v2, LX/jRH;

    const v1, 0x6982dadd

    const v0, -0x2da5e26a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8o;

    return-object v0
.end method

.method public C78()Ljava/lang/String;
    .locals 1

    const v0, 0x4ee2592b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C79()Ljava/lang/String;
    .locals 1

    const v0, -0x6f0336f9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C7A()Ljava/lang/String;
    .locals 1

    const v0, -0x7cb99c37

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
