.class public final LX/g7U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0P;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0i()Ljava/lang/String;
    .locals 1

    const v0, 0x14f6644

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    const v0, -0x6f4abffd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dqy()LX/iz1;
    .locals 3

    const-class v2, LX/g7T;

    const v1, -0xc713857

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iz1;

    return-object v0
.end method
