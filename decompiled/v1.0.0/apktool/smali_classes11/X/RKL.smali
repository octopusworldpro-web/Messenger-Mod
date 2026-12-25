.class public final LX/RKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/RKL;->A02:Ljava/lang/Integer;

    iput-object v2, p0, LX/RKL;->A05:Ljava/lang/Integer;

    iput-object v3, p0, LX/RKL;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/RKL;->A04:Ljava/lang/Integer;

    iput v0, p0, LX/RKL;->A00:I

    iput-object v3, p0, LX/RKL;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKL;

    iget-object v1, p0, LX/RKL;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/RKL;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKL;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/RKL;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKL;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/RKL;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKL;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/RKL;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKL;->A00:I

    iget v0, p1, LX/RKL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKL;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/RKL;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/RKL;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "SQUARE"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/RKL;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "LEFT"

    :goto_1
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/RKL;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/MnC;->A00(II)I

    move-result v3

    iget-object v1, p0, LX/RKL;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const-string v1, "DEFAULT"

    :goto_2
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget v1, p0, LX/RKL;->A00:I

    invoke-static {v2, v1}, LX/MnC;->A00(II)I

    move-result v2

    iget-object v1, p0, LX/RKL;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/MnC;->A00(II)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    invoke-static {v1, v2}, LX/MnC;->A00(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    return v1

    :pswitch_0
    const-string v1, "FIXED_RATIO"

    goto :goto_2

    :pswitch_1
    const-string v1, "FIXED"

    goto :goto_2

    :pswitch_2
    const-string v1, "RIGHT"

    goto :goto_1

    :pswitch_3
    const-string v1, "CENTER"

    goto :goto_1

    :cond_0
    const-string v1, "PORTRAIT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
