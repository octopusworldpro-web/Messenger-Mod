.class public final LX/IV5;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IwM;

.field public A02:LX/J9a;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 13

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ldd;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, LX/ldd;->type:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v6, LX/6Wc;->A0A:LX/6Wc;

    :goto_0
    iget-object v7, v5, LX/ldd;->threadKey:LX/leu;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/IV5;->A02:LX/J9a;

    invoke-virtual {v0, v7}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_1
    iget-object v0, v5, LX/ldd;->composerBadgeCount:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    iget-object v0, v5, LX/ldd;->tabBadgeCount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    iget-object v8, v5, LX/ldd;->invalidate_cache:Ljava/lang/Boolean;

    iget-object v10, v5, LX/ldd;->reset_all:Ljava/lang/Boolean;

    iget-object v5, p0, LX/IV5;->A01:LX/IwM;

    iget-object v7, p0, LX/IV5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5be

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Wb;

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    invoke-static {v9}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    iget-object v10, v9, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v10, v6, v0}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v9, v6, v3, v2}, LX/6Wb;->A02(LX/6Wb;LX/6Wc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v9, v6, v0, v1}, LX/6Wb;->A02(LX/6Wb;LX/6Wc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v9, v6, v8}, LX/6Wb;->A03(LX/6Wc;Ljava/lang/Boolean;)Z

    move-result v0

    or-int/2addr v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1eX;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, LX/IwM;->A00:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_5
    sget-object v0, LX/6Wc;->A03:LX/6Wc;

    if-ne v0, v6, :cond_6

    sget-object v0, LX/1eX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, LX/IwM;->A00:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1eX;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :sswitch_0
    const-string v0, "messenger_kids_entry"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A07:LX/6Wc;

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x2fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A09:LX/6Wc;

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x3b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A02:LX/6Wc;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "message_subscribe"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A05:LX/6Wc;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "games"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A04:LX/6Wc;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "pages_extensions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A08:LX/6Wc;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "message_unsubscribe"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A06:LX/6Wc;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "forced_fetch_admined_pages"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/6Wc;->A03:LX/6Wc;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Type can\'t be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e978ab8 -> :sswitch_7
        -0x4c4f4967 -> :sswitch_6
        -0x4bf091 -> :sswitch_5
        0x5d932c1 -> :sswitch_4
        0x275cbb12 -> :sswitch_3
        0x46354a3f -> :sswitch_2
        0x767a40fc -> :sswitch_1
        0x7ab960cc -> :sswitch_0
    .end sparse-switch
.end method
