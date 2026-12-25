.class public final LX/PNx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNx;->$t:I

    iput-object p1, p0, LX/PNx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/PNx;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfi;

    iget-object v1, v4, LX/Nfi;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A07:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OX4;

    iget-object v1, v1, LX/OX4;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/O6B;

    iget-object v1, v1, LX/O6B;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    check-cast v3, LX/O6B;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v5, v0, LX/OuK;->A01:LX/PTU;

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v10, v0, LX/OuK;->A02:Ljava/lang/String;

    if-eqz v10, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v1

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-boolean v14, v0, LX/OuK;->A03:Z

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v4, v0, LX/OuK;->A00:LX/5Uv;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v11, v3, LX/O6B;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/O6B;->A03:Ljava/lang/String;

    iget-object v13, v3, LX/O6B;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/O6B;->A00:LX/OTg;

    iget-object v6, v0, LX/OTg;->A00:LX/NpI;

    iget-object v8, v0, LX/OTg;->A01:Ljava/lang/Long;

    iget-object v9, v0, LX/OTg;->A02:Ljava/lang/Long;

    new-instance v3, LX/OuQ;

    invoke-direct/range {v3 .. v14}, LX/OuQ;-><init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x94

    invoke-static {v2, v3, v1, v5, v0}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0BS;

    iget-object v3, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, LX/OQh;

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    iget-object v2, v3, LX/OQh;->A00:LX/OBb;

    instance-of v1, v2, LX/Nlq;

    if-eqz v1, :cond_7

    sget v1, LX/Ooq;->A0l:I

    invoke-static {v0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v7

    iget-object v12, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v9

    iget-boolean v1, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v21, v1, 0x1

    invoke-static {v0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v5, v1, LX/MuQ;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v2, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/4Nc;->A02:LX/4Nc;

    invoke-static {v8}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_4

    iget-object v1, v7, LX/5UH;->A00:LX/5UI;

    invoke-static {v1}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v11, LX/MvR;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v1, "local_call_id"

    invoke-virtual {v11, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x0

    const-string v14, "keyboard"

    const/16 v20, 0x24

    move/from16 v19, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v21}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/Ooq;->A0D(LX/Ooq;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Ooq;->A0H(LX/Ooq;Z)V

    iput-boolean v1, v0, LX/Ooq;->A0g:Z

    :cond_5
    :goto_2
    iget-object v2, v3, LX/OQh;->A01:LX/NvC;

    instance-of v1, v2, LX/NmA;

    if-eqz v1, :cond_9

    sget v1, LX/Ooq;->A0l:I

    iget-object v0, v0, LX/Ooq;->A0M:LX/PV7;

    goto/16 :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    sget-object v1, LX/Nlu;->A00:LX/Nlu;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, LX/Ooq;->A0l:I

    iget-object v2, v0, LX/Ooq;->A0N:LX/9NT;

    sget-object v1, LX/9NT;->A05:LX/9NT;

    if-ne v2, v1, :cond_5

    invoke-static {v0}, LX/Ooq;->A0F(LX/Ooq;)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/Nlr;->A00:LX/Nlr;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/Nls;->A00:LX/Nls;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/Nlt;->A00:LX/Nlt;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/Nlv;->A00:LX/Nlv;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget v1, LX/Ooq;->A0l:I

    iget-object v2, v0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    new-instance v1, LX/P2T;

    invoke-direct {v1, v0}, LX/P2T;-><init>(LX/Ooq;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    instance-of v1, v2, LX/Nm6;

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/Ooq;->A0D(LX/Ooq;)V

    sget-object v2, LX/9NT;->A02:LX/9NT;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/Ooq;->A08(LX/O0u;LX/Ooq;LX/9NT;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v2, LX/Nm8;

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    sget-object v1, LX/9NT;->A02:LX/9NT;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/Ooq;->A08(LX/O0u;LX/Ooq;LX/9NT;)V

    check-cast v2, LX/Nm8;

    iget-object v3, v2, LX/Nm8;->A00:LX/4xL;

    sget-object v1, LX/4xL;->A02:LX/4xL;

    if-ne v3, v1, :cond_c

    iget-object v1, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/OXY;->A01(LX/PTU;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/Ooq;->A0O:LX/BU4;

    :goto_3
    new-instance v0, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v0, v10, v10}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v1, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v10}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v1

    const-wide v3, 0x810793003f373cL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/Nm8;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Ooq;->A0O:LX/BU4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_3

    :cond_c
    iget-object v3, v2, LX/Nm8;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/Nm8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Ooq;->A0O:LX/BU4;

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iput-object v3, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v3, LX/AQX;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    instance-of v1, v2, LX/NmD;

    if-nez v1, :cond_29

    instance-of v1, v2, LX/NmC;

    if-eqz v1, :cond_e

    sget v1, LX/Ooq;->A0l:I

    iget-object v1, v0, LX/Ooq;->A0P:LX/BUa;

    iget-object v3, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Ooq;->A07:LX/Vm2;

    const/16 v6, 0x406

    const/16 v0, 0x522

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v1 .. v6}, LX/BUa;->Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v2, LX/Nm9;

    if-eqz v1, :cond_18

    sget v1, LX/Ooq;->A0l:I

    iget-object v0, v0, LX/Ooq;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NyM;

    iget-object v1, v7, LX/NyM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "VoiceAttachmentPickerSheet"

    invoke-virtual {v6, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/NyM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/20n;

    const/16 v0, 0x17

    new-instance v3, LX/VN1;

    invoke-direct {v3, v4, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v3, v7, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_f

    const/4 v0, 0x6

    invoke-interface {v4, v0}, LX/20n;->GFG(I)V

    :cond_f
    :try_start_0
    invoke-virtual {v2, v6, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/VN1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0BS;

    iget-object v3, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    check-cast v3, LX/OQh;

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oop;

    iget-object v2, v3, LX/OQh;->A00:LX/OBb;

    instance-of v1, v2, LX/Nlq;

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Oop;->A08(LX/Oop;Z)V

    iput-boolean v1, v0, LX/Oop;->A0U:Z

    :cond_11
    :goto_4
    iget-object v2, v3, LX/OQh;->A01:LX/NvC;

    instance-of v1, v2, LX/NmA;

    if-eqz v1, :cond_14

    sget v1, LX/Oop;->A0a:I

    iget-object v0, v0, LX/Oop;->A0G:LX/PV7;

    :goto_5
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PV7;->Av0()V

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/Nlu;->A00:LX/Nlu;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget v1, LX/Oop;->A0a:I

    iget-object v2, v0, LX/Oop;->A0H:LX/9NT;

    sget-object v1, LX/9NT;->A05:LX/9NT;

    if-ne v2, v1, :cond_11

    invoke-static {v0}, LX/Oop;->A06(LX/Oop;)V

    goto :goto_4

    :cond_13
    sget-object v1, LX/Nlr;->A00:LX/Nlr;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/Nls;->A00:LX/Nls;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/Nlt;->A00:LX/Nlt;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/Nlv;->A00:LX/Nlv;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget v1, LX/Oop;->A0a:I

    iget-object v2, v0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    new-instance v1, LX/P2V;

    invoke-direct {v1, v0}, LX/P2V;-><init>(LX/Oop;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_14
    instance-of v1, v2, LX/Nm6;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nm8;

    if-eqz v1, :cond_15

    sget-object v1, LX/9NT;->A02:LX/9NT;

    invoke-virtual {v0, v1}, LX/Oop;->GhF(LX/9NT;)V

    check-cast v2, LX/Nm8;

    iget-object v3, v2, LX/Nm8;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/Nm8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Oop;->A0I:LX/BU4;

    const/4 v5, 0x0

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iput-object v3, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v3, LX/AQX;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v2, LX/NmD;

    if-nez v1, :cond_36

    instance-of v1, v2, LX/NmC;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nm9;

    if-nez v1, :cond_2

    sget-object v1, LX/NmB;->A00:LX/NmB;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nlx;

    if-eqz v1, :cond_1e

    sget v1, LX/Oop;->A0a:I

    iget-object v1, v0, LX/Oop;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    invoke-virtual {v1}, LX/5UI;->A02()V

    check-cast v2, LX/Nlx;

    iget-boolean v12, v2, LX/Nlx;->A00:Z

    iget-object v1, v0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5UH;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v1

    const/16 v10, 0x24

    if-eqz v1, :cond_16

    const/16 v10, 0x37

    :cond_16
    iget-object v2, v0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v4

    iget-boolean v0, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v11, v0, 0x1

    :cond_17
    const/4 v7, 0x0

    goto :goto_7

    :cond_18
    sget-object v1, LX/NmB;->A00:LX/NmB;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nlx;

    if-eqz v1, :cond_1a

    sget v1, LX/Ooq;->A0l:I

    iget-object v1, v0, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    invoke-virtual {v1}, LX/5UI;->A02()V

    check-cast v2, LX/Nlx;

    iget-boolean v12, v2, LX/Nlx;->A00:Z

    invoke-static {v0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v1

    const/16 v10, 0x24

    if-eqz v1, :cond_19

    const/16 v10, 0x37

    :cond_19
    iget-object v2, v0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v4

    iget-boolean v1, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v11, v1, 0x1

    invoke-static {v0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v7, v0, LX/MuQ;->A0I:Ljava/lang/String;

    :goto_7
    iget-object v8, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v12}, LX/5UH;->A0f(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_1a
    sget-object v1, LX/Nm2;->A00:LX/Nm2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget v1, LX/Ooq;->A0l:I

    iget-object v1, v0, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v1}, LX/MnF;->A13(LX/13X;)V

    invoke-static {v0}, LX/Ooq;->A0C(LX/Ooq;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v2, LX/Nlz;

    if-eqz v1, :cond_23

    check-cast v2, LX/Nlz;

    iget-object v8, v2, LX/Nlz;->A00:Ljava/lang/String;

    sget v1, LX/Ooq;->A0l:I

    invoke-static {v0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v3

    iget-object v5, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v4

    iget-boolean v1, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v10, v1, 0x1

    invoke-static {v0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    iget-object v7, v1, LX/MuQ;->A0I:Ljava/lang/String;

    :goto_8
    iget-object v9, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/5UH;->A0c(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "deny"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/Ooq;->A0B(LX/Ooq;)V

    goto/16 :goto_0

    :cond_1c
    const/4 v7, 0x0

    goto :goto_8

    :cond_1d
    iget-object v1, v0, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LX/P2U;

    invoke-direct {v1, v0}, LX/P2U;-><init>(LX/Ooq;)V

    goto/16 :goto_c

    :cond_1e
    sget-object v1, LX/Nm2;->A00:LX/Nm2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget v1, LX/Oop;->A0a:I

    iget-object v1, v0, LX/Oop;->A08:LX/13Y;

    invoke-static {v1}, LX/MnF;->A13(LX/13X;)V

    invoke-static {v0}, LX/Oop;->A04(LX/Oop;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v1, v2, LX/Nlz;

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    check-cast v2, LX/Nlz;

    iget-object v9, v2, LX/Nlz;->A00:Ljava/lang/String;

    sget v1, LX/Oop;->A0a:I

    iget-object v1, v0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5UH;

    iget-object v6, v0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v5

    iget-boolean v1, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v11, v1, 0x1

    const/4 v8, 0x0

    iget-object v10, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/5UH;->A0c(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/Oop;->A0H:LX/9NT;

    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_20

    new-instance v1, LX/P2W;

    invoke-direct {v1, v0}, LX/P2W;-><init>(LX/Oop;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    const-string v1, "deny"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v3, v0, LX/Oop;->A0T:Z

    goto/16 :goto_0

    :cond_21
    sget-object v1, LX/Nm4;->A00:LX/Nm4;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget v1, LX/Oop;->A0a:I

    iget-object v1, v0, LX/Oop;->A08:LX/13Y;

    invoke-static {v1}, LX/MnF;->A13(LX/13X;)V

    iget-object v1, v0, LX/Oop;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5UH;

    iget-object v5, v0, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Oop;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Oop;->A0E:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v4

    iget-boolean v0, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v9, v0, 0x1

    :cond_22
    const/4 v7, 0x0

    goto :goto_9

    :cond_23
    sget-object v1, LX/Nm4;->A00:LX/Nm4;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget v1, LX/Ooq;->A0l:I

    iget-object v1, v0, LX/Ooq;->A0A:LX/13Y;

    invoke-static {v1}, LX/MnF;->A13(LX/13X;)V

    invoke-static {v0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v3

    iget-object v5, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v2}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v4

    iget-boolean v1, v2, LX/OKv;->A0B:Z

    xor-int/lit8 v9, v1, 0x1

    invoke-static {v0}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v7, v0, LX/MuQ;->A0I:Ljava/lang/String;

    :goto_9
    iget-object v8, v2, LX/OKv;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0X(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_24
    instance-of v3, v2, LX/Nly;

    if-nez v3, :cond_2a

    instance-of v1, v2, LX/Nlw;

    if-nez v1, :cond_2a

    sget-object v1, LX/Nm0;->A00:LX/Nm0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/Nm1;->A00:LX/Nm1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/Nm3;->A00:LX/Nm3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nm7;

    if-eqz v1, :cond_4c

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    check-cast v2, LX/Nm7;

    iget-object v5, v2, LX/Nm7;->A00:LX/NuZ;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/OXE;->A00:LX/OWm;

    const/16 v9, 0x37f

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/OWm;->A00(LX/OWm;LX/NuZ;Ljava/lang/Long;Ljava/lang/String;LX/Dvv;IZ)LX/OWm;

    move-result-object v2

    iput-object v2, v1, LX/OXE;->A00:LX/OWm;

    iget-object v1, v1, LX/OXE;->A01:LX/5bP;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_25
    instance-of v1, v5, LX/Ngi;

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    move-object v1, v5

    check-cast v1, LX/Ngi;

    iget-object v1, v1, LX/Ngi;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v0, LX/Ooq;->A0O:LX/BU4;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-direct {v2, v10, v10, v10}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_a

    :cond_26
    instance-of v1, v5, LX/Ngn;

    if-nez v1, :cond_28

    instance-of v1, v5, LX/Zp8;

    iget-object v3, v0, LX/Ooq;->A0O:LX/BU4;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    if-eqz v1, :cond_27

    invoke-direct {v2, v4, v10, v4}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    :goto_a
    invoke-interface {v3, v2}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_b

    :cond_27
    invoke-direct {v2, v4, v4, v4}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_a

    :cond_28
    :pswitch_3
    iget-object v3, v0, LX/Ooq;->A0O:LX/BU4;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-direct {v2, v4, v10, v10}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_a

    :pswitch_4
    invoke-static {v0}, LX/Ooq;->A0B(LX/Ooq;)V

    :goto_b
    :pswitch_5
    instance-of v1, v5, LX/Ngk;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/Ooq;->A0N:LX/9NT;

    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-ne v2, v1, :cond_2

    :cond_29
    sget v1, LX/Ooq;->A0l:I

    iget-object v2, v0, LX/Ooq;->A04:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LX/P2T;

    invoke-direct {v1, v0}, LX/P2T;-><init>(LX/Ooq;)V

    :goto_c
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2a
    if-eqz v3, :cond_2d

    check-cast v2, LX/Nly;

    iget-boolean v1, v2, LX/Nly;->A00:Z

    if-eqz v1, :cond_2c

    const-string v6, "mute_input_icon"

    :goto_d
    if-eqz v6, :cond_2

    sget v1, LX/Ooq;->A0l:I

    invoke-static {v0}, LX/MnF;->A0Y(LX/Ooq;)LX/5UH;

    move-result-object v2

    iget-object v4, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Ooq;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v1}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v3

    iget-boolean v0, v1, LX/OKv;->A0B:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    iget-object v7, v1, LX/OKv;->A08:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v9}, LX/5UH;->A0d(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2c
    const-string v6, "unmute_input_icon"

    goto :goto_d

    :cond_2d
    instance-of v1, v2, LX/Nlw;

    if-eqz v1, :cond_2f

    check-cast v2, LX/Nlw;

    iget-boolean v1, v2, LX/Nlw;->A00:Z

    if-eqz v1, :cond_2e

    const-string v6, "mute_output_icon"

    goto :goto_d

    :cond_2e
    const-string v6, "unmute_output_icon"

    goto :goto_d

    :cond_2f
    sget-object v1, LX/Nm0;->A00:LX/Nm0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v6, "voice_controls_image_button"

    goto :goto_d

    :cond_30
    sget-object v1, LX/Nm1;->A00:LX/Nm1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v6, "voice_controls_stop_button"

    goto :goto_d

    :cond_31
    const/4 v6, 0x0

    goto :goto_d

    :cond_32
    instance-of v1, v2, LX/Nly;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nlw;

    if-nez v1, :cond_2

    sget-object v1, LX/Nm0;->A00:LX/Nm0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/Nm1;->A00:LX/Nm1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/Nm3;->A00:LX/Nm3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/Nm7;

    if-eqz v1, :cond_4d

    check-cast v2, LX/Nm7;

    iget-object v6, v2, LX/Nm7;->A00:LX/NuZ;

    instance-of v1, v6, LX/Ngi;

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    move-object v1, v6

    check-cast v1, LX/Ngi;

    iget-object v1, v1, LX/Ngi;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v1, v6, LX/Ngn;

    if-nez v1, :cond_35

    instance-of v2, v6, LX/Zp8;

    sget v1, LX/Oop;->A0a:I

    iget-object v4, v0, LX/Oop;->A0I:LX/BU4;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    if-eqz v2, :cond_34

    invoke-direct {v1, v5, v3, v5}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_e

    :cond_34
    invoke-direct {v1, v5, v5, v5}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_e

    :cond_35
    :pswitch_6
    sget v1, LX/Oop;->A0a:I

    iget-object v4, v0, LX/Oop;->A0I:LX/BU4;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-direct {v1, v5, v3, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    goto :goto_e

    :pswitch_7
    sget v1, LX/Oop;->A0a:I

    iget-object v4, v0, LX/Oop;->A0I:LX/BU4;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-direct {v1, v3, v3, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;-><init>(ZZZ)V

    :goto_e
    invoke-interface {v4, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :pswitch_8
    instance-of v1, v6, LX/Ngk;

    if-eqz v1, :cond_2

    sget v1, LX/Oop;->A0a:I

    iget-object v2, v0, LX/Oop;->A0H:LX/9NT;

    sget-object v1, LX/9NT;->A04:LX/9NT;

    if-ne v2, v1, :cond_2

    :cond_36
    sget v1, LX/Oop;->A0a:I

    iget-object v2, v0, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    new-instance v1, LX/P2V;

    invoke-direct {v1, v0}, LX/P2V;-><init>(LX/Oop;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v5, LX/Oa4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v5, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_37
    iget-object v4, v5, LX/Oa4;->A04:LX/NwM;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_38

    iget-boolean v1, v4, LX/NwM;->A00:Z

    :goto_f
    const/4 v8, 0x0

    if-nez v1, :cond_3a

    invoke-static {v5, v8}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_38
    const/4 v1, 0x2

    if-lt v3, v1, :cond_39

    iget-boolean v1, v4, LX/NwM;->A01:Z

    goto :goto_f

    :cond_39
    const/4 v1, 0x0

    goto :goto_f

    :cond_3a
    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-gtz v1, :cond_3c

    :cond_3b
    move-object v10, v8

    :cond_3c
    iget-object v1, v5, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-gtz v1, :cond_3e

    :cond_3d
    move-object v4, v8

    :cond_3e
    if-eqz v10, :cond_3f

    if-eqz v4, :cond_3f

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iput-object v10, v5, LX/Oa4;->A07:Ljava/lang/Long;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {v15}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v15, 0xd

    new-instance v9, LX/PGM;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v9, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_3f
    invoke-static {v5, v8}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_40
    iput-object v8, v5, LX/Oa4;->A07:Ljava/lang/Long;

    iget-object v1, v5, LX/Oa4;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nxi;

    const/16 v1, 0xe

    new-instance v3, LX/Mag;

    invoke-direct {v3, v0, v5, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_42

    iget-object v5, v4, LX/Nxi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, 0x403d

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/Executor;

    iget-object v6, v4, LX/Nxi;->A02:LX/1Du;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/Okk;

    invoke-direct {v7, v15, v4, v1, v3}, LX/Okk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    const/16 v14, 0x3e8

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v2

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v2

    invoke-virtual/range {v6 .. v25}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_42
    iget-object v1, v4, LX/Nxi;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2p;

    invoke-direct {v0, v3}, LX/P2p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/util/Calendar;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144e5b

    invoke-static {v1, v0, v8}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4cd

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5TK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "message_pk"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "other_user_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3, v2}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_11
    if-eqz v7, :cond_44

    if-eqz v6, :cond_44

    invoke-static {v5}, LX/5TK;->A00(LX/5TK;)LX/5TN;

    move-result-object v21

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    new-instance v13, LX/PLt;

    move-object v14, v5

    move-object v15, v7

    move/from16 v16, v8

    move-wide/from16 v17, v11

    move-wide/from16 v19, v9

    invoke-direct/range {v13 .. v20}, LX/PLt;-><init>(LX/5TK;Ljava/lang/String;IJJ)V

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-wide/from16 v26, v9

    invoke-virtual/range {v21 .. v27}, LX/5TN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    :goto_12
    invoke-static {v1}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v5, v2, v3, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :cond_44
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, LX/5TK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/NcI;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v3, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v14, 0x6

    new-instance v13, LX/Omk;

    move-wide v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/Omk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v13, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v4, LX/Omq;

    invoke-direct/range {v4 .. v12}, LX/Omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-virtual {v0, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_12

    :cond_45
    const/4 v6, 0x0

    goto :goto_11

    :pswitch_b
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nft;

    iget-object v0, v1, LX/Nft;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v4, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_46
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x3ef

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v15, v0

    invoke-static/range {v6 .. v15}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v11, LX/Mr8;

    invoke-direct {v11, v4, v0}, LX/Mr8;-><init>(FZ)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/Nry;->A1u:LX/Nry;

    invoke-static {v5, v4}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    sget-object v13, LX/Npi;->A02:LX/Npi;

    sget-object v10, LX/W20;->A0e:LX/WmO;

    sget-object v6, LX/W20;->A0b:LX/WmP;

    sget-object v9, LX/W20;->A0d:LX/W24;

    sget-object v8, LX/W1W;->A03:LX/W1W;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v18, 0x1

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-static/range {v4 .. v20}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v5

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuR;

    iget-object v4, v0, LX/OuR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    new-instance v1, LX/OuR;

    invoke-direct {v1, v0, v4}, LX/OuR;-><init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x84

    invoke-static {v3, v1, v5, v2, v0}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfu;

    iget-object v1, v3, LX/Nfu;->A02:LX/Mtj;

    const/4 v4, 0x0

    if-nez v1, :cond_47

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v1, v1, LX/Mtj;->A07:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLc;

    iget-object v1, v1, LX/OLc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/O55;

    iget-object v1, v1, LX/O55;->A00:LX/OMZ;

    iget-object v1, v1, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_13
    check-cast v8, LX/O55;

    if-eqz v8, :cond_2

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuJ;

    iget-object v10, v1, LX/OuJ;->A01:LX/PTU;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuJ;

    iget-object v7, v1, LX/OuJ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v5

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuJ;

    iget-boolean v4, v1, LX/OuJ;->A03:Z

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuJ;

    iget-object v9, v1, LX/OuJ;->A00:LX/5Uv;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v8, LX/O55;->A00:LX/OMZ;

    iget-object v3, v1, LX/OMZ;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/OMZ;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/O55;->A01:LX/OTg;

    iget-object v11, v1, LX/OTg;->A00:LX/NpI;

    iget-object v13, v1, LX/OTg;->A01:Ljava/lang/Long;

    iget-object v14, v1, LX/OTg;->A02:Ljava/lang/Long;

    new-instance v8, LX/OuQ;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/OuQ;-><init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x91

    invoke-static {v6, v8, v5, v10, v0}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    goto/16 :goto_0

    :cond_49
    move-object v8, v4

    goto :goto_13

    :cond_4a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUA;

    invoke-interface {v1, v0}, LX/PUA;->GqH(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/PTC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v40

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v6, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    iget-object v3, v7, LX/PNx;->A00:Ljava/lang/Object;

    check-cast v3, LX/NMx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v3, LX/NMx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pt;->A0G:LX/1pt;

    sget-object v5, LX/234;->A07:LX/234;

    sget-object v4, LX/2Km;->A0J:LX/2Km;

    invoke-static {v7, v5, v9, v4, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f141201

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v3, LX/NMx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f141202

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/9q9;->A03:LX/9q9;

    sget-object v11, LX/8UT;->A02:LX/8UT;

    const/4 v15, 0x1

    new-instance v0, LX/CPR;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v3

    move-object v12, v4

    invoke-direct/range {v6 .. v15}, LX/CPR;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v1

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_4b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
