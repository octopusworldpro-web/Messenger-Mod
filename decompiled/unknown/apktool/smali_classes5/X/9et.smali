.class public final LX/9et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:LX/QlW;

.field public final A01:LX/Qlc;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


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
    iput-object v0, p0, LX/9et;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/9et;->A01:LX/Qlc;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/9et;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/9et;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/9et;->A00:LX/QlW;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/QlW;LX/Qlc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9et;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/9et;->A01:LX/Qlc;

    iput-object p4, p0, LX/9et;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/9et;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/9et;->A00:LX/QlW;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9et;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9et;

    iget-object v1, p0, LX/9et;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9et;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9et;->A01:LX/Qlc;

    iget-object v0, p1, LX/9et;->A01:LX/Qlc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9et;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9et;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9et;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9et;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9et;->A00:LX/QlW;

    iget-object v0, p1, LX/9et;->A00:LX/QlW;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9et;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/9et;->A01:LX/Qlc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9et;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9et;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9et;->A00:LX/QlW;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
