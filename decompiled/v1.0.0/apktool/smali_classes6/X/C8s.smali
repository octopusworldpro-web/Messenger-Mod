.class public final LX/C8s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DGW()LX/Cuy;
    .locals 2

    sget-object v1, LX/Cuy;->A03:LX/Cuy;

    const v0, -0x37b237e3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuy;

    return-object v0
.end method
