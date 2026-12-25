.class public final LX/g3y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHw()LX/gao;
    .locals 2

    sget-object v1, LX/gao;->A03:LX/gao;

    const v0, -0x25f60110

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gao;

    return-object v0
.end method
