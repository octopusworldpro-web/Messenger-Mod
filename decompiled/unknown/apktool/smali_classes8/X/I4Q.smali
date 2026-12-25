.class public final LX/I4Q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBc()LX/Ije;
    .locals 2

    sget-object v1, LX/Ije;->A04:LX/Ije;

    const v0, -0x7826f9a4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ije;

    return-object v0
.end method

.method public BBd()Ljava/lang/String;
    .locals 1

    const v0, -0x4b271fbf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
