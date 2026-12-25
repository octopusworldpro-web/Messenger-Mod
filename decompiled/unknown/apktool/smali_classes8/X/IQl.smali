.class public final LX/IQl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9x()LX/Ijh;
    .locals 2

    sget-object v1, LX/Ijh;->A03:LX/Ijh;

    const v0, 0x7ef1b329

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijh;

    return-object v0
.end method

.method public CBr()LX/Ijg;
    .locals 2

    sget-object v1, LX/Ijg;->A04:LX/Ijg;

    const v0, -0x54083314

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijg;

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EbD()Z
    .locals 1

    const v0, 0xda33653

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
