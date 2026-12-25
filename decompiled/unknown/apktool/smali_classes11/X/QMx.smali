.class public final LX/QMx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZI()LX/3Wj;
    .locals 2

    sget-object v1, LX/3Wj;->A0G:LX/3Wj;

    const v0, 0x386af0c0

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wj;

    return-object v0
.end method
