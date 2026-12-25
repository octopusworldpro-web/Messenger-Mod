.class public final LX/IBD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqY()LX/IjS;
    .locals 2

    sget-object v1, LX/IjS;->A03:LX/IjS;

    const v0, 0x617e99c4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjS;

    return-object v0
.end method

.method public CKh()Ljava/lang/String;
    .locals 1

    const v0, -0x60d649cd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
