.class public abstract LX/Isc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "OPEN_MSYS_FALLBACK"

    :goto_0
    const-string v0, "ODNC verdict write did not complete: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NudityVerdictWrite"

    invoke-static {v0, p0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p0, "E2EE_TAM"

    goto :goto_0

    :pswitch_1
    const-string p0, "E2EE_TAM_FALLBACK"

    goto :goto_0

    :pswitch_2
    const-string p0, "MDCORE_TAM_MIRROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
