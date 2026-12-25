.class public final LX/IHK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CIG()Ljava/lang/String;
    .locals 1

    const v0, 0x61416de

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DKk()Ljava/lang/String;
    .locals 1

    const v0, -0x737de328

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQP()LX/NrW;
    .locals 2

    sget-object v1, LX/NrW;->A04:LX/NrW;

    const v0, 0x35dd57

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrW;

    return-object v0
.end method
