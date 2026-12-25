.class public final LX/cr8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C5H()LX/dCX;
    .locals 2

    sget-object v1, LX/dCX;->A02:LX/dCX;

    const v0, 0x4149d9f3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCX;

    return-object v0
.end method
