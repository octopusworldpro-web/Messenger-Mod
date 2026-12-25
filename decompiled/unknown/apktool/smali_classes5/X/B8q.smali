.class public abstract LX/B8q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/8Z9;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/8Z9;->A04:LX/8Z9;

    return-object v0

    :sswitch_0
    const-string v0, "INSTAGRAM_CONTENT_APPRECIATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0D:LX/8Z9;

    return-object v0

    :sswitch_1
    const-string v0, "AFS_SUBSCRIPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A03:LX/8Z9;

    return-object v0

    :sswitch_2
    const-string v0, "WA_BUSINESS_SUBS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0L:LX/8Z9;

    return-object v0

    :sswitch_3
    const/16 v0, 0x5d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0G:LX/8Z9;

    return-object v0

    :sswitch_4
    const-string v0, "ASTERIA_SUBSCRIPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A05:LX/8Z9;

    return-object v0

    :sswitch_5
    const-string v0, "MV4B"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0I:LX/8Z9;

    return-object v0

    :sswitch_6
    const-string v0, "DCP_DEMO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A09:LX/8Z9;

    return-object v0

    :sswitch_7
    const-string v0, "INSTAGRAM_USERPAY_BADGES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0F:LX/8Z9;

    return-object v0

    :sswitch_8
    const-string v0, "HORIZON_PURCHASES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0C:LX/8Z9;

    return-object v0

    :sswitch_9
    const-string v0, "INSTAGRAM_FAN_SUBS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0E:LX/8Z9;

    return-object v0

    :sswitch_a
    const-string v0, "MV_PAID_TOKEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0J:LX/8Z9;

    return-object v0

    :sswitch_b
    const-string v0, "GAME_TIPPING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0B:LX/8Z9;

    return-object v0

    :sswitch_c
    const-string v0, "NME_SUBSCRIPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0K:LX/8Z9;

    return-object v0

    :sswitch_d
    const-string v0, "AVATAR_CONTENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A06:LX/8Z9;

    return-object v0

    :sswitch_e
    const-string v0, "CREATOR_STOREFRONT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A08:LX/8Z9;

    return-object v0

    :sswitch_f
    const-string v0, "BUSINESS_AI_AGENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A07:LX/8Z9;

    return-object v0

    :sswitch_10
    const-string v0, "META_AI_CREDIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0H:LX/8Z9;

    return-object v0

    :sswitch_11
    const-string v0, "WA_PAID_CHANNEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0M:LX/8Z9;

    return-object v0

    :sswitch_12
    const-string v0, "FAN_FUNDING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8Z9;->A0A:LX/8Z9;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7cfc9e6f -> :sswitch_12
        -0x7664ca3b -> :sswitch_11
        -0x6e5e62ca -> :sswitch_10
        -0x6a96ce53 -> :sswitch_f
        -0x57284005 -> :sswitch_e
        -0x42e24c8d -> :sswitch_d
        -0x3cb36daa -> :sswitch_c
        -0x35e71ee0 -> :sswitch_b
        -0x1c78f104 -> :sswitch_a
        -0x1bbc75f4 -> :sswitch_9
        -0x98e2252 -> :sswitch_8
        -0x4c330e1 -> :sswitch_7
        -0x210324f -> :sswitch_6
        0x2449f7 -> :sswitch_5
        0x16ab6275 -> :sswitch_4
        0x17673aa3 -> :sswitch_3
        0x2ba5169d -> :sswitch_2
        0x34056cee -> :sswitch_1
        0x65fbf86e -> :sswitch_0
    .end sparse-switch
.end method
