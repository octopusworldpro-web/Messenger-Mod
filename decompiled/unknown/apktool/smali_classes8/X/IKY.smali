.class public final LX/IKY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAF()LX/Tt9;
    .locals 2

    sget-object v1, LX/Tt9;->A02:LX/Tt9;

    const v0, -0x622aa070

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tt9;

    return-object v0
.end method

.method public DAI()Ljava/lang/String;
    .locals 1

    const v0, -0x11d7fafe    # -1.2999884E28f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
