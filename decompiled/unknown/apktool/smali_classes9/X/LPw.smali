.class public abstract LX/LPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6sN;Ljava/lang/Integer;IJJ)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4381

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/6sN;->actionName:Ljava/lang/String;

    :goto_0
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v2, LX/MI7;->A00:LX/MI7;

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadBannerInsertLocalBanner"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result p2

    new-instance v2, LX/MH1;

    invoke-direct/range {v2 .. v11}, LX/MH1;-><init>(LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, p2}, LX/19w;->A1X(ZI)V

    return-void

    :pswitch_1
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    const-string p1, "messenger_compromised_account_warning"

    goto :goto_1

    :pswitch_3
    const-string p1, "messenger_above_composer_banner_scam_safety_notices"

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
