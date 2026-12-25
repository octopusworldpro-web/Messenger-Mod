.class public final LX/KF8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KF8;->$t:I

    iput-object p2, p0, LX/KF8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KF8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mci/CQLResultSet;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, v1, p1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;
    .locals 1

    new-instance v0, LX/KF8;

    invoke-direct {v0, p0, p1, p2}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/KF8;

    invoke-direct {v0, p1, p2, p3}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 61
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/KF8;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lp0;

    iget-object v1, v1, LX/Lp0;->A03:LX/2Hp;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/MMV;

    iget-object v3, v4, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/MMV;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3, v0}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v5

    iget-object v0, v4, LX/MMV;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    const/16 v1, 0x497

    invoke-static {v3, v0, v2, v1}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v0, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/9cg;

    invoke-direct {v1, v2, v0}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    iput-object v1, v4, LX/MMV;->A00:LX/9cg;

    iget-object v0, v4, LX/MMV;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10151

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cf;

    invoke-virtual {v0, v1}, LX/9cf;->A02(LX/9cg;)V

    :cond_1
    iget-object v0, v4, LX/MMV;->A07:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MU9;

    invoke-direct {v0, v3, v2, v5, v4}, LX/MU9;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v9, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v9, LX/Lem;

    iget-object v8, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v5, 0x2

    new-instance v4, LX/MFf;

    invoke-direct/range {v4 .. v9}, LX/MFf;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v9, LX/Lem;->A00:LX/4Ha;

    invoke-static {v8}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v2

    iget-object v1, v9, LX/Lem;->A00:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v0, v9, LX/Lem;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v9, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/Ktt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/Ktt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :pswitch_3
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/KF8;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x3

    new-instance v1, LX/MFf;

    invoke-direct/range {v1 .. v6}, LX/MFf;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void

    :pswitch_4
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, LX/LlK;

    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    new-instance v2, LX/LKN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKN;->A01:J

    invoke-static {v7, v5}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKN;->A00:J

    invoke-static {v7, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKN;->A05:Ljava/lang/String;

    invoke-static {v7, v5}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKN;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKN;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKN;->A02:Ljava/lang/Long;

    invoke-static {v2, v8, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKN;

    iget-object v1, v0, LX/LKN;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/LlK;->A00:LX/2Hp;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v7}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrd;

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitythreadviewbannerctahandler/GroupChatUpgradeSeeCommunityThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDD;->A11(LX/0bl;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v2, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x430

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_theme_picker"

    const-string v0, "picker_location"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_8
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v4, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDD;->A11(LX/0bl;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_9
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v5, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v7, LX/LFM;

    iget-object v8, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v8, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_40

    new-instance v2, LX/LKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKF;->A00:J

    invoke-static {v5, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKF;->A01:J

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKF;->A02:Ljava/lang/Long;

    invoke-static {v5, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKF;->A04:Ljava/lang/String;

    invoke-static {v5, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKF;->A03:Ljava/lang/String;

    invoke-static {v2, v9, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2

    :pswitch_a
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v4, 0x1

    if-lez v1, :cond_4

    const/4 v3, 0x0

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v2, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGI;

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lsp;

    monitor-enter v1

    goto/16 :goto_15

    :pswitch_b
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/2HK;

    iget-object v1, v1, LX/2HK;->A09:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/LV9;

    new-instance v0, LX/MQV;

    invoke-direct {v0, v1}, LX/MQV;-><init>(LX/LV9;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    :cond_6
    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/LtY;

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/L4V;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/LtY;->A02(LX/LtY;LX/L4V;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    check-cast v7, LX/LAc;

    iget-object v3, v7, LX/LAc;->A00:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mda;

    sget-object v2, LX/Kyr;->A00:LX/Gq7;

    const/16 v0, 0x17

    invoke-static {v2, v3, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v2, v3, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    if-eqz v5, :cond_45

    if-eqz v6, :cond_44

    const/16 v0, 0x1c

    invoke-static {v2, v3, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    const/16 v0, 0x1a

    invoke-static {v2, v3, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    invoke-interface/range {v4 .. v9}, LX/Mda;->Fdm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :pswitch_e
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v2, 0x5

    invoke-interface {v1, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v6, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_7
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-nez v7, :cond_8

    move-object v7, v4

    :cond_8
    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    iget-object v1, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LcU;

    iget-object v11, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v11, v7}, LX/LcU;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v13, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "marketplace_jobs_seeker_profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "userID"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    const-string v2, "MarketplaceOpenNativeCtaHandler"

    const-string v1, "Missing userID in jobs profile deeplink"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v10, LX/XIX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_12

    iget-object v9, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A05:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd9

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v4, v1

    :cond_b
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKM;

    invoke-virtual {v1, v11, v12, v13}, LX/FKM;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    :goto_3
    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104fb003d2772L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v4, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9h;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/J9h;->A04(Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9h;

    const-string v0, "MARKETPLACE_BANNER_CTA_SELLER_APP_OPENED"

    invoke-virtual {v1, v2, v0}, LX/J9h;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pulse"

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v1, LX/FKM;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "fb"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v12}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lho;

    invoke-virtual {v1, v13, v2, v4}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v1, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lho;

    iget-object v1, v2, LX/Lho;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0x69

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1, v13, v2}, LX/Lho;->A00(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Lho;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v10, v12, v13}, LX/XIX;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v10, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    sget-object v15, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    :cond_11
    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v1, v8, Lcom/facebook/messaging/marketplace/banner/plugins/opennativecta/MarketplaceOpenNativeCtaHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lho;

    invoke-static {v6, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v4, v1

    :cond_13
    invoke-virtual {v2, v13, v7, v4}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/L0L;

    const/4 v1, 0x0

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    if-lez v2, :cond_15

    iget-object v4, v5, LX/L0L;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/4 v3, 0x5

    new-instance v2, LX/P6e;

    invoke-direct {v2, v5, v3}, LX/P6e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmG;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    const v1, 0x2bdf0505

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    :cond_14
    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/KwY;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/KwY;->A08:Z

    iput-boolean v0, v2, LX/KwY;->A08:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MQm;

    invoke-direct {v0, v2}, LX/MQm;-><init>(LX/KwY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/KwY;

    iget-boolean v1, v2, LX/KwY;->A07:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    invoke-static {v2, v0}, LX/KwY;->A05(LX/KwY;LX/3Dx;)V

    return-void

    :pswitch_10
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/L0M;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    iget-object v4, v2, LX/L0M;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/16 v1, 0x75

    new-instance v3, LX/iLm;

    invoke-direct {v3, v2, v1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_11
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/L0L;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v5, 0x0

    iget-object v4, v2, LX/L0L;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/4 v1, 0x5

    new-instance v3, LX/P6e;

    invoke-direct {v3, v2, v1}, LX/P6e;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v4, v5, v3}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuV;

    iget-object v2, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bdf0505

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/MuV;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MuV;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :pswitch_12
    check-cast v7, LX/A7B;

    iget v2, v7, LX/A7B;->A00:I

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/KFu;->A0T:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x8c

    const/16 v7, 0x50

    const/4 v8, 0x3

    invoke-static/range {v3 .. v8}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :cond_16
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/KFu;->A0T:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x8b

    const/16 v7, 0x50

    const/4 v8, 0x3

    invoke-static/range {v3 .. v8}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :pswitch_13
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v1

    if-nez v1, :cond_47

    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/KwR;

    iget-object v1, v2, LX/KwR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_17

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    invoke-static {v2, v0}, LX/KwR;->A05(LX/KwR;LX/3Dx;)V

    return-void

    :pswitch_14
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/MKg;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrN;

    iget-object v2, v4, LX/MKg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/MKg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v0, v1}, LX/LrN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v7, :cond_3c

    new-instance v0, LX/KzF;

    invoke-direct {v0, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_12

    :pswitch_16
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v10}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "FetchAccountSyncedFields"

    goto/16 :goto_6

    :pswitch_17
    const/16 v1, 0x1a

    invoke-static {v1, v7}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVO(ILjava/lang/Object;)V

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/Kyu;->A00:LX/Gq7;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x0

    new-instance v1, LX/MJF;

    invoke-direct {v1, v0, v3, v2}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lcom/facebook/advancedcryptotransportcorecrypto/mca/MailboxAdvancedCryptoTransportCoreCryptoJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "IssueAvatarPrivacyDisclaimerSeen"

    goto/16 :goto_6

    :pswitch_1a
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v7, :cond_3c

    new-instance v0, LX/KzW;

    invoke-direct {v0, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_12

    :pswitch_1b
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "GetAllChatTemplates"

    const/4 v10, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1c
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x5

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "FetchTrendingCommunities"

    goto :goto_6

    :pswitch_1d
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "DisableGlobalDeleteReceiverMitigationNux"

    goto :goto_6

    :pswitch_1e
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0x8

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "DisableGlobalDeleteSenderMitigationNux"

    goto :goto_6

    :pswitch_1f
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0x9

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "DeleteMPFolderFromInbox"

    goto :goto_6

    :pswitch_20
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0xa

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "OptimisticDeleteNFBFolderFromInbox"

    :goto_6
    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_21
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v7, :cond_3c

    new-instance v0, LX/7Vk;

    invoke-direct {v0, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_12

    :pswitch_22
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0xc

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "UpdateInboxShortcutState"

    const/4 v11, 0x1

    sget-object v0, LX/Kyv;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_23
    check-cast v7, LX/CaV;

    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/MMV;

    iput-object v7, v2, LX/MMV;->A01:LX/CaV;

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_24
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lp0;

    iget-object v2, v1, LX/Lp0;->A03:LX/2Hp;

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v3, 0x0

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x336c16

    if-ne v2, v1, :cond_18

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lem;

    iget-object v0, v0, LX/Lem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfw;

    const/4 v0, 0x4

    :goto_7
    invoke-virtual {v1, v3, v0}, LX/Lfw;->A00(Ljava/lang/Integer;S)V

    return-void

    :cond_18
    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lem;

    iget-object v0, v0, LX/Lem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfw;

    const/4 v0, 0x3

    goto :goto_7

    :cond_19
    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lem;

    iget-object v0, v0, LX/Lem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lfw;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/Lfw;->A00(Ljava/lang/Integer;S)V

    return-void

    :pswitch_26
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/RGd;

    iget-object v1, v1, LX/RGd;->A00:LX/2Hp;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ub3;

    iget-object v3, v1, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/Ub3;->A00:Landroid/content/Context;

    const v1, 0x7f141d4a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_28
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v7}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-lez v3, :cond_21

    iget-object v6, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    const-string v31, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const/16 v60, 0x0

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ul;->A00(Ljava/lang/Integer;)LX/2Ul;

    move-result-object v12

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v14

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v13

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v11

    invoke-static {v1, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_20

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v1, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v22

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1a

    move-object/from16 v24, v31

    :cond_1a
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    long-to-int v8, v3

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    long-to-int v7, v3

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v38

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v39

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v57, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v47

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v45

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v36

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    if-nez v16, :cond_1b

    sget-object v16, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    :cond_1b
    const-string v0, "memberRequestApprovalSetting"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v51

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v42

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    if-nez v15, :cond_1c

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    :cond_1c
    const/16 v0, 0x398

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/L58;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/L58;

    if-nez v10, :cond_1d

    sget-object v10, LX/L58;->A03:LX/L58;

    :cond_1d
    const/16 v0, 0x396

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v53

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/LMl;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    const-string v0, "attachEventToChatPermission"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v44

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v59

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2e

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/LMk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v21

    const-string v0, "pauseStatus"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v33

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/KF8;->A00(Lcom/facebook/msys/mci/CQLResultSet;I)I

    move-result v43

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3a

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v55

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3b

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v57

    :cond_1e
    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v60

    :cond_1f
    const-wide/16 v49, 0x0

    new-instance v9, Lcom/facebook/messaging/communitymessaging/model/Community;

    move/from16 v34, v7

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v40, v2

    move/from16 v41, v8

    move/from16 v46, v2

    invoke-direct/range {v9 .. v60}, Lcom/facebook/messaging/communitymessaging/model/Community;-><init>(LX/L58;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Ul;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2Ur;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIIIIIIIJJJJJJZZ)V

    invoke-virtual {v6, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/MW6;->A00:LX/MW6;

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_29
    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lgo;

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/M16;

    iget-object v0, v0, LX/M16;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSL;

    invoke-direct {v0, v2, v7}, LX/MSL;-><init>(LX/Lgo;Ljava/lang/Boolean;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2a
    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mem;

    invoke-static {v7}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, LX/Mem;->onSuccess()V

    return-void

    :cond_22
    invoke-interface {v1}, LX/Mem;->FAU()V

    return-void

    :pswitch_2b
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    if-eqz v7, :cond_23

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :cond_23
    iget-object v3, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_25

    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_24

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_24
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Failed to encrypt location"

    invoke-static {v3, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_2c
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v7}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v11

    if-nez v11, :cond_27

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/LrI;

    const-wide/16 v2, 0x0

    const v1, 0x3a3a3a1e

    const-string v0, "eb_verification_error"

    invoke-static {v1, v6, v0, v2, v3}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A03:LX/L4G;

    goto/16 :goto_b

    :cond_27
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_2a

    invoke-static {v11, v9}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v9}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_29

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    sget-object v3, LX/L5B;->A02:LX/L5B;

    :goto_9
    if-eqz v8, :cond_28

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v9, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_29
    if-eqz v1, :cond_28

    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    sget-object v3, LX/L5B;->A03:LX/L5B;

    goto :goto_9

    :cond_2a
    iget-object v8, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v5, v3, v2}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_2c

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/LrI;

    const-string v0, "missing_eb_heads"

    invoke-static {v0}, LX/Lqw;->A01(Ljava/lang/String;)V

    sget-object v1, LX/L4G;->A02:LX/L4G;

    goto :goto_b

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x3a3a3a1e

    const-string v1, "missing_eb_head_userids"

    invoke-static {v2, v6, v1, v3}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v5, v7}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v3}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/LrI;

    invoke-static {v0, v3, v1}, LX/LrI;->A02(LX/LrI;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_2d
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v7}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v9

    if-nez v9, :cond_2e

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/LrI;

    const-wide/16 v2, 0x0

    const v1, 0x3a3a3a1e

    const-string v0, "eb_verification_error"

    invoke-static {v1, v5, v0, v2, v3}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A03:LX/L4G;

    :goto_b
    sget-object v0, LX/L3S;->A02:LX/L3S;

    invoke-virtual {v4, v1, v0}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    return-void

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v8, :cond_30

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_30
    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v6, v3, v2}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_32

    iget-object v4, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v4, LX/LrI;

    const-string v0, "missing_minos_epoch_heads"

    invoke-static {v0}, LX/Lqw;->A01(Ljava/lang/String;)V

    sget-object v1, LX/L4G;->A02:LX/L4G;

    goto :goto_b

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x3a3a3a1e

    const-string v1, "missing_eb_head_userids"

    invoke-static {v2, v5, v1, v3}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static {v6, v7}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v1, v5}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/L5B;->A03:LX/L5B;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_34
    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, LX/LrI;

    invoke-static {v0, v5, v4}, LX/LrI;->A02(LX/LrI;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_2e
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/IZt;

    if-eqz v3, :cond_35

    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/1x5;

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_36

    invoke-static {v2, v3}, LX/1x5;->A02(LX/1x5;LX/IZt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_35
    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_f

    :pswitch_2f
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/RWa;

    iget-object v1, v1, LX/RWa;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kte;

    if-eqz v2, :cond_37

    iget-object v1, v3, LX/Kte;->A00:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    invoke-interface {v0}, LX/Mev;->Fho()V

    return-void

    :cond_37
    const-string v2, "Failed to update participant admin status in ACT thread"

    iget-object v1, v3, LX/Kte;->A00:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    invoke-interface {v0}, LX/Mev;->FAN()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    iget-object v4, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v4, LX/28N;

    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    sget-object v2, LX/MHv;->A00:LX/MHv;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadSessionNavigateThreadDetails"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x1c

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void

    :pswitch_31
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    :goto_10
    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMs;

    iput-boolean v3, v1, LX/KMs;->A0E:Z

    iput-boolean v3, v1, LX/KMs;->A0C:Z

    invoke-static {v1}, LX/KMs;->A02(LX/KMs;)V

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :cond_39
    const/4 v3, 0x1

    goto :goto_10

    :pswitch_32
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mdn;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/Kzu;

    if-eqz v0, :cond_3a

    const/4 v1, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/04R;

    invoke-direct {v1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_3a
    move-object v1, v2

    :goto_11
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object v2, v1

    :cond_3b
    check-cast v2, Ljava/lang/Long;

    invoke-interface {v3, v2}, LX/Mdn;->F1i(Ljava/lang/Long;)V

    return-void

    :pswitch_33
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/LYZ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/Lln;->A01(LX/LYZ;Z)V

    return-void

    :pswitch_34
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/LYZ;

    invoke-static {v0, v1}, LX/Lln;->A01(LX/LYZ;Z)V

    return-void

    :pswitch_35
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v7, :cond_3c

    new-instance v0, LX/Kzo;

    invoke-direct {v0, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_12

    :pswitch_36
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0xd

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "ClearDiscoverableChatsParticipantsAndRanges"

    const/4 v11, 0x1

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_37
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0xe

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "SHIMThreadsGetIsFolderEmpty"

    const/4 v10, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_38
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x10

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "PurgeSocialCueBumpDecorationPayloadForLogout"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_39
    check-cast v7, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v7, :cond_3d

    const/4 v0, 0x0

    :cond_3c
    :goto_12
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_3d
    new-instance v0, LX/L0K;

    invoke-direct {v0, v7}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_12

    :pswitch_3a
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x12

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "EbNetworkVerificationBannerList"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3b
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x14

    new-instance v14, LX/KDl;

    invoke-direct {v14, v0, v1}, LX/KDl;-><init>(Ljava/lang/Object;I)V

    const-string v13, "TamTypingIndicatorList"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3c
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const/16 v1, 0x48a8

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Les;

    if-eqz v3, :cond_3e

    const-string v2, "ThreadNameSender"

    const-string v1, "updateThreadName"

    invoke-virtual {v3, v2, v1}, LX/Les;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v0, LX/KF8;->A00:Ljava/lang/Object;

    :goto_13
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    check-cast v7, LX/A7B;

    iget v1, v7, LX/A7B;->A00:I

    if-nez v1, :cond_3e

    :cond_3f
    iget-object v0, v0, LX/KF8;->A01:Ljava/lang/Object;

    goto :goto_13

    :cond_40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKF;

    iget-object v4, v1, LX/LKF;->A04:Ljava/lang/String;

    if-eqz v4, :cond_41

    iget-object v0, v1, LX/LKF;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/LKF;->A01:J

    new-instance v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A01:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_42
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v7, LX/LFM;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :goto_15
    :try_start_1
    iget-boolean v0, v1, LX/LGI;->A06:Z

    if-nez v0, :cond_43

    if-nez v2, :cond_43

    const/4 v4, 0x0

    :cond_43
    iput-boolean v4, v1, LX/LGI;->A06:Z

    const-string v0, "join_observed_at_fallback"

    invoke-static {v3, v1, v0, v2}, LX/Lsp;->A00(LX/Lsp;LX/LGI;Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v0, v3, LX/Lsp;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v3, LX/Lsp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_44
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v2, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v2, LX/KwR;

    const/4 v1, 0x0

    if-eqz v3, :cond_48

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_48
    iput-boolean v1, v2, LX/KwR;->A04:Z

    iput-boolean v1, v2, LX/KwR;->A04:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MR9;

    invoke-direct {v0, v2}, LX/MR9;-><init>(LX/KwR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3e
    check-cast v7, LX/A7B;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lp0;

    iget-object v4, v1, LX/Lp0;->A03:LX/2Hp;

    iget-object v3, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    iget v0, v7, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_16

    :pswitch_3f
    check-cast v7, LX/A7B;

    iget v2, v7, LX/A7B;->A00:I

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/LlK;

    iget-object v4, v1, LX/LlK;->A00:LX/2Hp;

    iget-object v3, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_49

    sget-object v1, LX/L3P;->A03:LX/L3P;

    goto :goto_16

    :cond_49
    sget-object v1, LX/L3P;->A02:LX/L3P;

    goto :goto_16

    :pswitch_40
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v0, LX/KF8;->A01:Ljava/lang/Object;

    check-cast v1, LX/M13;

    iget-object v1, v1, LX/M13;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v0, LX/KF8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/LbA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/LbA;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/LbA;->A04:Z

    new-instance v1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    :goto_16
    invoke-virtual {v4, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_23
        :pswitch_24
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_3f
        :pswitch_27
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_40
        :pswitch_9
        :pswitch_a
        :pswitch_28
        :pswitch_b
        :pswitch_3d
        :pswitch_29
        :pswitch_c
        :pswitch_d
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_e
        :pswitch_f
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_10
        :pswitch_11
        :pswitch_30
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_14
        :pswitch_3c
    .end packed-switch
.end method
