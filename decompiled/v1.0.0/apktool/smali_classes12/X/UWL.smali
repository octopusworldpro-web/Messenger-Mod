.class public final LX/UWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:LX/9LS;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    const/16 v0, 0x466

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v6

    .line 268435465
    const/4 v7, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v3, v1

    .line 268435469
    move-object v4, v1

    .line 268435470
    invoke-direct/range {v0 .. v7}, LX/UWL;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UWL;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/UWL;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/UWL;->A05:LX/9LS;

    iput-object p4, p0, LX/UWL;->A00:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/UWL;->A04:Z

    iput-object p5, p0, LX/UWL;->A06:Ljava/util/List;

    iput-object p6, p0, LX/UWL;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWL;

    iget-object v1, p0, LX/UWL;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/UWL;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWL;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UWL;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWL;->A05:LX/9LS;

    iget-object v0, p1, LX/UWL;->A05:LX/9LS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWL;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/UWL;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UWL;->A04:Z

    iget-boolean v0, p1, LX/UWL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWL;->A06:Ljava/util/List;

    iget-object v0, p1, LX/UWL;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/UWL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWL;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UWL;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UWL;->A05:LX/9LS;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UWL;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UWL;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UWL;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UWL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
