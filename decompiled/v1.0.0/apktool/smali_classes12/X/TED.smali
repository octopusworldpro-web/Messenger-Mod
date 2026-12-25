.class public final LX/TED;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DUs()LX/TtF;
    .locals 1

    sget-object v0, LX/TtF;->A03:LX/TtF;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtF;

    return-object v0
.end method

.method public Dyt()V
    .locals 2

    sget-object v1, LX/TtF;->A03:LX/TtF;

    const v0, -0x3aca9f35

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    return-void
.end method
