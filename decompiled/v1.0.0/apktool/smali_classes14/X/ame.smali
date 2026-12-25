.class public final LX/ame;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/a8j;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-wide/16 v3, 0x64

    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    new-instance v1, LX/ZGO;

    .line 268435463
    .line 268435464
    invoke-direct {v1, v0, v2}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-wide v3, v1, LX/ZGO;->A00:J

    .line 268435468
    .line 268435469
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-boolean v5, p0, LX/ame;->A03:Z

    .line 268435475
    .line 268435476
    iput-boolean v5, p0, LX/ame;->A02:Z

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/ame;->A00:LX/a8j;

    .line 268435479
    .line 268435480
    iput-boolean v5, p0, LX/ame;->A01:Z

    .line 268435481
    .line 268435482
    iput-boolean v5, p0, LX/ame;->A04:Z

    .line 268435483
    .line 268435484
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(LX/a8j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/ame;->A03:Z

    iput-boolean v0, p0, LX/ame;->A02:Z

    iput-object p1, p0, LX/ame;->A00:LX/a8j;

    iput-boolean v0, p0, LX/ame;->A01:Z

    iput-boolean v0, p0, LX/ame;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/ame;
    .locals 5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-nez p1, :cond_0

    iget-object p1, p0, LX/ame;->A00:LX/a8j;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ame;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/ame;->A03:Z

    iput-boolean v3, v1, LX/ame;->A02:Z

    iput-object p1, v1, LX/ame;->A00:LX/a8j;

    iput-boolean v2, v1, LX/ame;->A01:Z

    iput-boolean v0, v1, LX/ame;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/ame;->A04:Z

    goto :goto_3

    :cond_2
    iget-boolean v2, p0, LX/ame;->A01:Z

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, LX/ame;->A02:Z

    goto :goto_1

    :cond_4
    iget-boolean v4, p0, LX/ame;->A03:Z

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ame;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ame;

    iget-boolean v1, p0, LX/ame;->A03:Z

    iget-boolean v0, p1, LX/ame;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ame;->A02:Z

    iget-boolean v0, p1, LX/ame;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ame;->A00:LX/a8j;

    iget-object v0, p1, LX/ame;->A00:LX/a8j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ame;->A01:Z

    iget-boolean v0, p1, LX/ame;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ame;->A04:Z

    iget-boolean v0, p1, LX/ame;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/ame;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/ame;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/ame;->A00:LX/a8j;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/ame;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ame;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
