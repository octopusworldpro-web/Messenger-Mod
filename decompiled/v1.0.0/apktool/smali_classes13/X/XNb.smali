.class public final LX/XNb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/X0d;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X0d;Ljava/lang/Integer;Ljava/lang/String;IJJ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/XNb;->A02:J

    iput-object p3, p0, LX/XNb;->A05:Ljava/lang/String;

    iput p4, p0, LX/XNb;->A00:I

    iput-object p1, p0, LX/XNb;->A03:LX/X0d;

    iput-object p2, p0, LX/XNb;->A04:Ljava/lang/Integer;

    iput-wide p7, p0, LX/XNb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNb;

    iget-wide v3, p0, LX/XNb;->A02:J

    iget-wide v1, p1, LX/XNb;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XNb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XNb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XNb;->A00:I

    iget v0, p1, LX/XNb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNb;->A03:LX/X0d;

    iget-object v0, p1, LX/XNb;->A03:LX/X0d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNb;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XNb;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/XNb;->A01:J

    iget-wide v1, p1, LX/XNb;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/XNb;->A02:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/XNb;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/XNb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNb;->A03:LX/X0d;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/XNb;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNCONFIRMED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/XNb;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "PUBLISHED"

    goto :goto_0

    :pswitch_1
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x270

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
