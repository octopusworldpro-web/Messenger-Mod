.class public final LX/THQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2T()LX/TtA;
    .locals 2

    sget-object v1, LX/TtA;->A02:LX/TtA;

    const v0, 0x6e6640d6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtA;

    return-object v0
.end method

.method public B4B()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B91()Ljava/lang/String;
    .locals 1

    const v0, 0xde896f0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
