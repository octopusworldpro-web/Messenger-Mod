.class public final LX/DOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/L42;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    sget-object v1, LX/L42;->A04:LX/L42;

    .line 268435457
    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    const/4 v10, 0x0

    .line 268435461
    const/4 v11, 0x5

    .line 268435462
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v4, v3

    .line 268435466
    move-object v5, v3

    .line 268435467
    move-object v6, v3

    .line 268435468
    move-object v7, v3

    .line 268435469
    move-object v8, v3

    .line 268435470
    move-object v9, v3

    .line 268435471
    move v12, v10

    .line 268435472
    move v13, v10

    .line 268435473
    invoke-direct/range {v0 .. v13}, LX/DOj;-><init>(LX/L42;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/L42;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DOj;->A02:LX/L42;

    iput-object p3, p0, LX/DOj;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/DOj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/DOj;->A08:Ljava/lang/String;

    iput p10, p0, LX/DOj;->A00:I

    iput p11, p0, LX/DOj;->A01:I

    iput-object p2, p0, LX/DOj;->A0C:Ljava/lang/Integer;

    iput p12, p0, LX/DOj;->A0B:I

    iput-boolean p13, p0, LX/DOj;->A0A:Z

    iput-object p6, p0, LX/DOj;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/DOj;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/DOj;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/DOj;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOj;

    iget-object v1, p0, LX/DOj;->A02:LX/L42;

    iget-object v0, p1, LX/DOj;->A02:LX/L42;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOj;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DOj;->A00:I

    iget v0, p1, LX/DOj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DOj;->A01:I

    iget v0, p1, LX/DOj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOj;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/DOj;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DOj;->A0B:I

    iget v0, p1, LX/DOj;->A0B:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOj;->A0A:Z

    iget-boolean v0, p1, LX/DOj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/DOj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DOj;->A02:LX/L42;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/DOj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DOj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/DOj;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NOT_STARTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/DOj;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DOj;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DOj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "DONE"

    goto :goto_0

    :pswitch_2
    const-string v0, "IN_PROGRESS"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
