.class public final LX/HvA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPc()Ljava/lang/String;
    .locals 1

    const v0, 0x142fe52c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BTN()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/L6f;->A06:LX/L6f;

    const v0, 0x6d19500b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BTP()Z
    .locals 1

    const v0, 0x55de3cef

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BTQ()LX/Ijp;
    .locals 2

    sget-object v1, LX/Ijp;->A07:LX/Ijp;

    const v0, -0x47d5a97a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijp;

    return-object v0
.end method

.method public DPr()Z
    .locals 1

    const v0, 0xde13be3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
