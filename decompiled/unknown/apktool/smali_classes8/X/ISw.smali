.class public final LX/ISw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwI()LX/IjH;
    .locals 2

    sget-object v1, LX/IjH;->A02:LX/IjH;

    const v0, 0x19d2598f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjH;

    return-object v0
.end method
