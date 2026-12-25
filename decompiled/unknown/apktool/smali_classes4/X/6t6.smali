.class public final LX/6t6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6q5;

.field public final A01:LX/6q5;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x7d

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v8

    .line 268435463
    const/16 v0, 0x7e

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v9

    .line 268435469
    const/16 v0, 0x74

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v7

    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v2, v1

    .line 268435477
    move-object v3, v1

    .line 268435478
    move-object v4, v1

    .line 268435479
    move-object v5, v1

    .line 268435480
    move-object v6, v1

    .line 268435481
    invoke-direct/range {v0 .. v9}, LX/6t6;-><init>(LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6t6;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/6t6;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/6t6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/6t6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/6t6;->A00:LX/6q5;

    iput-object p7, p0, LX/6t6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/6t6;->A01:LX/6q5;

    iput-object p6, p0, LX/6t6;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/6t6;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x7d

    new-instance v8, LX/BqG;

    invoke-direct {v8, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x7e

    new-instance p0, LX/BqG;

    invoke-direct {p0, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x74

    new-instance v7, LX/BqA;

    invoke-direct {v7, v0}, LX/BqA;-><init>(I)V

    new-instance v0, LX/6t6;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v9}, LX/6t6;-><init>(LX/6q5;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6t6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6t6;

    iget-object v1, p0, LX/6t6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6t6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6t6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/6t6;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6t6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A00:LX/6q5;

    iget-object v0, p1, LX/6t6;->A00:LX/6q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/6t6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A01:LX/6q5;

    iget-object v0, p1, LX/6t6;->A01:LX/6q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6t6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6t6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6t6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6t6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6t6;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6t6;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6t6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6t6;->A00:LX/6q5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6t6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6t6;->A01:LX/6q5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6t6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
