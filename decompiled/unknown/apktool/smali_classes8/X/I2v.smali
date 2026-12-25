.class public final LX/I2v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BI1()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/57u;->A02:LX/57u;

    const v0, -0x5c0f9322

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
