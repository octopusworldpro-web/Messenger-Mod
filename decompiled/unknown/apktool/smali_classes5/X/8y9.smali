.class public final LX/8y9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/8y9;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v3, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/8y9;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-direct/range {v0 .. v13}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    sput-object v0, LX/8y9;->A0D:LX/8y9;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    move v10, v3

    .line 268435468
    move v11, v3

    .line 268435469
    move v12, v3

    .line 268435470
    move v13, v3

    .line 268435471
    invoke-direct/range {v0 .. v13}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/8y9;->A09:Z

    iput-object p1, p0, LX/8y9;->A06:Ljava/lang/Integer;

    iput p3, p0, LX/8y9;->A03:I

    iput p4, p0, LX/8y9;->A00:I

    iput p5, p0, LX/8y9;->A04:I

    iput p6, p0, LX/8y9;->A01:I

    iput-boolean p9, p0, LX/8y9;->A08:Z

    iput-boolean p10, p0, LX/8y9;->A0B:Z

    iput-boolean p11, p0, LX/8y9;->A0A:Z

    iput-object p2, p0, LX/8y9;->A05:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/8y9;->A07:Z

    iput p7, p0, LX/8y9;->A02:I

    iput-boolean p13, p0, LX/8y9;->A0C:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8y9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8y9;

    iget-boolean v1, p0, LX/8y9;->A09:Z

    iget-boolean v0, p1, LX/8y9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8y9;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/8y9;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8y9;->A03:I

    iget v0, p1, LX/8y9;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8y9;->A00:I

    iget v0, p1, LX/8y9;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8y9;->A04:I

    iget v0, p1, LX/8y9;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8y9;->A01:I

    iget v0, p1, LX/8y9;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8y9;->A08:Z

    iget-boolean v0, p1, LX/8y9;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8y9;->A0B:Z

    iget-boolean v0, p1, LX/8y9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8y9;->A0A:Z

    iget-boolean v0, p1, LX/8y9;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8y9;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/8y9;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8y9;->A07:Z

    iget-boolean v0, p1, LX/8y9;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8y9;->A02:I

    iget v0, p1, LX/8y9;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8y9;->A0C:Z

    iget-boolean v0, p1, LX/8y9;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/8y9;->A09:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-object v0, p0, LX/8y9;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "IDLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/8y9;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8y9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8y9;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/8y9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8y9;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8y9;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8y9;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/8y9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "NONE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/8y9;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/8y9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8y9;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "INDEXING"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xb6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xa0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULTS"

    goto :goto_0

    :pswitch_5
    const-string v0, "SEARCHING"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
