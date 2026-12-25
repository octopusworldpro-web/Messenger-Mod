.class public final LX/HxZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Js3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BC3()LX/dCm;
    .locals 2

    sget-object v1, LX/dCm;->A05:LX/dCm;

    const v0, 0x39bc4f24

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCm;

    return-object v0
.end method
