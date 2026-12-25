.class public final LX/Njl;
.super LX/Nuz;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "IG_DIRECT"

    return-object p0

    :pswitch_0
    const-string p0, "MSGR_CALLING"

    return-object p0

    :pswitch_1
    const-string p0, "C50"

    return-object p0

    :pswitch_2
    const-string p0, "FB_VOWEL_SHARE"

    return-object p0

    :pswitch_3
    const-string p0, "FB_VDD"

    return-object p0

    :pswitch_4
    const-string p0, "FB_PROFILE"

    return-object p0

    :pswitch_5
    const-string p0, "FB_FEED"

    return-object p0

    :pswitch_6
    const-string p0, "IG_REELS"

    return-object p0

    :pswitch_7
    const-string p0, "IG_FEED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Njl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Njl;

    iget-object v1, p0, LX/Njl;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Njl;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/Njl;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Njl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Njl;->A00:Ljava/lang/Integer;

    const-string v1, "AiVoiceFeedbackSurface(surface="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Njl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
