.class public final LX/HuF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bk8()LX/Ije;
    .locals 2

    sget-object v1, LX/Ije;->A04:LX/Ije;

    const v0, -0x174d2ad1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ije;

    return-object v0
.end method
