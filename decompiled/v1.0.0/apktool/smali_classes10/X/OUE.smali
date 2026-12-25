.class public final LX/OUE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Ts7;

.field public A02:LX/Ts8;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p1, LX/OUE;->A05:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p1, LX/OUE;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v3, p1, LX/OUE;->A02:LX/Ts8;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/OUE;->A06:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/OUE;->A01:LX/Ts7;

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    iget-boolean p5, p1, LX/OUE;->A09:Z

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-boolean p6, p1, LX/OUE;->A08:Z

    :cond_4
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_5

    iget-boolean p7, p1, LX/OUE;->A0A:Z

    :cond_5
    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_6

    iget p3, p1, LX/OUE;->A00:I

    :cond_6
    iget-object v2, p1, LX/OUE;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OUE;->A07:Ljava/lang/String;

    invoke-static {v4, p2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OUE;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/OUE;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/OUE;->A02:LX/Ts8;

    iput-object v5, v1, LX/OUE;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/OUE;->A01:LX/Ts7;

    iput-boolean p5, v1, LX/OUE;->A09:Z

    iput-boolean p6, v1, LX/OUE;->A08:Z

    iput-boolean p7, v1, LX/OUE;->A0A:Z

    iput p3, v1, LX/OUE;->A00:I

    iput-object v2, v1, LX/OUE;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/OUE;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move p0, v3

    move p1, v3

    move p2, v3

    invoke-static/range {v0 .. v7}, LX/OUE;->A00(LX/Ts7;LX/OUE;Ljava/lang/Integer;IIZZZ)LX/OUE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/OUE;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUE;

    iget-object v1, p0, LX/OUE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUE;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUE;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUE;->A02:LX/Ts8;

    iget-object v0, p1, LX/OUE;->A02:LX/Ts8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OUE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUE;->A01:LX/Ts7;

    iget-object v0, p1, LX/OUE;->A01:LX/Ts7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUE;->A09:Z

    iget-boolean v0, p1, LX/OUE;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUE;->A08:Z

    iget-boolean v0, p1, LX/OUE;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUE;->A0A:Z

    iget-boolean v0, p1, LX/OUE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OUE;->A00:I

    iget v0, p1, LX/OUE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUE;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OUE;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OUE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "POSTING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/OUE;->A02:LX/Ts8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUE;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUE;->A01:LX/Ts7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUE;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUE;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUE;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OUE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUE;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_1
    const-string v0, "POSTED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
