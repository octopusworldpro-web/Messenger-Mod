.class public final LX/IT2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K97;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DNJ()Ljava/lang/String;
    .locals 1

    const v0, -0x463c88dc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVH()LX/IjF;
    .locals 1

    sget-object v0, LX/IjF;->A02:LX/IjF;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjF;

    return-object v0
.end method
