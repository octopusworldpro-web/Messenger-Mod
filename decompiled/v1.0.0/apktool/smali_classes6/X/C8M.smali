.class public final LX/C8M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dtp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2e()LX/Cud;
    .locals 2

    sget-object v1, LX/Cud;->A02:LX/Cud;

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cud;

    return-object v0
.end method
