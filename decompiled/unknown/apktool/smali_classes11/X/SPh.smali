.class public final LX/SPh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPh;->$t:I

    iput-object p1, p0, LX/SPh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/SPh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/9Xw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tb5;

    :cond_0
    iget-object v3, v4, LX/Tb5;->A0L:LX/76e;

    iget-object v2, v4, LX/Tb5;->A0F:LX/AQG;

    iget-object v1, v4, LX/Tb5;->A0c:LX/Tyx;

    invoke-virtual {v5}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/Tb5;->A07(LX/Tb5;LX/AQG;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/Tyx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const v2, 0xc249

    iget-object v1, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v1, LX/BuG;

    iget-object v0, v1, LX/BuG;->A00:LX/3Ap;

    invoke-static {v0, v2}, LX/2FP;->A01(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wf;

    iget-object v0, v1, LX/BuG;->A01:Lcom/facebook/messaging/model/messages/Message;

    goto :goto_1

    :pswitch_2
    const v2, 0xc249

    iget-object v1, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQb;

    iget-object v0, v1, LX/CQb;->A03:LX/3Ap;

    invoke-static {v0, v2}, LX/2FP;->A01(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wf;

    iget-object v0, v1, LX/CQb;->A05:Lcom/facebook/messaging/model/messages/Message;

    :goto_1
    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/6wf;->A01(LX/5ph;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v2, v0, LX/Tb5;->A0a:LX/c9X;

    iget-object v0, v0, LX/Tb5;->A0U:LX/91r;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/c9X;->FUg(Z)V

    iget v0, v0, LX/91r;->A00:I

    invoke-interface {v2, v1, v0}, LX/c9X;->FC2(ZI)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb5;

    iget-object v1, v0, LX/Tb5;->A0a:LX/c9X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c9X;->FUg(Z)V

    invoke-interface {v1, v0, v0}, LX/c9X;->FC2(ZI)V

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/9Xw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tb5;

    iget-object v0, v4, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_6
    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmQ;

    iget-object v0, v0, LX/KmQ;->A01:LX/RAk;

    iget-object v2, v0, LX/RAk;->A00:Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGP;

    iget-object v1, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v10

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v7

    sget-object v4, LX/QnI;->A03:LX/QnI;

    goto :goto_3

    :pswitch_7
    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmQ;

    iget-object v0, v0, LX/KmQ;->A01:LX/RAk;

    iget-object v2, v0, LX/RAk;->A00:Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;

    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v7, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUP;

    iget-object v5, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/QnI;->A01:LX/QnI;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const-string v0, "msgr_opt_in_page"

    :goto_2
    invoke-virtual {v6, v3, v5, v4, v0}, LX/RUP;->A02(LX/QnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGP;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v10

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v7

    sget-object v4, LX/QnI;->A06:LX/QnI;

    :goto_3
    iget-object v0, v2, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A00(LX/RUP;)I

    move-result v8

    const/4 v9, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v10}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "fb4a_opt_in_page"

    goto :goto_2

    :pswitch_8
    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmQ;

    iget-object v0, v0, LX/KmQ;->A01:LX/RAk;

    iget-object v5, v0, LX/RAk;->A00:Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;

    iget-object v0, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v7, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5jL;

    iget-object v2, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    const-string v0, "transparency_opt_out_confirmed"

    invoke-virtual {v3, v2, v0}, LX/5jL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUP;

    iget-object v4, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_6

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/QnI;->A01:LX/QnI;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const-string v0, "msgr_opt_in_page"

    :goto_4
    invoke-virtual {v6, v2, v4, v3, v0}, LX/RUP;->A02(LX/QnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGP;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v9

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v6

    sget-object v3, LX/QnI;->A07:LX/QnI;

    iget-object v0, v5, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A00(LX/RUP;)I

    move-result v7

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "fb4a_opt_in_page"

    goto :goto_4

    :pswitch_9
    check-cast v5, LX/2l8;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/SPh;->A00:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    iget-object v9, v5, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    iget v2, v5, LX/2l8;->A00:I

    sget-object v14, LX/Tub;->A0E:LX/Tub;

    iget-object v0, v3, LX/SPh;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRK;

    iget-object v5, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/QRK;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v0, LX/QRK;->A08:LX/fag;

    iget-object v10, v0, LX/QRK;->A06:LX/SgL;

    iget-object v3, v0, LX/QRK;->A01:Landroid/view/View;

    iget-object v4, v0, LX/QRK;->A02:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    iget-object v15, v0, LX/QRK;->A0A:LX/SXs;

    iget-object v13, v0, LX/QRK;->A09:LX/BU6;

    iget-object v0, v0, LX/QRK;->A0B:LX/VcF;

    const/16 v19, 0x1

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v21}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
