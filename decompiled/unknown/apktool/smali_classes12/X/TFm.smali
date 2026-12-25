.class public final LX/TFm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cE9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqX()LX/Tt4;
    .locals 2

    sget-object v1, LX/Tt4;->A02:LX/Tt4;

    const v0, 0x617e99c4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tt4;

    return-object v0
.end method

.method public E8r()Ljava/lang/String;
    .locals 1

    const v0, 0x10831f9b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
