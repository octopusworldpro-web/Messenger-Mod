.class public final LX/Z6d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ca8()LX/ZvB;
    .locals 2

    sget-object v1, LX/ZvB;->A03:LX/ZvB;

    const v0, -0x403a2f1f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvB;

    return-object v0
.end method

.method public Cfp()LX/Zv1;
    .locals 2

    sget-object v1, LX/Zv1;->A02:LX/Zv1;

    const v0, 0x488d1498

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv1;

    return-object v0
.end method
