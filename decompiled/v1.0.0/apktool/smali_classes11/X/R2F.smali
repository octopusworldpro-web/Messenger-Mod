.class public abstract LX/R2F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pup;)LX/QnL;
    .locals 1

    if-eqz p0, :cond_c

    instance-of v0, p0, LX/Roe;

    if-eqz v0, :cond_b

    check-cast p0, LX/Roe;

    iget-object p0, p0, LX/Roe;->A00:Ljava/lang/String;

    const-string v0, "dsq1_contact_and_group"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QnL;->A0B:LX/QnL;

    return-object v0

    :cond_0
    const-string v0, "dsq1_ig_following"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QnL;->A0C:LX/QnL;

    return-object v0

    :cond_1
    const-string v0, "dsq1_ig_non_following_linked"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/QnL;->A0D:LX/QnL;

    return-object v0

    :cond_2
    const-string v0, "dsq1_ig_non_following_unlinked"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/QnL;->A0E:LX/QnL;

    return-object v0

    :cond_3
    const-string v0, "dsq1_page_and_game"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/QnL;->A0G:LX/QnL;

    return-object v0

    :cond_4
    const-string v0, "dsq1_non_contact"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/QnL;->A0F:LX/QnL;

    return-object v0

    :cond_5
    const-string v0, "dsq2_contact_and_group"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/QnL;->A0H:LX/QnL;

    return-object v0

    :cond_6
    const-string v0, "dsq2_ig_following"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/QnL;->A0I:LX/QnL;

    return-object v0

    :cond_7
    const-string v0, "dsq2_ig_non_following_linked"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/QnL;->A0J:LX/QnL;

    return-object v0

    :cond_8
    const-string v0, "dsq2_ig_non_following_unlinked"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/QnL;->A0K:LX/QnL;

    return-object v0

    :cond_9
    const-string v0, "dsq2_page_and_game"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/QnL;->A0M:LX/QnL;

    return-object v0

    :cond_a
    const-string v0, "dsq2_non_contact"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/QnL;->A0L:LX/QnL;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/Poe;

    if-eqz v0, :cond_c

    check-cast p0, LX/Poe;

    sget-object v0, LX/R2E;->$redex_init_class:LX/R2E;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_c
    sget-object v0, LX/QnL;->A0N:LX/QnL;

    return-object v0

    :pswitch_0
    sget-object v0, LX/QnL;->A09:LX/QnL;

    return-object v0

    :pswitch_1
    sget-object v0, LX/QnL;->A03:LX/QnL;

    return-object v0

    :pswitch_2
    sget-object v0, LX/QnL;->A08:LX/QnL;

    return-object v0

    :pswitch_3
    sget-object v0, LX/QnL;->A07:LX/QnL;

    return-object v0

    :pswitch_4
    sget-object v0, LX/QnL;->A05:LX/QnL;

    return-object v0

    :pswitch_5
    sget-object v0, LX/QnL;->A06:LX/QnL;

    return-object v0

    :pswitch_6
    sget-object v0, LX/QnL;->A04:LX/QnL;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
