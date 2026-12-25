.class public final LX/Utp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Utp;->$t:I

    iput-object p2, p0, LX/Utp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Utp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/Utp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v1, LX/UYM;

    iget-object v0, v1, LX/UYM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/UYM;->A0B:LX/DHi;

    iget-object v2, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v3, v0, LX/DHi;->A00:LX/TiN;

    iget-wide v0, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    new-instance v2, LX/Uoj;

    invoke-direct/range {v2 .. v8}, LX/Uoj;-><init>(LX/TiN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/TiN;->A0b(LX/VZm;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v5, LX/Tf4;

    iget-object v4, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v1, LX/6df;->A07:LX/6df;

    iget-object v0, v5, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_1
    invoke-static {v4, v1, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/aHq;->A03()V

    return-void

    :cond_2
    iget-object v0, v5, LX/Tf4;->A01:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v4, v5, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/Tf4;->A01:LX/3F6;

    return-void

    :pswitch_1
    iget-object v3, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v3, LX/UMA;

    iget-object v0, v3, LX/UMA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZ8;

    iget-object v2, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "bottom_sheet_nav"

    iput-object v0, v1, LX/UZ8;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_save_reply_creation_bottom_sheet_nav_bar_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzT;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v0, v3, LX/UMA;->A03:LX/DHi;

    iget-object v3, v0, LX/DHi;->A00:LX/TiN;

    new-instance v2, LX/Uoi;

    invoke-direct {v2, v3}, LX/Uoi;-><init>(LX/TiN;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v4, LX/UzF;

    iget-object v0, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/UzF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/UzF;->A00:LX/0Wk;

    iget-object v0, v4, LX/UzF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v1, v2, v0}, LX/X3b;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_3
    iget-object v4, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tf4;

    iget-object v3, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/6df;->A07:LX/6df;

    iget-object v0, v4, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_5
    invoke-static {v3, v2, v0}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_6
    sget-object v1, LX/UUt;->A00:LX/UUt;

    iget-object v0, v4, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3, v2, v0}, LX/UUt;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_4
    iget-object v12, v6, LX/Utp;->A01:Ljava/lang/Object;

    check-cast v12, LX/Tf8;

    iget-object v0, v12, LX/Tf8;->A01:LX/URZ;

    if-nez v0, :cond_8

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v12, LX/Tf8;->A06:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-static {}, LX/KD9;->A15()V

    goto :goto_1

    :cond_9
    iget-object v4, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v2, LX/SzL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/URZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v12, LX/Tf8;->A03:LX/Bbz;

    const-string v1, "faqDetailsStorageHandler"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v15, :cond_d

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_d
    iget-object v0, v12, LX/Tf8;->A03:LX/Bbz;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v1, v0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c06b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQe;

    iget-object v1, v0, LX/UQe;->A00:Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Disable update FAQ list since fetching faq details status is not success"

    :goto_2
    invoke-static {v12, v0}, LX/Tf8;->A07(LX/Tf8;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v1, v12, LX/Tf8;->A07:Ljava/lang/String;

    const-string v3, "mode"

    if-nez v1, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "editingFAQModel"

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v12, v0, v15}, LX/Tf8;->A09(LX/Tf8;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Disable update FAQ list since editing faq is no valid"

    goto :goto_2

    :cond_12
    iget-object v11, v6, LX/Utp;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v7, v12, LX/Tf8;->A04:Ljava/lang/String;

    if-nez v7, :cond_13

    const-string v0, "editingQuestion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v8, v12, LX/Tf8;->A05:Ljava/lang/String;

    if-nez v8, :cond_14

    const-string v0, "editingResponse"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-boolean v10, v12, LX/Tf8;->A08:Z

    iget-object v1, v12, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v1, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v5, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    iget-object v6, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "buttons"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    new-instance v4, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;-><init>(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v12, LX/Tf8;->A07:Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v13, v12, LX/Tf8;->A0F:LX/Vbr;

    move-object v14, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/Tf8;->A05(Landroid/content/Context;LX/Tf8;LX/Vbr;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
