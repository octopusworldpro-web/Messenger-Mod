.class public final LX/IRV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B23()LX/jp2;
    .locals 2

    sget-object v1, LX/jp2;->A02:LX/jp2;

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp2;

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    const v0, 0x23640cb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 1

    const v0, 0x6e1f69d9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    const v0, 0x38eb0007

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
