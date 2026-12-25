.class public abstract LX/dXU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "UNDEFINED"

    return-object v0

    :sswitch_0
    const-string v0, "aymt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ANDROID_AYMT_NOTIFICATION"

    return-object v0

    :sswitch_1
    const-string v0, "boost_screen_load"

    goto :goto_0

    :sswitch_2
    const-string v0, "boost_load"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ANDROID_BOOST_PAGE_LOAD"

    return-object v0

    :sswitch_3
    const-string v0, "boost_create"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ANDROID_BOOST_CLICK_LOAD"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2debdf -> :sswitch_0
        0x7c1463d -> :sswitch_1
        0x67382802 -> :sswitch_2
        0x6a9ead18 -> :sswitch_3
    .end sparse-switch
.end method
