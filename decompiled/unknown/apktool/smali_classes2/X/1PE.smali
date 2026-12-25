.class public abstract LX/1PE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 2

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "cipher"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "ripley"

    goto :goto_1

    :sswitch_2
    const-string v0, "frodo_8195"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "leia"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "opal"

    goto :goto_1

    :sswitch_5
    const-string v0, "aloha"

    goto :goto_1

    :sswitch_6
    const-string v0, "atlas"

    goto :goto_1

    :sswitch_7
    const-string v0, "frodo"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "ohana"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "terry"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "omni"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x511419f5 -> :sswitch_0
        -0x377b5999 -> :sswitch_1
        -0x2cf30b7a -> :sswitch_2
        0x32a051 -> :sswitch_3
        0x341c19 -> :sswitch_a
        0x3425cc -> :sswitch_4
        0x589ad9d -> :sswitch_5
        0x58d448b -> :sswitch_6
        0x5d2dcee -> :sswitch_7
        0x64cf15b -> :sswitch_8
        0x6924a28 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01()Z
    .locals 3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string/jumbo v0, "portal_emulator"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "portal_tv_emulator"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1PE;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "portal_controller_emulator"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
