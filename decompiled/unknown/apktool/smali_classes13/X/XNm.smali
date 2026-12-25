.class public final LX/XNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/WjK;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XNm;->A08:Ljava/lang/String;

    iput p6, p0, LX/XNm;->A03:I

    iput-object p2, p0, LX/XNm;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/XNm;->A00:I

    iput p8, p0, LX/XNm;->A02:I

    iput p9, p0, LX/XNm;->A01:I

    iput-object p4, p0, LX/XNm;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/XNm;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/XNm;->A04:LX/WjK;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNm;

    iget-object v1, p0, LX/XNm;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XNm;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XNm;->A03:I

    iget v0, p1, LX/XNm;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNm;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNm;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XNm;->A00:I

    iget v0, p1, LX/XNm;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XNm;->A02:I

    iget v0, p1, LX/XNm;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XNm;->A01:I

    iget v0, p1, LX/XNm;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/XNm;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNm;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XNm;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNm;->A04:LX/WjK;

    iget-object v0, p1, LX/XNm;->A04:LX/WjK;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XNm;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/XNm;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/XNm;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "ALL_JOBS_FAILED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/XNm;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XNm;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XNm;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNm;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNm;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNm;->A04:LX/WjK;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SUCCESS"

    goto :goto_0

    :pswitch_1
    const-string v0, "CONFIG_FETCH_FAILED"

    goto :goto_0

    :pswitch_2
    const-string v0, "CONFIG_EMPTY"

    goto :goto_0

    :pswitch_3
    const-string v0, "SUBMIT_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v0, "SUBMIT_SERVER_ERROR"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
