.class public final LX/VRY;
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

    iput p2, p0, LX/VRY;->$t:I

    iput-object p1, p0, LX/VRY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VRY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;

    move-result-object v0

    iput-boolean v1, v0, LX/h8r;->A07:Z

    iget-object v0, v0, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/VYs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v6, LX/ftL;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    instance-of v0, p1, LX/UvP;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, v4, LX/hBg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/hBg;->A00:J

    check-cast p1, LX/UvP;

    iget v1, p1, LX/UvP;->A00:I

    if-lez v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v5, v4, LX/hBg;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/haX;

    if-eqz v7, :cond_3

    new-instance v0, LX/hxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/hxW;->A00:I

    if-lez v1, :cond_14

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v3, 0x3f7

    const-wide/16 v1, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/haX;->A01(LX/haX;LX/ifC;IJ)LX/haX;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0, v6}, LX/ftL;->A0R(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;LX/ftL;)V

    :cond_2
    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/hxX;->A00:LX/hxX;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v5, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/ftL;->A0y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hcY;

    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/gdD;->A01:LX/gdD;

    new-instance v3, LX/T1h;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "location_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_4
    invoke-static {v5}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15:LX/BqS;

    if-nez p1, :cond_6

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-object v4, v0, LX/Kng;->A01:LX/UQC;

    iget-object v3, v4, LX/UQC;->A02:LX/Tf6;

    iget-object v0, v3, LX/Tf6;->A01:LX/URZ;

    if-nez v0, :cond_7

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb48

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v0, LX/SzD;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    const-string v0, ""

    invoke-static {v0, v0, v1}, LX/UBw;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-result-object v1

    const-string v0, "add"

    invoke-virtual {v3, v1, v0}, LX/Tf6;->A1y(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZv;

    iget-object v2, v0, LX/TZv;->A01:LX/UJ3;

    iget-object v4, v2, LX/UJ3;->A01:LX/Tf8;

    iget-object v0, v4, LX/Tf8;->A01:LX/URZ;

    if-nez v0, :cond_a

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v0, LX/SzG;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v4, LX/Tf8;->A03:LX/Bbz;

    const-string v1, "faqDetailsStorageHandler"

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_e

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_e
    iget-object v0, v4, LX/Tf8;->A03:LX/Bbz;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c06b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQe;

    iget-object v1, v0, LX/UQe;->A00:Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Disable delete FAQ list since fetching faq details status is not success"

    :goto_3
    invoke-static {v4, v0}, LX/Tf8;->A07(LX/Tf8;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    const-string v1, "editingFAQModel"

    if-nez v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v0, v7}, LX/Tf8;->A09(LX/Tf8;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Disable delete FAQ list since editing faq is no valid"

    goto :goto_3

    :cond_12
    iget-object v3, v2, LX/UJ3;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v6, :cond_13

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v4, LX/Tf8;->A0E:LX/Vbr;

    const-string v8, "delete"

    invoke-static/range {v3 .. v8}, LX/Tf8;->A05(Landroid/content/Context;LX/Tf8;LX/Vbr;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
