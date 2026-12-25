.class public final LX/FNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/F7M;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/F7M;Ljava/lang/Integer;FIZZ)LX/FNI;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/FNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/FNI;->A02:LX/F7M;

    iput-object p1, v1, LX/FNI;->A03:Ljava/lang/Integer;

    iput p3, v1, LX/FNI;->A01:I

    iput p2, v1, LX/FNI;->A00:F

    iput-boolean p4, v1, LX/FNI;->A04:Z

    iput-boolean p5, v1, LX/FNI;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;
    .locals 5

    iget-object v0, p0, LX/FNI;->A02:LX/F7M;

    iget v3, p0, LX/FNI;->A01:I

    iget v2, p0, LX/FNI;->A00:F

    iget-boolean v4, p0, LX/FNI;->A04:Z

    iget-boolean p0, p0, LX/FNI;->A05:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/FNI;->A00(LX/F7M;Ljava/lang/Integer;FIZZ)LX/FNI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNI;

    iget-object v1, p0, LX/FNI;->A02:LX/F7M;

    iget-object v0, p1, LX/FNI;->A02:LX/F7M;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNI;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNI;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FNI;->A01:I

    iget v0, p1, LX/FNI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FNI;->A00:F

    iget v0, p1, LX/FNI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/FNI;->A04:Z

    iget-boolean v0, p1, LX/FNI;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNI;->A05:Z

    iget-boolean v0, p1, LX/FNI;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FNI;->A02:LX/F7M;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/FNI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/FNI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FNI;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/FNI;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNI;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_1
    const-string v0, "ENDED"

    goto :goto_0

    :pswitch_2
    const-string v0, "PAUSED"

    goto :goto_0

    :pswitch_3
    const-string v0, "PLAYING"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
