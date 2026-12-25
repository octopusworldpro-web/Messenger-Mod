.class public abstract LX/OP4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gWp;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "BOT_FEEDBACK_NEGATIVE_OTHER"

    return-object p0

    :pswitch_1
    const-string p0, "BOT_FEEDBACK_NEGATIVE_IP_VIOLATION"

    return-object p0

    :pswitch_2
    const-string p0, "BOT_FEEDBACK_NEGATIVE_NOT_VISUALLY_APPEALING"

    return-object p0

    :pswitch_3
    const-string p0, "BOT_FEEDBACK_NEGATIVE_SAFE"

    return-object p0

    :pswitch_4
    const-string p0, "BOT_FEEDBACK_NEGATIVE_INTERESTING"

    return-object p0

    :pswitch_5
    const-string p0, "BOT_FEEDBACK_NEGATIVE_ACCURATE"

    return-object p0

    :pswitch_6
    const-string p0, "BOT_FEEDBACK_NEGATIVE_HELPFUL"

    return-object p0

    :pswitch_7
    const-string p0, "BOT_FEEDBACK_NEGATIVE"

    return-object p0

    :pswitch_8
    const/16 p0, 0x13f

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final A01(LX/Nuz;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "RESPONSE_CARD"

    instance-of v0, p0, LX/Njk;

    if-eqz v0, :cond_1

    const-string v2, "WRITE_WITH_AI"

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/Njj;

    if-eqz v0, :cond_2

    const-string v2, "IMAGINE"

    return-object v2

    :cond_2
    instance-of v0, p0, LX/Njl;

    if-eqz v0, :cond_3

    const-string v2, "META_AI_VOICE"

    return-object v2

    :cond_3
    instance-of v0, p0, LX/Njh;

    const-string v1, "CHAT_DEP_SHEET"

    if-nez v0, :cond_5

    instance-of v0, p0, LX/Nji;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/Njn;

    if-eqz v0, :cond_4

    const-string v2, "TRANSPARENCY_AND_CONTROL_SIGNAL_FEEDBACK"

    return-object v2

    :cond_4
    sget-object v0, LX/Njm;->A00:LX/Njm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1
.end method
