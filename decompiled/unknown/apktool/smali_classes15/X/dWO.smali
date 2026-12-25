.class public abstract LX/dWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mp;

    move-object v2, p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "messenger_gaming_composer"

    :goto_0
    invoke-virtual {v1}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v2 .. v9}, LX/Xcg;->A00(Landroid/content/Context;LX/U9p;LX/XCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v6, "gaming_opted_out_bottomsheet"

    goto :goto_0

    :pswitch_1
    const-string v6, "messenger_gaming_coplay_nonjoiner"

    goto :goto_0

    :pswitch_2
    const-string v6, "messenger_gaming_coplay"

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
