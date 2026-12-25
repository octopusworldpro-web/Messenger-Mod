.class public final LX/YXf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 1

    iput p2, p0, LX/YXf;->$t:I

    iput-object p1, p0, LX/YXf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/YXf;->$t:I

    iget-object v11, v1, LX/YXf;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_1
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v11}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v9

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v7, LX/YXf;

    invoke-direct {v7, v11, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    const/16 v0, 0x20

    new-instance v6, LX/YYc;

    invoke-direct {v6, v11, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/YXf;

    invoke-direct {v5, v11, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    const/16 v0, 0x2c

    new-instance v4, LX/St4;

    invoke-direct {v4, v11, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/St4;

    invoke-direct {v3, v11, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxm;

    iget-object v0, v0, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x101035c0018328cL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v13

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v1

    const/16 v15, 0x16

    new-instance v0, LX/Mou;

    invoke-direct {v0, v11, v15}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/XeD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/XeD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, LX/XeD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v11, LX/XeD;->A03:LX/WEU;

    iput-object v8, v11, LX/XeD;->A05:LX/8hG;

    iput-object v7, v11, LX/XeD;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/XeD;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/XeD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/XeD;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/XeD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/XeD;->A01:LX/235;

    iput-boolean v14, v11, LX/XeD;->A0N:Z

    iput-object v13, v11, LX/XeD;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/XeD;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/XeD;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v12

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v10

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wxm;

    iget-object v8, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0Z:LX/WvG;

    const/16 v0, 0x2e

    new-instance v7, LX/St4;

    invoke-direct {v7, v11, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/YYc;

    invoke-direct {v6, v11, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v11, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v5

    const/16 v0, 0x1f

    new-instance v4, LX/Vs5;

    invoke-direct {v4, v11, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/VpG;

    invoke-direct {v3, v11, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/YXf;

    invoke-direct {v2, v11, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    const/16 v1, 0x18

    new-instance v0, LX/Sih;

    invoke-direct {v0, v11, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/XP5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/XP5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v11, LX/XP5;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v11, LX/XP5;->A0B:LX/1vd;

    iput-object v10, v11, LX/XP5;->A04:LX/235;

    iput-object v9, v11, LX/XP5;->A06:LX/Wxm;

    iput-object v8, v11, LX/XP5;->A05:LX/WvG;

    iput-object v7, v11, LX/XP5;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/XP5;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/XP5;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/XP5;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/XP5;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/XP5;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/XP5;->A0K:Lkotlin/jvm/functions/Function3;

    const v0, -0x908d8a

    iput v0, v11, LX/XP5;->A01:I

    goto :goto_0

    :pswitch_3
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/YXf;

    invoke-direct {v1, v11, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/XHp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/XHp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/XHp;->A02:LX/8hG;

    iput-object v1, v11, LX/XHp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/XHp;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XBQ;

    invoke-direct {v0}, LX/XBQ;-><init>()V

    iput-object v0, v11, LX/XHp;->A01:LX/XBQ;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, LX/XHp;->A04:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_4
    invoke-static {v11}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    iget-object v11, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-object v11

    :pswitch_6
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/YiI;->FSu()V

    goto :goto_2

    :pswitch_7
    invoke-static {v11}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v14

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v16

    const/4 v12, 0x0

    new-instance v11, LX/8hs;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v11 .. v24}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_8
    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_9
    invoke-static {v11}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v1

    iget-object v0, v1, LX/XP5;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/XP5;->A02:Landroid/animation/Animator;

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    invoke-static {v11}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/WFc;->A0L(Z)V

    :cond_3
    invoke-static {v11}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    :cond_4
    :goto_2
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
