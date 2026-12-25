.class public final LX/BG2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput v0, p0, LX/BG2;->A06:I

    .line 268435462
    .line 268435463
    iput v0, p0, LX/BG2;->A02:I

    .line 268435464
    .line 268435465
    iput v0, p0, LX/BG2;->A03:I

    .line 268435466
    .line 268435467
    iput v0, p0, LX/BG2;->A05:I

    .line 268435468
    .line 268435469
    iput v0, p0, LX/BG2;->A04:I

    .line 268435470
    .line 268435471
    iput v0, p0, LX/BG2;->A00:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/BG2;->A01:I

    .line 268435474
    .line 268435475
    iput-object v1, p0, LX/BG2;->A07:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/BG2;->A06:I

    iput p3, p0, LX/BG2;->A02:I

    iput p4, p0, LX/BG2;->A03:I

    iput p5, p0, LX/BG2;->A05:I

    iput p6, p0, LX/BG2;->A04:I

    iput p7, p0, LX/BG2;->A00:I

    iput p8, p0, LX/BG2;->A01:I

    iput-object p1, p0, LX/BG2;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ABSOLUTE"

    return-object p0

    :pswitch_0
    const-string p0, "BOTTOM_RIGHT"

    return-object p0

    :pswitch_1
    const-string p0, "BOTTOM_LEFT"

    return-object p0

    :pswitch_2
    const-string p0, "TOP_RIGHT"

    return-object p0

    :pswitch_3
    const-string p0, "TOP_LEFT"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BG2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BG2;

    iget v1, p0, LX/BG2;->A06:I

    iget v0, p1, LX/BG2;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A02:I

    iget v0, p1, LX/BG2;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A03:I

    iget v0, p1, LX/BG2;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A05:I

    iget v0, p1, LX/BG2;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A04:I

    iget v0, p1, LX/BG2;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A00:I

    iget v0, p1, LX/BG2;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BG2;->A01:I

    iget v0, p1, LX/BG2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BG2;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/BG2;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/BG2;->A06:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/BG2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BG2;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BG2;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BG2;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BG2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BG2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/BG2;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-static {v1}, LX/BG2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/BG2;->A06:I

    iget v8, p0, LX/BG2;->A02:I

    iget v7, p0, LX/BG2;->A03:I

    iget v6, p0, LX/BG2;->A05:I

    iget v5, p0, LX/BG2;->A04:I

    iget v4, p0, LX/BG2;->A00:I

    iget v3, p0, LX/BG2;->A01:I

    iget-object v2, p0, LX/BG2;->A07:Ljava/lang/Integer;

    const-string v0, "FloatingViewState(width="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", corner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/BG2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
