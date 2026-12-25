.class public final LX/1Js;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7w()LX/4LW;
    .locals 3

    const-class v2, LX/5a0;

    const v1, 0x3406df19

    const v0, -0x5c8c2c11

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LW;

    return-object v0
.end method

.method public E7x()Ljava/lang/String;
    .locals 1

    const v0, -0x4a0521e0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E7y()LX/5ah;
    .locals 2

    sget-object v1, LX/5ah;->A02:LX/5ah;

    const v0, 0xd69ed78

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5ah;

    return-object v0
.end method
