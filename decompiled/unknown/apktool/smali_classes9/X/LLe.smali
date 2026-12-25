.class public abstract LX/LLe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/LcD;LX/2kF;LX/1Yu;)V
    .locals 1

    iget v0, p0, LX/LcD;->A01:I

    invoke-virtual {p1, v0}, LX/2kF;->A2F(I)V

    iget v0, p0, LX/LcD;->A02:I

    iput v0, p2, LX/1Yu;->A0I:I

    iget-object v0, p0, LX/LcD;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/LcD;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p2, LX/1Yu;->A0B:I

    iget-object v0, p0, LX/LcD;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_1
    iput v0, p2, LX/1Yu;->A09:I

    iget-object v0, p0, LX/LcD;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    iput v0, p2, LX/1Yu;->A0C:I

    iget-object v0, p0, LX/LcD;->A08:LX/2j2;

    invoke-virtual {p1, v0}, LX/2kF;->A2N(LX/2j2;)V

    iget-boolean v0, p0, LX/LcD;->A0H:Z

    iput-boolean v0, p2, LX/1Yu;->A0f:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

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
