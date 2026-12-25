.class public final LX/g9N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bsz()LX/gax;
    .locals 2

    sget-object v1, LX/gax;->A04:LX/gax;

    const v0, -0x593bbd8e

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gax;

    return-object v0
.end method

.method public C39()LX/8N6;
    .locals 3

    const-class v2, LX/g9M;

    const v1, 0x7483af5f

    const v0, 0x5845d21d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8N6;

    return-object v0
.end method

.method public CO6()Ljava/lang/String;
    .locals 1

    const v0, -0xa837b52

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cx4()LX/gaW;
    .locals 2

    sget-object v1, LX/gaW;->A02:LX/gaW;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaW;

    return-object v0
.end method
