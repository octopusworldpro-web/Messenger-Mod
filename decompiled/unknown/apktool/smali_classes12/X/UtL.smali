.class public final LX/UtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/UtL;->$t:I

    iput-boolean p4, p0, LX/UtL;->A02:Z

    iput-object p3, p0, LX/UtL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/UtL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/UtL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/UtL;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v3, LX/UtL;->A02:Z

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v1, v5}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v3, LX/UtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-object v4, v0, LX/Kng;->A01:LX/UQC;

    iget-object v0, v4, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A01:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "faqPlatforms"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v6, v1, v3, v2, v5}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v2, v4, LX/UQC;->A02:LX/Tf6;

    iget-object v1, v2, LX/Tf6;->A02:LX/Bbz;

    if-nez v1, :cond_1

    const-string v0, "faqDetailsStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v9

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/UQC;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/Tf6;->A06:LX/UrL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142ef

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DNC;

    const-string v1, "FUZZY_EMBEDDING"

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A03:Z

    if-ne v0, v4, :cond_2

    move-object v8, v1

    :goto_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/DNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "match_level"

    invoke-static {v6, v8, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v1, "page_id"

    invoke-static {v6, v7, v1}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v7, LX/TJS;

    sget-object v12, LX/VKv;->A00:LX/VKv;

    const v13, 0x68775099

    const-wide v15, 0xf5d6f27cL

    const/4 v14, 0x0

    const-string v8, "BusinessInboxFuzzyMatchSettingUpdateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    iget-object v1, v3, LX/DNC;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    new-instance v1, LX/ftd;

    invoke-direct {v1, v4, v5, v3, v0}, LX/ftd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "biim_fuzzy_match_setting_updating_key"

    invoke-virtual {v2, v1, v6, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v8, "EXACT"

    goto :goto_1

    :pswitch_0
    iget-boolean v0, v3, LX/UtL;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/UtL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/UtL;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    sget-object v0, LX/6df;->A09:LX/6df;

    invoke-static {v2, v0, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_3
    iget-object v2, v3, LX/UtL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/apptheme/settingssurface/AppearanceSettingActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_1
    iget-object v2, v3, LX/UtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-boolean v0, v3, LX/UtL;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v3, LX/UtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZv;

    iget-object v0, v0, LX/TZv;->A01:LX/UJ3;

    iget-object v0, v0, LX/UJ3;->A01:LX/Tf8;

    iput-boolean v1, v0, LX/Tf8;->A08:Z

    return-void

    :pswitch_2
    iget-object v1, v3, LX/UtL;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v3, LX/UtL;->A02:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-object v6, v0, LX/Kng;->A01:LX/UQC;

    iget-object v5, v6, LX/UQC;->A02:LX/Tf6;

    iget-object v0, v5, LX/Tf6;->A01:LX/URZ;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v5, LX/Tf6;->A03:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v3, LX/SzO;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "is_faq_turned_on"

    invoke-virtual {v3, v0, v9}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/URZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v7}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v6, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_8

    invoke-static {v0}, LX/UBx;->A00(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    move-result-object v2

    :cond_7
    :goto_2
    iget-object v3, v5, LX/Tf6;->A02:LX/Bbz;

    if-nez v3, :cond_9

    const-string v0, "faqDetailsStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/IjM;->A02:LX/IjM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/UQC;->A00:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/Tf6;->A06:LX/UrL;

    invoke-virtual {v3, v1, v0, v2}, LX/Bbz;->A02(Landroid/content/Context;LX/Vbr;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
