.class public final LX/BKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BQz;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# direct methods
.method public static final A00(LX/9un;)LX/TuP;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, LX/TuP;->A0a:LX/TuP;

    return-object p0

    :sswitch_0
    sget-object p0, LX/TuP;->A0E:LX/TuP;

    return-object p0

    :sswitch_1
    sget-object p0, LX/TuP;->A0F:LX/TuP;

    return-object p0

    :sswitch_2
    sget-object p0, LX/TuP;->A0H:LX/TuP;

    return-object p0

    :sswitch_3
    sget-object p0, LX/TuP;->A0B:LX/TuP;

    return-object p0

    :sswitch_4
    sget-object p0, LX/TuP;->A0C:LX/TuP;

    return-object p0

    :sswitch_5
    sget-object p0, LX/TuP;->A0D:LX/TuP;

    return-object p0

    :sswitch_6
    sget-object p0, LX/TuP;->A09:LX/TuP;

    return-object p0

    :sswitch_7
    sget-object p0, LX/TuP;->A0G:LX/TuP;

    return-object p0

    :sswitch_8
    sget-object p0, LX/TuP;->A0A:LX/TuP;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0xc -> :sswitch_1
        0x2e -> :sswitch_2
        0x2f -> :sswitch_3
        0x30 -> :sswitch_4
        0x31 -> :sswitch_5
        0x32 -> :sswitch_6
        0x33 -> :sswitch_7
        0x34 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/BKC;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/BKC;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenGifLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/BKC;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BKC;->A03:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    iget-object v8, p0, LX/BKC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BKC;->A01:LX/BQz;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/BQz;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    sget-object v7, LX/4Nc;->A05:LX/4Nc;

    if-eq v0, v7, :cond_1

    sget-object v1, LX/4Nc;->A04:LX/4Nc;

    if-eq v0, v1, :cond_1

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v9, LX/9un;->A0o:LX/9un;

    :goto_0
    iget-object v6, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "374882289330575"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Tenor GIF Keyboard"

    :goto_1
    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A01:LX/TuX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, ""

    packed-switch v0, :pswitch_data_1

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    sget-object v4, LX/B2f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00:I

    const/4 v2, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    if-eq v5, v7, :cond_1

    if-eq v5, v1, :cond_1

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_gif"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9}, LX/BKC;->A00(LX/9un;)LX/TuP;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/8Os;->A0v(LX/0A1;LX/0bl;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "item_collection_id"

    invoke-interface {v7, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    sget-object v4, LX/B2f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    if-eq v5, v7, :cond_1

    if-eq v5, v1, :cond_1

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_long_press_gif"

    goto :goto_2

    :pswitch_4
    sget-object v4, LX/B2f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    if-eq v5, v7, :cond_1

    if-eq v5, v1, :cond_1

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_gif_tab_tap"

    :goto_2
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9}, LX/BKC;->A00(LX/9un;)LX/TuP;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-static {v1, v7, v0, v3}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-interface {v7, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    sget-object v5, LX/B2f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    if-eq v2, v7, :cond_1

    if-eq v2, v1, :cond_1

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_gif"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v5}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v9}, LX/BKC;->A00(LX/9un;)LX/TuP;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-static {v1, v7, v0, v3}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-static {v2, v7, v0, v6}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "provider_source"

    invoke-interface {v7, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    sget-object v4, LX/B2f;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    if-eq v2, v7, :cond_2

    if-eq v2, v1, :cond_2

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_gif_picker_did_close"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "creation_session_id"

    invoke-static {v2, v1, v0, v4}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    sput-object v3, LX/B2f;->A00:Ljava/lang/String;

    return-void

    :pswitch_7
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/B2f;->A00:Ljava/lang/String;

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    if-eq v5, v7, :cond_1

    if-eq v5, v1, :cond_1

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/B1z;->A07:LX/B1z;

    const-string/jumbo v0, "selected_item"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "major_entry_point"

    invoke-static {v7, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    :goto_4
    invoke-interface {v7}, LX/0bl;->Eg3()V

    return-void

    :cond_3
    const-string v0, "406655189415060"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "GIPHY"

    goto/16 :goto_1

    :cond_4
    const-string v2, "UNKNOWN_GIF_SOURCE"

    goto/16 :goto_1

    :pswitch_8
    sget-object v9, LX/9un;->A04:LX/9un;

    goto/16 :goto_0

    :pswitch_9
    sget-object v9, LX/9un;->A08:LX/9un;

    goto/16 :goto_0

    :pswitch_a
    sget-object v9, LX/9un;->A0Q:LX/9un;

    goto/16 :goto_0

    :pswitch_b
    sget-object v9, LX/9un;->A0U:LX/9un;

    goto/16 :goto_0

    :pswitch_c
    sget-object v9, LX/9un;->A0P:LX/9un;

    goto/16 :goto_0

    :pswitch_d
    sget-object v9, LX/9un;->A0T:LX/9un;

    goto/16 :goto_0

    :pswitch_e
    sget-object v9, LX/9un;->A0S:LX/9un;

    goto/16 :goto_0

    :pswitch_f
    sget-object v9, LX/9un;->A0R:LX/9un;

    goto/16 :goto_0

    :pswitch_10
    sget-object v9, LX/9un;->A0V:LX/9un;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/BKC;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BKC;->A03:Z

    :cond_0
    return-void
.end method
