.class public final LX/S2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:LX/QlV;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/S2D;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/S2D;->A00:LX/QlV;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/QlV;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S2D;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/S2D;->A00:LX/QlV;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/S2D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/S2D;

    iget-object v1, p0, LX/S2D;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/S2D;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S2D;->A00:LX/QlV;

    iget-object v0, p1, LX/S2D;->A00:LX/QlV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/S2D;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/S2D;->A00:LX/QlV;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
