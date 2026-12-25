.class public final LX/g5P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CA7()LX/gap;
    .locals 2

    sget-object v1, LX/gap;->A03:LX/gap;

    const v0, -0x19b68f9c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gap;

    return-object v0
.end method
