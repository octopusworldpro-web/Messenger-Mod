.class public abstract LX/e5Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/915;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v0, 0x3e7

    sparse-switch v1, :sswitch_data_0

    return v0

    :sswitch_0
    const/16 v2, 0x19

    return v2

    :sswitch_1
    const/16 v2, 0x12

    return v2

    :sswitch_2
    const/4 v2, 0x3

    return v2

    :sswitch_3
    const/4 v2, 0x2

    return v2

    :sswitch_4
    const/4 v2, 0x1

    return v2

    :sswitch_5
    const/4 v2, 0x4

    :sswitch_6
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_6
        0x21 -> :sswitch_3
        0x22 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/97C;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableMap;
    .locals 9

    move-object v8, p2

    move-object v4, p3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v0, "{"

    invoke-static {p3, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string p3, ""

    if-nez v0, :cond_0

    if-eqz p4, :cond_3

    const-string v3, "548653741981572"

    :goto_0
    const-string/jumbo v2, "{\"r\":\""

    const-string v1, "\",\"u\":"

    const-string/jumbo v0, "}"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v3, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v2, v0, v1, v3}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p4, :cond_2

    const-string p1, "1"

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string v3, "ld"

    const/16 v0, 0xe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x190

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string p0, "contacts_tab"

    const/16 v0, 0x457

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v3 .. v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_2
    const-string p1, "0"

    goto :goto_1

    :cond_3
    move-object v3, p3

    goto :goto_0
.end method

.method public static final A02(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8

    sget-object v4, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v4}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {p0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-static {v4}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "art_picker_source"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "art_id"

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A00:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_0

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_0
    iget-object v7, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v0, "doodle_brush"

    invoke-virtual {v2, v0, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PEN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A05:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doodle_color"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "EMOJI"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A06:I

    if-eq v0, v6, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doodle_emoji"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A07:I

    if-eq v1, v6, :cond_3

    const-string v0, "doodle_width"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_3
    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_color"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string/jumbo v1, "text_style"

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    if-eq v1, v6, :cond_6

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string/jumbo v1, "smart_sticker_style"

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v1, "interactive_sticker_style"

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    if-eq v0, v6, :cond_9

    const-string v1, "color_adjustment_brightness"

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "color_adjustment_contrast"

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "color_adjustment_saturation"

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "color_adjustment_temperature"

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0J:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0I:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x490

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string/jumbo v1, "photo_sticker_shape"

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "media_matrix"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3, v2}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "art_overlay"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e5Y;->A02(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composition_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "montage_background_color"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "background_color"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x17a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "composition_session_id"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3
.end method
