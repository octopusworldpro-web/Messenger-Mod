.class public final LX/NK8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pjd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BcJ()LX/NqI;
    .locals 2

    sget-object v1, LX/NqI;->A02:LX/NqI;

    const v0, 0x505a8745

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqI;

    return-object v0
.end method

.method public BcL()Ljava/lang/String;
    .locals 1

    const v0, 0x5b85175

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BcR()Ljava/lang/String;
    .locals 1

    const v0, 0x1bf79805

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9V()LX/NqJ;
    .locals 2

    sget-object v1, LX/NqJ;->A02:LX/NqJ;

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqJ;

    return-object v0
.end method

.method public DZW()LX/Pdm;
    .locals 3

    const-class v2, LX/NK6;

    const v1, 0x128650b0

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pdm;

    return-object v0
.end method

.method public Div()LX/Pdn;
    .locals 2

    const-class v1, LX/NK7;

    const v0, 0x183d058b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pdn;

    return-object v0
.end method

.method public DmZ()LX/NqK;
    .locals 1

    sget-object v0, LX/NqK;->A02:LX/NqK;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqK;

    return-object v0
.end method
