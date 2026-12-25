.class public final LX/TE4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vj7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BN9()Ljava/lang/String;
    .locals 1

    const v0, -0x856fef0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dp4()LX/TtM;
    .locals 2

    sget-object v1, LX/TtM;->A04:LX/TtM;

    const v0, -0x6de69434

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtM;

    return-object v0
.end method
