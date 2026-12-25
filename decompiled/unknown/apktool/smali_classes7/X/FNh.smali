.class public final LX/FNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0d:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/FNh;->A00:Ljava/lang/Integer;

    iput-object v4, p0, LX/FNh;->A01:Ljava/lang/Integer;

    iput-object v5, p0, LX/FNh;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/FNh;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/FNh;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/FNh;->A05:Ljava/lang/Integer;

    iput-object v5, p0, LX/FNh;->A07:Ljava/lang/Integer;

    iput-object v3, p0, LX/FNh;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/FNh;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "HEADLINE_1"

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "BODY_2_EM"

    goto :goto_0

    :pswitch_1
    const-string v0, "BODY_2"

    goto :goto_0

    :pswitch_2
    const-string v0, "BODY_1_EM"

    goto :goto_0

    :pswitch_3
    const-string v0, "BODY_1"

    goto :goto_0

    :pswitch_4
    const-string v0, "LABEL_EM"

    goto :goto_0

    :pswitch_5
    const-string v0, "LABEL"

    goto :goto_0

    :pswitch_6
    const-string v0, "TITLE_EM"

    goto :goto_0

    :pswitch_7
    const-string v0, "TITLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "HEADLINE_2"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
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

    instance-of v0, p1, LX/FNh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNh;

    iget-object v1, p0, LX/FNh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNh;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNh;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FNh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/FNh;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/FNh;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/FNh;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNh;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/3kT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
