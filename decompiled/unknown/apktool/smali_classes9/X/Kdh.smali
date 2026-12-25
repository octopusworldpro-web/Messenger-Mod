.class public final LX/Kdh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CFg()LX/L6Z;
    .locals 2

    sget-object v1, LX/L6Z;->A03:LX/L6Z;

    const v0, -0x3d6ad2df

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6Z;

    return-object v0
.end method
