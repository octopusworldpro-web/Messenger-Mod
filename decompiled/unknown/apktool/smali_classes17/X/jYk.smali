.class public final LX/jYk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Lv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D0d()LX/8IE;
    .locals 3

    const-class v2, LX/jYi;

    const v1, -0x34ab6d66    # -1.3931162E7f

    const v0, 0x2987fa24

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IE;

    return-object v0
.end method

.method public D1j()LX/8IF;
    .locals 3

    const-class v2, LX/jYj;

    const v1, 0x767f624b

    const v0, -0xb61ef22

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IF;

    return-object v0
.end method

.method public DHm()LX/jpO;
    .locals 2

    sget-object v1, LX/jpO;->A05:LX/jpO;

    const v0, 0x358076

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpO;

    return-object v0
.end method
