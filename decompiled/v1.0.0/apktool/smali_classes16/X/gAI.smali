.class public final LX/gAI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0k;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cfm()LX/gab;
    .locals 2

    sget-object v1, LX/gab;->A02:LX/gab;

    const v0, 0x59989abe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gab;

    return-object v0
.end method

.method public Cfn()LX/NqM;
    .locals 2

    sget-object v1, LX/NqM;->A02:LX/NqM;

    const v0, 0x525dbe9b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqM;

    return-object v0
.end method

.method public Cfo()Ljava/lang/String;
    .locals 1

    const v0, -0x69e8852

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
