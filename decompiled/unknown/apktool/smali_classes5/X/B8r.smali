.class public abstract LX/B8r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "no_request_id"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "summary_not_loaded"

    return-object p0

    :pswitch_2
    const-string p0, "no_other_participant"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "unsupported_thread_type"

    return-object p0

    :pswitch_4
    const-string p0, "dialtone_interstitial"

    return-object p0

    :pswitch_5
    const-string p0, "blocked_thread"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "thread_details_handoff_lost"

    return-object p0

    :pswitch_7
    const-string p0, "no_recipient"

    return-object p0

    :pswitch_8
    const/16 p0, 0x6ad

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
