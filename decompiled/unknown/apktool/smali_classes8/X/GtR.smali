.class public final LX/GtR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9G;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C9v()Ljava/lang/String;
    .locals 1

    const v0, 0x5259603c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C9y()LX/PvZ;
    .locals 2

    sget-object v1, LX/PvZ;->A02:LX/PvZ;

    const v0, 0x21879e1b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/PvZ;

    return-object v0
.end method

.method public Clq()Ljava/lang/String;
    .locals 1

    const v0, -0x6c3c88bf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
