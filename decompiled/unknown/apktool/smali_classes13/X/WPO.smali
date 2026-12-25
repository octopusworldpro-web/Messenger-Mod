.class public final LX/WPO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKL()LX/9zf;
    .locals 2

    sget-object v1, LX/9zf;->A06:LX/9zf;

    const v0, -0x14f646d0

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9zf;

    return-object v0
.end method

.method public CMr()I
    .locals 1

    const v0, 0x71e9a0b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CMs()I
    .locals 1

    const v0, -0x22d8d6a0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
