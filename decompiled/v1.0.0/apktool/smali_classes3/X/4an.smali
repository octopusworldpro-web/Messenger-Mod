.class public abstract LX/4an;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, p7, p8}, LX/4an;->A0J(Ljava/lang/Integer;[CI)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p5

    move-object p1, p6

    invoke-static/range {v0 .. v5}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v0, "key_uri"

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v0, LX/0BI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p5}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_sanitized_uri"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2, p4}, LX/4bN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "component_helper_name"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, LX/4bN;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bO;

    invoke-virtual {v0, p4}, LX/4bO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v0, "com.facebook.quicksilver.QuicksilverActivity"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A05:LX/13X;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.zero.settings.MobileCenterURLHandler"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A07:LX/13X;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A09:LX/13X;

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.growth.attribution.AttributionUriMapper"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A00:LX/13X;

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A06:LX/13X;

    goto :goto_0

    :sswitch_5
    const-string v0, "com.facebook.payments.receipt.PaymentsReceiptActivity"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A08:LX/13X;

    goto :goto_0

    :sswitch_6
    const-string v0, "com.facebook.silverstone.deeplink.FbSilverstoneUriHandler"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A03:LX/13X;

    goto :goto_0

    :sswitch_7
    const-string v0, "com.facebook.silverstone.deeplink.FbHatchUriHandler"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A02:LX/13X;

    goto :goto_0

    :sswitch_8
    const-string v0, "com.facebook.platform.PlatformCanonicalProfileIdActivity"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4bN;->A0B:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/59E;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/59E;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0, v2, p3}, LX/59E;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x724f55c6 -> :sswitch_0
        -0x5bed8aae -> :sswitch_1
        -0x1c02824e -> :sswitch_2
        0x7375429 -> :sswitch_3
        0x84a0373 -> :sswitch_4
        0x12eaccde -> :sswitch_5
        0x2509a883 -> :sswitch_6
        0x5179730b -> :sswitch_7
        0x7e6e12b2 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    invoke-static/range {v0 .. v5}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x1f

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x17

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x1a

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x10

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x16

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xe

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xf

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xa

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xb

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;
    .locals 9

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x22

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 5

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move p3, p6

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 5

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move p3, p6

    invoke-static/range {v0 .. v8}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, LX/4an;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final A0H(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static final A0I(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UriMapHelper"

    const-string v0, "Failed to parse template string to number"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A0J(Ljava/lang/Integer;[CI)Ljava/lang/Object;
    .locals 10

    add-int/lit8 v5, p2, 0x1

    array-length v6, p1

    const/16 v2, 0x3f

    if-ge v5, v6, :cond_4

    aget-char v1, p1, p2

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_4

    aget-char v0, p1, v5

    if-ne v0, v2, :cond_4

    add-int/lit8 v5, p2, 0x2

    :goto_0
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-ltz v5, :cond_8

    const/4 v2, 0x0

    :cond_0
    :goto_1
    if-ge v5, v6, :cond_6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_1

    aget-char v1, p1, v7

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    if-eq v7, v6, :cond_8

    sub-int v0, v7, v5

    invoke-static {p1, v5, v0}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    move v5, v3

    :goto_3
    if-ge v5, v6, :cond_2

    aget-char v1, p1, v5

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v4}, LX/4an;->A0K(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sub-int v0, v5, v7

    sub-int/2addr v0, v1

    invoke-static {p1, v3, v0}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :goto_4
    if-ge v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    if-ge p2, v6, :cond_5

    aget-char v0, p1, p2

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, -0x1

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    return-object v8

    :cond_7
    return-object v2

    :cond_8
    return-object v8
.end method

.method public static final A0K(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "__tn__"

    goto :goto_1

    :sswitch_1
    const-string v0, "pn_ref"

    goto :goto_1

    :sswitch_2
    const-string v0, "fref"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "_ft_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x58728046 -> :sswitch_0
        -0x3aa6392e -> :sswitch_1
        0x2cbc92 -> :sswitch_3
        0x30166d -> :sswitch_2
    .end sparse-switch
.end method

.method public static final A0L(Ljava/lang/String;[C)Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    return v0
.end method

.method public static final A0M(Ljava/lang/String;[CI)Z
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, p2, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge p2, v4, :cond_0

    if-ge v2, v3, :cond_0

    aget-char v1, p1, p2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-gt v3, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I
    .locals 9

    array-length v6, p3

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v0, 0x0

    move v5, p4

    :goto_0
    const/4 v7, -0x1

    if-ge v5, v6, :cond_2

    aget-char v3, p3, v5

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_2

    const/16 v2, 0x3f

    if-eq v3, v2, :cond_2

    if-eqz v8, :cond_0

    invoke-static {v3}, LX/c0I;->A01(C)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_1

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    int-to-long v2, v4

    add-long/2addr v0, v2

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    sub-int v2, v5, p4

    invoke-static {p3, p4, v2}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_3

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x2

    :goto_2
    filled-new-array {v5, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
