.class public abstract LX/afh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;
    .locals 2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v0, p4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object p0

    const-string v1, "vc_request_type"

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "otp_resend"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p6}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "vc_otp_resend_method"

    invoke-virtual {p0, v0, p7}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    const-string v0, "tokenize_cvv"

    goto :goto_0

    :pswitch_1
    const-string v0, "otp_submit"

    goto :goto_0

    :pswitch_2
    const-string v0, "otp_initialize"

    goto :goto_0

    :pswitch_3
    const-string v0, "get_pan"

    goto :goto_0

    :pswitch_4
    const-string v0, "tokenize_no_ptt"

    goto :goto_0

    :pswitch_5
    const-string v0, "tokenize_dak"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p7

    invoke-static/range {v3 .. v10}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v3, v1, v0, p6}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
