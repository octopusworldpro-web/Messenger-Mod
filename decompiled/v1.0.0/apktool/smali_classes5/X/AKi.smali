.class public final LX/AKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AKi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AKi;

    iget-object v1, p0, LX/AKi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/AKi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AKi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/AKi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AKi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/AKi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AKi;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/AKi;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/AKi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/AKi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/AKi;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/AKi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "META_AI_INVOCATION"

    goto :goto_0

    :pswitch_1
    const-string v0, "GBF_SHARE"

    goto :goto_0

    :pswitch_2
    const-string v0, "SHARE_SHEET_SHARE"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x9a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const-string v0, "INLINE_ENTITY"

    goto :goto_0

    :pswitch_5
    const-string v0, "COMPOSER_MONTAGE_CAM_TAB"

    goto :goto_0

    :pswitch_6
    const-string v0, "PERSISTENT_MENU"

    goto :goto_0

    :pswitch_7
    const-string v0, "QUICK_REPLY"

    goto :goto_0

    :pswitch_8
    const-string v0, "BUMP"

    goto :goto_0

    :pswitch_9
    const-string v0, "SAVED_REPLY"

    goto :goto_0

    :pswitch_a
    const-string v0, "REACTION"

    goto :goto_0

    :pswitch_b
    const-string v0, "COMPOSER_ATTACHMENT_PREVIEW"

    goto :goto_0

    :pswitch_c
    const-string v0, "COMPOSER_INPUT_CONTENT"

    goto :goto_0

    :pswitch_d
    const-string v0, "COMPOSER_POWER_UP"

    goto :goto_0

    :pswitch_e
    const-string v0, "COMPOSER_SUGGESTED_STICKER"

    goto :goto_0

    :pswitch_f
    const-string v0, "COMPOSER_SUGGESTED_GIF"

    goto :goto_0

    :pswitch_10
    const-string v0, "COMPOSER_STICKER"

    goto :goto_0

    :pswitch_11
    const-string v0, "COMPOSER_GIF"

    goto :goto_0

    :pswitch_12
    const-string v0, "COMPOSER_HOT_LIKE"

    goto :goto_0

    :pswitch_13
    const-string v0, "MEDIA_DRAG_AND_DROP"

    goto :goto_0

    :pswitch_14
    const-string v0, "COMPOSER_MEDIA_PICKER_GALLERY"

    goto :goto_0

    :pswitch_15
    const-string v0, "COMPOSER_AUDIO_FROM_PREVIEW"

    goto :goto_0

    :pswitch_16
    const-string v0, "COMPOSER_AUDIO"

    goto :goto_0

    :pswitch_17
    const-string v0, "COMPOSER_TEXT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
