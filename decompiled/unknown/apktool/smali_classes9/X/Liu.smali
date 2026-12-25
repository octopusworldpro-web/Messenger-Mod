.class public abstract LX/Liu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/L7v;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/L7v;->A0i:LX/L7v;

    return-object v0

    :sswitch_0
    const-string v0, "community_creation_ia_inbox_folders"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0L:LX/L7v;

    return-object v0

    :sswitch_1
    const-string v0, "deeplink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0c:LX/L7v;

    return-object v0

    :sswitch_2
    const-string v0, "group_chat_upgrades"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0C:LX/L7v;

    return-object v0

    :sswitch_3
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0Y:LX/L7v;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x456d6151 -> :sswitch_0
        0x258156e6 -> :sswitch_1
        0x4e27891e -> :sswitch_2
        0x6c08df7e -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/2IJ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/2IJ;->A17:LX/2IJ;

    return-object v0

    :sswitch_0
    const-string v0, "community_creation_ia_inbox_folders"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2IJ;->A0K:LX/2IJ;

    return-object v0

    :sswitch_1
    const-string v0, "deeplink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2IJ;->A0O:LX/2IJ;

    return-object v0

    :sswitch_2
    const-string v0, "group_chat_upgrades"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2IJ;->A0J:LX/2IJ;

    return-object v0

    :sswitch_3
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2IJ;->A0N:LX/2IJ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x456d6151 -> :sswitch_0
        0x258156e6 -> :sswitch_1
        0x4e27891e -> :sswitch_2
        0x6c08df7e -> :sswitch_3
    .end sparse-switch
.end method
