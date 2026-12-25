.class public final LX/Sl9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sl9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Sl9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Sl9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sl9;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/1X4;LX/VlT;LX/TbH;I)V
    .locals 1

    iput p4, p0, LX/Sl9;->$t:I

    rsub-int/lit8 p4, p4, 0x24

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/Sl9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sl9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Sl9;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Sl9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sl9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sl9;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Sl9;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/DRf;

    iget-object v3, v0, LX/DRf;->A01:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vli;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/NXg;->A00:LX/P0K;

    iget-object v0, v0, LX/P0K;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "video/mp4"

    :cond_1
    invoke-interface {v3, v2, v4, v0}, LX/Vli;->Fv8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-wide v1, LX/NUh;->A0I:J

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v2, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/V2y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZx;

    iget-object v4, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v5, v1, LX/TZx;->A02:LX/79H;

    iget-object v9, v1, LX/TZx;->A03:LX/A13;

    iget-object v8, v1, LX/TZx;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/TZx;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v2, v1, LX/TZx;->A05:Z

    iget-object v1, v1, LX/TZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600033d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0xc124

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f145c2f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v9, v7, v8}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v7

    xor-int/lit8 v4, v7, 0x1

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "user_action"

    const-string v0, "messaging_video_mute_plugin_tap"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/79Y;

    invoke-direct {v0, v1, v4}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v5, v0}, LX/79H;->Fvh(LX/7ZI;)V

    const/16 v0, 0x56

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v3, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v3, LX/BU9;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Sl9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/S2M;

    iget-object v3, v1, LX/S2M;->A01:LX/BU9;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v3, v2, v1, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    const v0, -0x9b25e33

    invoke-static {v1, v0, v2}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/UDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Taf;

    iget-object v2, v1, LX/Taf;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Taf;

    iget-object v1, v1, LX/Taf;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x1f4

    invoke-static {v2, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    const/4 v7, 0x1

    goto :goto_4

    :pswitch_c
    iget-object v6, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    const/4 v7, 0x0

    :goto_4
    new-instance v0, LX/Thz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    const/16 v0, 0x47

    :goto_5
    invoke-static {v6, v0, v7}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbH;

    iget-boolean v1, v1, LX/TbH;->A0F:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/COh;

    iget-object v5, v1, LX/COh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/COh;->A02:LX/Bib;

    iget-object v4, v1, LX/COh;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Da2;

    invoke-static {v5, v3, v1, v2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/BtB;->A05:LX/BtB;

    if-ne v1, v0, :cond_0

    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    iget-object v9, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/Bib;->A0N:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/DRk;->A00(LX/Bib;)I

    move-result v11

    invoke-static {v3}, LX/DRk;->A01(LX/Bib;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v9}, LX/DMN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/dDo;->A02:LX/dDo;

    invoke-static/range {v4 .. v11}, LX/DRk;->A02(LX/dDo;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/BtB;->A07:LX/BtB;

    invoke-virtual {v2, v0}, LX/Da2;->GMO(LX/BtB;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v3, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v1, v9

    goto :goto_6

    :pswitch_f
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v0, LX/D40;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/D40;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJo;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/DJo;->A01(LX/1Wa;LX/Bib;Z)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/TRz;

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v2, LX/TRz;->A04:LX/Bib;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJo;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/DJo;->A01(LX/1Wa;LX/Bib;Z)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v3, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/KkQ;

    iget-boolean v1, v1, LX/KkQ;->A05:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v1, LX/LUK;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/Koa;

    iget-object v5, v2, LX/Koa;->A00:LX/Vcf;

    iget-object v2, v1, LX/LUK;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    if-nez v2, :cond_5

    const-string v2, ""

    goto :goto_7

    :pswitch_15
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Koa;

    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v5, v1, LX/Koa;->A00:LX/Vcf;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const-string v1, "search_bar"

    const-string v2, ""

    const/4 v4, 0x1

    const v0, 0x101b7cbd

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, LX/LXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LXg;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/LXg;->A01:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_7
    invoke-interface {v5, v2}, LX/Vcf;->FcM(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/CPW;

    sget v1, LX/CPW;->A09:F

    iget-object v1, v2, LX/CPW;->A07:Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qjp;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A1y(LX/Qjp;)V

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vds;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vds;->onClick(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    :goto_8
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/CQD;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v0, v2, LX/CQD;->A00:LX/Vbz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbz;->FYv(LX/Bib;)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v3}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/SiU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/SiU;->A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v3

    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v4, LX/BdS;

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v2, v3}, LX/BdS;->A08(J)V

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ta3;

    iget-object v5, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v1, LX/Ta3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Ta3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v1, LX/Ta3;->A04:LX/TwO;

    iget-object v7, v1, LX/Ta3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/Ta3;->A05:LX/Dsh;

    iget-object v3, v1, LX/Ta3;->A00:LX/Cv3;

    iget-boolean v11, v1, LX/Ta3;->A07:Z

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/fbg;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    invoke-static/range {v2 .. v11}, LX/Ta3;->A06(Landroid/view/View;LX/Cv3;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TwO;LX/Dsh;LX/fbg;Z)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Spk;

    iget-object v3, v1, LX/Spk;->A00:LX/Vca;

    iget-object v2, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/Spi;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/Vca;->F05(LX/Spi;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v1, LX/1Y7;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v4, LX/KnW;

    iget-object v3, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v6, v4, LX/KnW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/KnW;->A00:Landroid/view/View$OnClickListener;

    iget-object v7, v4, LX/KnW;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/KnW;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/KnW;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/705;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual/range {v4 .. v10}, LX/705;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v6, v0, v9}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/CFk;

    iget-object v3, v1, LX/CFk;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x81

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    :goto_9
    if-eqz v3, :cond_0

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v3, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/1Z1;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/NW3;

    iget-object v6, v2, LX/NW3;->A02:LX/OSX;

    const/16 v17, 0x1

    if-eqz v6, :cond_8

    iget-object v5, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v5, LX/6jP;

    iget-object v7, v2, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f142532

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f142531

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f142530

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v6, LX/OSX;->A01:Z

    iget-boolean v4, v6, LX/OSX;->A02:Z

    if-eqz v4, :cond_6

    iget-boolean v5, v6, LX/OSX;->A00:Z

    const/4 v15, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-object v12, v2, LX/NW3;->A0I:Lkotlin/jvm/functions/Function0;

    const-string v11, "homebase_tab_visibility_switch"

    const/16 v13, 0x3c

    new-instance v6, LX/NVN;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/NVN;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v2, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v9, v2, LX/NW3;->A08:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v10, v2, LX/NW3;->A09:Ljava/lang/String;

    if-eqz v10, :cond_9

    iget-object v4, v2, LX/NW3;->A00:LX/OSV;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v4, :cond_9

    iget-object v8, v2, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v5, LX/6jP;

    const v4, 0x7f142427

    invoke-static {v5, v9, v10, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v2, LX/NW3;->A00:LX/OSV;

    iget-boolean v4, v5, LX/OSV;->A02:Z

    xor-int/lit8 v15, v4, 0x1

    iget-object v4, v5, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-string v12, "homebase_daily_summary_switch"

    const/16 v14, 0x3c

    new-instance v7, LX/NVN;

    invoke-direct/range {v7 .. v17}, LX/NVN;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v2, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v5, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v5, LX/6jP;

    const v0, 0x7f1424ff

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/NW3;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v4, v0}, LX/NW3;->A06(LX/VlT;LX/NW3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v2, LX/NW3;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1424bb

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/NW3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v3, v0}, LX/NW3;->A06(LX/VlT;LX/NW3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v5, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v5, LX/URT;

    iget-object v4, v0, LX/Sl9;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-static {v3}, LX/Ub8;->A05(LX/Ub8;)V

    const/16 v2, 0x8

    new-instance v0, LX/VNg;

    invoke-direct {v0, v4, v1, v2}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0}, LX/Ub8;->A07(LX/Ub8;LX/URT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v1, LX/CCq;

    iget-object v6, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v7, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CCq;->A01:LX/Kuc;

    iget-wide v0, v5, LX/Kuc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v5, LX/Kuc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/2IJ;->A0e:LX/2IJ;

    const-string v16, "channel_list"

    const-string v17, "click_review_queue_upsell"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v7, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x398

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/8mP;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v1, v0, LX/8mP;->A03:LX/MeV;

    iget-object v0, v0, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-interface {v1, v0}, LX/MeV;->Fit(Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)V

    goto/16 :goto_2

    :pswitch_27
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto/16 :goto_2

    :pswitch_28
    invoke-static {v1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v3, LX/LrZ;

    iget-object v2, v3, LX/LrZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0, v4}, LX/LrZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LrZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v0, LX/QQ4;

    iget-object v0, v0, LX/QQ4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v2, v1, v0}, LX/QSM;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto/16 :goto_2

    :pswitch_2a
    check-cast v1, LX/RCO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v1, LX/RCO;->A00:I

    const/4 v1, 0x6

    if-ne v2, v1, :cond_a

    iget-object v1, v0, LX/Sl9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    iget-object v1, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    invoke-static {v2, v1}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    iget-object v0, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v0, v0, LX/TbH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Sl9;->A01:Ljava/lang/Object;

    check-cast v2, LX/ShZ;

    iget-object v2, v2, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Slc;

    new-instance v4, LX/SlA;

    invoke-direct {v4, v3, v2, v0, v1}, LX/SlA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Slc;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_2c
    check-cast v1, LX/UN1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sl9;->A02:Ljava/lang/Object;

    check-cast v2, LX/Spk;

    iget-object v3, v2, LX/Spk;->A00:LX/Vca;

    iget-object v2, v0, LX/Sl9;->A00:Ljava/lang/Object;

    check-cast v2, LX/Spi;

    invoke-virtual {v1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-interface {v3, v0, v2}, LX/Vca;->FKp(Landroid/view/View;LX/Spi;)V

    :cond_b
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_2c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2b
        :pswitch_d
        :pswitch_2a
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
    .end packed-switch
.end method
