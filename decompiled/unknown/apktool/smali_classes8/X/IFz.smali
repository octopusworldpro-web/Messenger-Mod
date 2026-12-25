.class public final LX/IFz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BX0()LX/AgQ;
    .locals 2

    sget-object v1, LX/AgQ;->A05:LX/AgQ;

    const v0, 0x4934c93a    # 740499.6f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgQ;

    return-object v0
.end method

.method public DGT()LX/Iih;
    .locals 2

    sget-object v1, LX/Iih;->A02:LX/Iih;

    const v0, -0x1cd24c33

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iih;

    return-object v0
.end method
