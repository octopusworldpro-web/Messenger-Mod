.class public final LX/VPz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VPz;->$t:I

    iput-object p1, p0, LX/VPz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/F3N;LX/VPz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180f7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VPz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mr9;

    iget-boolean v0, v2, LX/Mr9;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/Mr9;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Mr9;->A00:Z

    iget-object v1, v2, LX/Mr9;->A07:LX/OSH;

    iget v3, v2, LX/Mr9;->A03:I

    iget-object v0, v2, LX/Mr9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-string v4, "screen_appeared"

    invoke-static {v1}, LX/OSH;->A00(LX/OSH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x225c33dd

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mr9;

    iget-boolean v0, v1, LX/Mr9;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mr9;->A01:Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mr9;

    iget-boolean v0, v2, LX/Mr9;->A02:Z

    if-nez v0, :cond_1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    invoke-static {v2, v1, v0}, LX/Mr9;->A00(LX/Mr9;Ljava/lang/String;S)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tcl;

    iget-object v0, v2, LX/Tcl;->A0D:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/Tcl;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UZN;->A02(Ljava/lang/String;Ljava/lang/String;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v4, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v4, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/TbT;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/TbT;->A0J:LX/8gF;

    iget-object v2, v4, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/TbT;->A0T:Ljava/lang/String;

    iget-wide v0, v4, LX/TbT;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v4, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v7, 0x0

    new-instance v5, LX/8j9;

    move-object v8, v7

    invoke-direct/range {v5 .. v12}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/TbT;->A0B:LX/5V5;

    invoke-virtual {v3, v0, v2, v5}, LX/8gF;->A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    iget-object v2, v0, LX/U3s;->A0J:LX/UHV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0E:LX/U3G;

    if-eqz v0, :cond_a

    new-instance v0, LX/UHV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/Div;

    invoke-direct {v0, v1, v2}, LX/Div;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/BwJ;

    iget-object v0, v1, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "not_applicable"

    const-string v3, "pn_catalog_action_pill"

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/BwJ;

    iget-object v0, v1, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "not_applicable"

    const-string v3, "pn_cart_action_pill"

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v1, LX/BwJ;

    iget-object v0, v1, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "not_applicable"

    const-string v3, "adcontext_banner"

    :goto_1
    const-string v2, "click"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-static {v0, p0}, LX/VPz;->A00(LX/F3N;LX/VPz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-static {v0, p0}, LX/VPz;->A00(LX/F3N;LX/VPz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-static {v0, p0}, LX/VPz;->A00(LX/F3N;LX/VPz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/UiF;

    iget-object v0, v0, LX/UiF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_2
    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180f7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6N;

    iget-object v0, v2, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U41;

    iget-object v5, v2, LX/Fj5;->A03:LX/Gmz;

    invoke-static {v2}, LX/E6N;->A00(LX/E6N;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_9

    sget-object v0, LX/EIP;->A0P:LX/EIP;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_3
    instance-of v0, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    :cond_3
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-interface {v5}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :cond_4
    invoke-static {v4, v3}, LX/FZ7;->A03(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/FZ7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Wm9;->A02:LX/Wm9;

    iget-object v11, v0, LX/Wm9;->value:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/ajr;

    invoke-direct/range {v2 .. v11}, LX/ajr;-><init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/U41;->A00:LX/PTU;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v0, LX/auo;

    invoke-direct {v0, v1, v2}, LX/auo;-><init>(LX/0bk;LX/ajr;)V

    return-object v0

    :cond_5
    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move-object v7, v4

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto :goto_6

    :cond_8
    move-object v3, v4

    goto :goto_4

    :cond_9
    move-object v2, v10

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v0, v0, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/EWJ;->A01:LX/F3O;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/F3O;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v0, v0, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/EVI;->A0K:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VPz;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v0, v0, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/EWJ;->A0o:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
