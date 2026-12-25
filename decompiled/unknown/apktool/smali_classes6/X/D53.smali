.class public abstract LX/D53;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "PROFILE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :pswitch_0
    const-string v0, "HOMEBASE"

    goto :goto_0

    :pswitch_1
    const-string v0, "COMMUNITY_AI"

    goto :goto_0

    :pswitch_2
    const-string v0, "CUSTOM"

    goto :goto_0

    :pswitch_3
    const-string v0, "PLAY"

    goto :goto_0

    :pswitch_4
    const-string v0, "ADMODS"

    goto :goto_0

    :pswitch_5
    const-string v0, "AI_IMAGE"

    goto :goto_0

    :pswitch_6
    const-string v0, "AI"

    goto :goto_0

    :pswitch_7
    const-string v0, "THEME"

    goto :goto_0

    :pswitch_8
    const-string v0, "PAY"

    goto :goto_0

    :pswitch_9
    const-string v0, "LOCATION"

    goto :goto_0

    :pswitch_a
    const-string v0, "SILENT"

    goto :goto_0

    :pswitch_b
    const-string v0, "HERE"

    goto :goto_0

    :pswitch_c
    const-string v0, "EVERYONE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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
