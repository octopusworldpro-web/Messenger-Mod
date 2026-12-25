.class public final LX/QN0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BO1()Ljava/lang/String;
    .locals 1

    const v0, -0x6603dd6f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CXS()LX/QlO;
    .locals 2

    sget-object v1, LX/QlO;->A03:LX/QlO;

    const v0, 0x4d82210

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlO;

    return-object v0
.end method
