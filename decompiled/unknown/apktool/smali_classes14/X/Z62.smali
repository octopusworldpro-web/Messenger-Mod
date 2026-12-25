.class public final LX/Z62;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BG6()Ljava/lang/String;
    .locals 1

    const v0, 0x6e525099

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bzq()LX/cDu;
    .locals 3

    const-class v2, LX/Z5z;

    const v1, 0x537311ca

    const v0, -0x10a37909

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDu;

    return-object v0
.end method

.method public C0Z()LX/cDv;
    .locals 3

    const-class v2, LX/Z60;

    const v1, -0x73333824

    const v0, -0x6bb9904c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDv;

    return-object v0
.end method

.method public DjN()LX/cDw;
    .locals 3

    const-class v2, LX/Z61;

    const v1, -0x550bebac

    const v0, -0x5643ba3b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDw;

    return-object v0
.end method
