.class public abstract LX/RLv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "loading"

    return-object p0

    :pswitch_0
    const-string p0, "loading_continuous"

    return-object p0

    :pswitch_1
    const-string p0, "canceled"

    return-object p0

    :pswitch_2
    const-string p0, "failed"

    return-object p0

    :pswitch_3
    const-string p0, "finished_with_real_time_update"

    return-object p0

    :pswitch_4
    const-string p0, "finished_with_deferred_results"

    return-object p0

    :pswitch_5
    const-string p0, "finished"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
