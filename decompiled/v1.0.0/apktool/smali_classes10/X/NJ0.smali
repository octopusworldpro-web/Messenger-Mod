.class public final LX/NJ0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CCJ()Ljava/lang/String;
    .locals 1

    const v0, 0x60625e5e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVC()LX/NqA;
    .locals 1

    sget-object v0, LX/NqA;->A02:LX/NqA;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqA;

    return-object v0
.end method
