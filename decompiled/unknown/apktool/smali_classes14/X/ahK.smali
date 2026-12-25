.class public abstract LX/ahK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PUj;)V
    .locals 5

    const-string v4, "Failed to unlock mutex "

    const-string v3, "Extensions"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/PUj;->EUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    invoke-static {v4, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/aCq;LX/adA;Lkotlin/jvm/functions/Function1;I)Z
    .locals 6

    const v5, 0x58044f

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget v1, p0, LX/aCq;->A00:I

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x111

    if-eq v1, v0, :cond_1

    const/16 v0, 0x112

    if-eq v1, v0, :cond_1

    const/16 v0, 0x202

    if-eq v1, v0, :cond_1

    const/16 v0, 0x601

    if-eq v1, v0, :cond_0

    const/16 v0, 0x302

    if-eq v1, v0, :cond_1

    const/16 v0, 0x303

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    invoke-static {v0, p3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :pswitch_0
    sget-object v0, LX/aQx;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object v0, LX/aQx;->A02:Ljava/util/Set;

    goto :goto_0

    :cond_1
    :pswitch_1
    sget-object v0, LX/aQx;->A00:Ljava/util/Set;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    sget-object v2, LX/5si;->A00:LX/5si;

    if-eq p3, v4, :cond_3

    const-string v1, "HIGH"

    :goto_1
    const-string v0, "Refusing a "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " link lease with id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": the device can\'t reach that link"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extensions"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/Zra;->A03:LX/Zra;

    invoke-virtual {p1, v0, v3, p3, v5}, LX/adA;->A00(LX/Zra;Ljava/util/UUID;II)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    const-string v1, "MEDIUM"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
