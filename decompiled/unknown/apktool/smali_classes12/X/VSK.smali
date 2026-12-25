.class public final LX/VSK;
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

    iput p1, p0, LX/VSK;->$t:I

    iput-object p2, p0, LX/VSK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VSK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VSK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/VSK;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v0, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVm;

    iget-object v0, v0, LX/TVm;->A01:LX/MrU;

    iget-boolean v0, v0, LX/MrU;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_0
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Teh;

    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v3}, LX/Teh;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;Z)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v4

    iget-object v3, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Teh;

    iget-object v3, v1, LX/Teh;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v8, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v8, LX/U0K;

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, LX/TYO;

    sget-object v1, LX/TYO;->A08:LX/1Yw;

    iget-object v7, v2, LX/TYO;->A02:LX/PUy;

    iget-boolean v1, v8, LX/U0K;->A02:Z

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v1, v8, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UJb;

    iget-object v4, v5, LX/UJb;->A01:LX/ULx;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/ULx;->A01:J

    cmp-long v1, v2, v9

    if-nez v1, :cond_0

    iget-object v1, v4, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v1}, LX/kkx;->A04()V

    iget-object v3, v5, LX/UJb;->A00:LX/ULx;

    iget-object v1, v3, LX/ULx;->A04:LX/kkx;

    invoke-virtual {v1, v7}, LX/kkx;->A05(LX/PUy;)V

    new-instance v2, LX/UJb;

    invoke-direct {v2, v3, v6}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    iget-object v1, v8, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VSK;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/QwH;

    iget-object v1, v1, LX/QwH;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fx;

    iget-object v3, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v3, LX/UUW;

    iget-object v0, v3, LX/UUW;->A00:LX/UQq;

    iget-object v2, v0, LX/UQq;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "aria_accepted"

    :goto_3
    const-string v0, "tam_reaction_fallback"

    invoke-interface {v4, v2, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/UUW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const-string v1, "aria_refused"

    goto :goto_3

    :pswitch_4
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/bbx;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/bbx;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8G8;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8G8;->Eli(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v5, v1, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/bbs;

    move v9, v8

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v5, v8}, LX/UPZ;-><init>(LX/8Fp;Z)V

    goto :goto_4

    :pswitch_5
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v3, LX/OFm;

    sget-object v1, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v3, LX/OFm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v8, LX/Tg0;

    invoke-direct {v8, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v4, LX/UuI;

    invoke-direct/range {v4 .. v9}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v3, LX/OFm;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v0, LX/VSK;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/fFq;

    invoke-direct {v1, v3, v2, v0}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    invoke-static {v3, v2, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v9, v4, v0, v1}, LX/OOo;->A00(LX/4N0;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v4, LX/CQd;

    iget-object v3, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v0, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMX;

    iget v2, v0, LX/OMX;->A00:I

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VBE;

    invoke-direct {v0, v3, v2}, LX/VBE;-><init>(LX/6jN;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    iget-object v4, v4, LX/CQd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/h6M;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/hNP;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, LX/he1;

    new-instance v3, LX/VD6;

    invoke-direct {v3, v1, v9, v0}, LX/VD6;-><init>(LX/hNP;LX/h6M;LX/he1;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/VVj;

    invoke-direct {v4, v1, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/16 v0, 0x4516

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v1, LX/MFe;

    invoke-direct/range {v1 .. v6}, LX/MFe;-><init>(LX/13Y;LX/13Y;LX/j4H;J)V

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/MCn;

    iget-object v1, v1, LX/MCn;->A01:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/LYU;

    iget-object v1, v1, LX/LYU;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, LX/RqW;

    iget-boolean v1, v2, LX/RqW;->A05:Z

    if-nez v1, :cond_0

    if-nez v3, :cond_5

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYg;

    iget-wide v4, v1, LX/UYg;->A08:J

    iget-wide v2, v2, LX/RqW;->A04:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    :cond_5
    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXl;

    invoke-virtual {v0}, LX/RXl;->A0L()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Pni;->A0y:Z

    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v10, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lrn;

    iget-object v8, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/4wT;->A1e:LX/4wT;

    const-string v12, "missed_call_notification"

    invoke-virtual/range {v7 .. v12}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v9, LX/IUj;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;

    iget-object v5, v0, LX/VSK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VSK;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, v2, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1411ac

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1411ab

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1411aa

    const/16 v1, 0xd

    new-instance v0, LX/DSq;

    invoke-direct {v0, v4, v5, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/UcQ;->A00:LX/UcQ;

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_6
    instance-of v1, v9, LX/IUi;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v2

    const v1, 0x7f141cd3

    goto/16 :goto_a

    :pswitch_d
    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOS;

    iget-object v5, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v5, LX/TT0;

    iget-object v10, v5, LX/TT0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/TT0;->A05:Ljava/lang/String;

    iget-wide v3, v5, LX/TT0;->A00:J

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/TT0;->A06:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v10, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/UOS;->A00()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, LX/UOS;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/UOS;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/UOS;->A00:LX/UYy;

    sget-object v17, LX/UOS;->A04:LX/Tsk;

    const-wide/16 v15, 0x0

    cmp-long v5, v3, v15

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v24

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    invoke-virtual/range {v18 .. v24}, LX/UYy;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;JZ)V

    if-nez v8, :cond_b

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/fax;->A22()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v5, LX/6sW;

    invoke-static {v5}, LX/UTt;->A00(LX/6sW;)LX/TuK;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v11, v2, LX/UOS;->A00:LX/UYy;

    sget-object v9, LX/Qml;->A02:LX/Qml;

    sget-object v12, LX/Tsk;->A04:LX/Tsk;

    if-eqz v4, :cond_9

    sget-object v8, LX/Tu3;->A04:LX/Tu3;

    :goto_7
    invoke-static/range {v7 .. v16}, LX/UYy;->A00(LX/TuK;LX/Tu3;LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/UYy;LX/Tsk;Ljava/lang/String;IJ)V

    :cond_8
    move v14, v3

    goto :goto_5

    :cond_9
    sget-object v8, LX/Tu3;->A05:LX/Tu3;

    goto :goto_7

    :cond_a
    iget-object v3, v2, LX/UOS;->A01:LX/UTt;

    new-instance v2, LX/Tzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Tzu;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/Tzu;->A02:Z

    iput-object v0, v2, LX/Tzu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/UTt;->A00:LX/01u;

    invoke-virtual {v0, v1, v2}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    sget-object v15, LX/TuK;->A09:LX/TuK;

    move-object v14, v6

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move/from16 v19, v7

    move-wide/from16 v20, v3

    invoke-virtual/range {v14 .. v21}, LX/UYy;->A02(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    sget-object v7, LX/TuK;->A04:LX/TuK;

    move-object v8, v10

    move-object v10, v13

    move-wide v12, v3

    move-object/from16 v9, v17

    invoke-virtual/range {v6 .. v13}, LX/UYy;->A02(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, LX/2t3;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v5, LX/AF9;

    iget-object v4, v0, LX/VSK;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/VSK;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v3, v4, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v4, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LX/2t3;->A02(Ljava/lang/Class;[Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v8, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v8, LX/OIC;

    iget-object v7, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v7, LX/ONB;

    iget-object v6, v0, LX/VSK;->A00:Ljava/lang/Object;

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/Nsy;->A07:LX/Nsy;

    const/4 v0, 0x3

    new-instance v2, LX/VRB;

    invoke-direct {v2, v4, v5, v0}, LX/VRB;-><init>(JI)V

    const/4 v0, 0x6

    new-instance v1, LX/VUa;

    invoke-direct {v1, v6, v2, v0}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v7, v0, v1}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/1oE;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/VCZ;

    invoke-direct {v3, v1, v2, v0}, LX/VCZ;-><init>(LX/1oE;Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v2, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v5, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v1, v5, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kiq;

    iget-object v0, v0, LX/Kiq;->A01:LX/LVs;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LVs;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KNR;

    iget-object v2, v3, LX/KNR;->A00:LX/l0N;

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    :cond_c
    iput-object v5, v3, LX/KNR;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-static {v3}, LX/KNR;->A01(LX/KNR;)V

    goto :goto_8

    :pswitch_12
    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x1

    new-instance v5, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    move-object v8, v7

    move-object v10, v7

    move v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/service/model/ModifyThreadParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lne;

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, LX/LfB;

    iget-object v0, v1, LX/LfB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    iget-object v1, v1, LX/LfB;->A00:Landroid/content/Context;

    const v0, 0x7f145aa9

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v1

    new-instance v0, LX/UoR;

    invoke-direct {v0}, LX/UoR;-><init>()V

    invoke-virtual {v3, v1, v0, v5, v4}, LX/Lne;->A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, LX/U7y;

    new-instance v3, LX/VCD;

    invoke-direct {v3, v0, v1, v2}, LX/VCD;-><init>(LX/U7y;LX/j4H;Z)V

    :goto_9
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6v;

    iget-object v1, v0, LX/U6v;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04(LX/2uU;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02()V

    :cond_e
    iget-object v0, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f145c3e

    :goto_a
    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v9, Ljava/util/List;

    iget-object v4, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v2, LX/U2R;

    iget-object v1, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    new-instance v0, LX/VDN;

    invoke-direct {v0, v1, v2, v4, v9}, LX/VDN;-><init>(LX/0Wk;LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2c001

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4J2;

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-static {v9, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    iget-object v0, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v0, LX/RXW;

    iget-object v0, v0, LX/RXW;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/4J2;->EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v0, LX/VSK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2R5;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, LX/2R5;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :pswitch_18
    iget-object v0, v0, LX/VSK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2R5;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, LX/2R5;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_b
    iput v0, v1, LX/2R5;->A00:I

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, v1, v4}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v4, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v6, LX/4wT;->A1N:LX/4wT;

    const-string v7, "UnreadMessagesMidCardFragment"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/Lrn;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v2, LX/WkO;

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const/4 v1, 0x0

    new-instance v0, LX/XNQ;

    invoke-direct/range {v0 .. v6}, LX/XNQ;-><init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V

    return-object v0

    :pswitch_1a
    check-cast v9, LX/dML;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v10, LX/PR8;

    iget-object v11, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v11, LX/Np6;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/dML;LX/PR8;LX/Np6;Ljava/lang/String;)LX/NoX;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, LX/98z;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/98z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0T()LX/990;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v9, LX/98z;->A01:LX/990;

    iget-object v1, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iput-object v1, v9, LX/98z;->A02:LX/Yig;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/98z;->A03:Ljava/lang/Boolean;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v9, v0}, LX/98z;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, LX/97F;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iput-object v1, v9, LX/97F;->A00:LX/Yig;

    iget-object v1, v0, LX/VSK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    iput-object v1, v9, LX/97F;->A01:LX/4kX;

    iget-object v0, v0, LX/VSK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v9, v0}, LX/97F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_19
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
    .end packed-switch
.end method
