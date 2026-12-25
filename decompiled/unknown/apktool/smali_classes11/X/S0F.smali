.class public final LX/S0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ArQ;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0F;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/topsheet/event/SendTopSheetAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0F;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TopSheetPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 10

    move-object v5, p3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/S0F;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0F;->A03:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;->A00:LX/AKi;

    new-instance v1, LX/9Eo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Eo;->A00:LX/AKi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/messagereply/event/ClearMessageReplySummaryEvent;

    :goto_0
    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;

    if-nez v0, :cond_5

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    if-nez v0, :cond_5

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/topsheet/event/SendTopSheetAttachmentEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/S0F;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0F;->A03:Z

    :cond_3
    const-class v0, LX/9Eo;

    const/4 v8, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Eo;

    iget-object v4, p0, LX/S0F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S0F;->A01:LX/ArQ;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9Eo;->A00:LX/AKi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/AKi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v0, v1, LX/AKi;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    const-string v7, "unknown"

    :goto_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v2, LX/SMj;

    invoke-direct/range {v2 .. v9}, LX/SMj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;->A00:Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x6f5

    goto :goto_2

    :pswitch_1
    const-string v7, "gbf_share"

    goto :goto_1

    :pswitch_2
    const-string v7, "share_sheet_share"

    goto :goto_1

    :pswitch_3
    const/16 v0, 0xfc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x40a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_5
    const-string v7, "composer_montage_cam_tab"

    goto :goto_1

    :pswitch_6
    const-string v7, "persistent_menu"

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x2ef

    goto :goto_2

    :pswitch_8
    const-string v7, "bump"

    goto :goto_1

    :pswitch_9
    const-string v7, "saved_reply"

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x761

    goto :goto_2

    :pswitch_b
    const-string v7, "composer_attachment_preview"

    goto :goto_1

    :pswitch_c
    const-string v7, "composer_input_content"

    goto :goto_1

    :pswitch_d
    const-string v7, "power_up"

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x7b7

    goto :goto_2

    :pswitch_f
    const/16 v0, 0x7b5

    goto :goto_2

    :pswitch_10
    const/16 v0, 0x606

    goto :goto_2

    :pswitch_11
    const-string v7, "gif"

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x605

    goto :goto_2

    :pswitch_13
    const-string v7, "media_drag_and_drop"

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x2c3

    goto :goto_2

    :pswitch_15
    const/16 v0, 0x602

    goto :goto_2

    :pswitch_16
    const/16 v0, 0x601

    goto :goto_2

    :pswitch_17
    const/16 v0, 0xe3

    :goto_2
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/S0F;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0F;->A03:Z

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/9Eo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Eo;->A00:LX/AKi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0F;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0F;->A03:Z

    :cond_0
    return-void
.end method
