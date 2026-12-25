.class public final LX/5f4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8M8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHQ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x2185b956

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BHR()LX/5fA;
    .locals 2

    sget-object v1, LX/5fA;->A02:LX/5fA;

    const v0, -0x2348c096

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5fA;

    return-object v0
.end method

.method public DeL()Ljava/lang/String;
    .locals 1

    const v0, -0x7e157e2f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
