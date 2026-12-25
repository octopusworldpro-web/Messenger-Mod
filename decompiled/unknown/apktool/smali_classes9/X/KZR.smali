.class public final LX/KZR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mhp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DPc()LX/KGz;
    .locals 2

    sget-object v1, LX/KGz;->A04:LX/KGz;

    const v0, 0x17856206

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/KGz;

    return-object v0
.end method
