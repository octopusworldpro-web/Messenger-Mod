.class public final LX/Hq9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9F;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCi()LX/Jpz;
    .locals 3

    const-class v2, LX/Hq7;

    const v1, -0x42e1f87c

    const v0, -0xb04b14d    # -1.59285E32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpz;

    return-object v0
.end method

.method public Ctj()LX/Jq0;
    .locals 3

    const-class v2, LX/Hq8;

    const v1, 0x5585f7fe

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jq0;

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
