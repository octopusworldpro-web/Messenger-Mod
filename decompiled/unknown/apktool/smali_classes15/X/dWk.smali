.class public abstract LX/dWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1a3

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "unspecified"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "unified_search"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "promotion"

    return-object p0

    :pswitch_3
    const-string p0, "gif_picker"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "post_capture"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "normal_search"

    return-object p0

    nop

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
