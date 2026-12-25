.class public final LX/hCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hCl;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/hCl;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hCl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hCl;

    iget-object v1, p0, LX/hCl;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/hCl;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hCl;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/hCl;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hCl;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LAST_SUMMER_SEASON"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/hCl;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "PER_DAY"

    goto :goto_0

    :pswitch_1
    const-string v0, "WEEKEND"

    goto :goto_0

    :pswitch_2
    const-string v0, "LAST_MONTH"

    goto :goto_0

    :pswitch_3
    const-string v0, "YEARS_AGO_WEEK"

    goto :goto_0

    :pswitch_4
    const-string v0, "LAST_WEEK"

    goto :goto_0

    :pswitch_5
    const-string v0, "OVER_THE_YEARS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
