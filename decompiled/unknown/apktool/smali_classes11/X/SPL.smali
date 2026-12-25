.class public final LX/SPL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SPL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SPL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/SPL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SPL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;LX/Sa7;I)V
    .locals 1

    iput p4, p0, LX/SPL;->$t:I

    iput-object p3, p0, LX/SPL;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/SPL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPL;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/SPL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPL;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/SPL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v5, LX/TbP;

    iget-object v3, v5, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A06:LX/ALd;

    :goto_0
    const-string v1, "send_source"

    const-string v0, "AI_MEME_STAR_TAB"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;-><init>(LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-object v1, LX/TuP;->A03:LX/TuP;

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v5, v0}, LX/TbP;->A0A(LX/TuP;LX/VlT;LX/TbP;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v3, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v3, LX/QvT;

    iget-object v2, v3, LX/QvT;->A01:LX/Qo8;

    iget-object v1, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v1, LX/7qj;

    iget-boolean v0, v1, LX/7qj;->A03:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_a

    :cond_1
    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qo8;

    instance-of v0, v2, LX/Q6I;

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/QvT;->A01:LX/Qo8;

    iget-boolean v0, v1, LX/7qj;->A03:Z

    if-eqz v0, :cond_a

    if-nez v4, :cond_0

    return-object v2

    :pswitch_1
    iget-object v2, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v2, LX/FWV;

    iget-object v1, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOW;

    iget-object v0, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v0, LX/EDy;

    invoke-static {v1, v2, v0}, LX/FWV;->A02(LX/EOW;LX/FWV;LX/EDy;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Df8;

    iget-object v5, v0, LX/Df8;->A04:LX/fLg;

    iget-object v3, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v0, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Df8;

    iget-object v5, v0, LX/Df8;->A04:LX/fLg;

    iget-object v3, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v2, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    iget-object v0, v4, LX/SPL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    const/16 v1, 0x10

    new-instance v0, LX/VQm;

    invoke-direct/range {v0 .. v5}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v0, v5}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A09(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v8, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v8, LX/Sa7;

    iget-object v6, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v5, v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/RNm;->A02:LX/QrR;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/RU6;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "send_attribution"

    iget-object v0, v3, LX/QrR;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v7, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A05:LX/BU1;

    iget-object v5, v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, LX/98B;

    invoke-static {v8, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v3, LX/QrR;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/QrR;->A00:LX/5S8;

    invoke-static/range {v5 .. v10}, LX/98B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/RU6;->A00:LX/RU6;

    iget-object v6, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v6, LX/Sa7;

    iget-object v2, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v5, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    new-instance v7, LX/SPL;

    invoke-direct {v7, v2, v1, v6, v0}, LX/SPL;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;LX/Sa7;I)V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/RU6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v7, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v7, LX/Sa7;

    iget-object v6, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v5, v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/RNm;->A02:LX/QrR;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/RU6;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "send_attribution"

    iget-object v0, v3, LX/QrR;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A05:LX/BU1;

    iget-object v5, v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "gbf_share"

    const-string v9, "messenger_omnipicker:send_to_many"

    sget-object v6, LX/RNm;->A01:LX/5S8;

    invoke-interface/range {v4 .. v9}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v0, LX/QQZ;

    iget-object v12, v0, LX/QQZ;->A02:LX/Qwi;

    iget-object v5, v0, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyS;

    iget-object v0, v0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v11, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v12, LX/QYw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/QYw;->A00(LX/QYw;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_5
    const/16 v8, 0xc

    new-instance v7, LX/Mol;

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v12, LX/QYw;->A09:LX/RKW;

    iget-object v0, v12, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v0, v15, LX/RKW;->A03:LX/13Y;

    invoke-static {v13, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144e94

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f140678

    sget-object v0, LX/RYi;->A00:LX/RYi;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f144ea8

    const/4 v12, 0x0

    new-instance v11, LX/RYE;

    move-object v14, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/RYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v15, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v15, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v3, LX/QnB;->A0G:LX/QnB;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_6
    const-string v8, "none"

    const-string v7, "impression"

    sget-object v4, LX/Qn2;->A02:LX/Qn2;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v5, LX/TbP;

    iget-object v0, v5, LX/TbP;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v3, v5, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A0A:LX/ALd;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f143801

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f143800

    iget-object v1, v4, LX/SPL;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v3, v1, v0, v2}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1437ff

    goto :goto_6

    :pswitch_b
    iget-object v3, v4, LX/SPL;->A02:Ljava/lang/Object;

    check-cast v3, LX/aw9;

    invoke-static {v3}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    iget-object v2, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v2, LX/SY2;

    invoke-interface {v2}, LX/SY2;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/ZB1;->A09(Ljava/lang/String;)V

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/SY2;->BtP(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-static {v3}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/ZB1;->A08(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-boolean v0, v1, LX/7qj;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, LX/QvT;->A00(LX/Qo8;)LX/Qo8;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v3, v2}, LX/QvT;->A00(LX/Qo8;)LX/Qo8;

    return-object v2

    :pswitch_c
    iget-object v1, v4, LX/SPL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/SPL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f143808

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143807

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f143806

    iget-object v1, v4, LX/SPL;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v3, v1, v0, v2}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f143805

    :goto_6
    sget-object v0, LX/OIl;->A06:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    :cond_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
