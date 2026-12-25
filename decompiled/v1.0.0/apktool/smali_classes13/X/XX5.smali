.class public abstract LX/XX5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/78m;->A00(Ljava/lang/String;)LX/78m;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, "bloks_shopping"

    :cond_0
    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, p0, p1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p0, LX/78m;->A07:LX/78m;

    goto :goto_0
.end method

.method public static final A01(LX/9WW;LX/8P1;LX/Vmz;)LX/9Xf;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    const v1, 0x7f0b1470

    const-class v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p1, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const v0, 0x7f0b0257

    invoke-static {p1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    :goto_0
    sget-object v2, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0, v2, v1, v3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XX5;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Media id should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/79c;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "prepared"

    return-object p0

    :pswitch_2
    const/16 p0, 0x51f

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "playing"

    return-object p0

    :pswitch_4
    const-string p0, "seeking"

    return-object p0

    :pswitch_5
    const/16 p0, 0x51e

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "paused"

    return-object p0

    :pswitch_7
    const-string p0, "playback_complete"

    return-object p0

    :pswitch_8
    const-string p0, "error"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
