.class public final LX/Tf6;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxFAQSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/URZ;

.field public A02:LX/Bbz;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/UrL;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Tf6;->A04:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Tf6;->A07:LX/0T4;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Tf6;->A05:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/UrL;

    invoke-direct {v0, p0, v1}, LX/UrL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf6;->A06:LX/UrL;

    return-void
.end method

.method public static final A05(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;)V
    .locals 3

    const-string v2, "faqDetailsStorageHandler"

    if-nez p2, :cond_1

    iget-object v0, p0, LX/Tf6;->A02:LX/Bbz;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_7

    iget-object v0, p0, LX/Tf6;->A02:LX/Bbz;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, p0, LX/Tf6;->A02:LX/Bbz;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/Bbz;->A01()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/Tf6;->A05(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/Tf6;->A01:LX/URZ;

    if-nez v0, :cond_8

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v0, LX/SzN;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    return-void

    :cond_9
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Tf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c098

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    iput-object v0, p0, LX/Tf6;->A01:LX/URZ;

    const v1, 0x14108

    iget-object v0, p0, LX/Tf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    iput-object v0, p0, LX/Tf6;->A02:LX/Bbz;

    iget-object v0, p0, LX/Tf6;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "unknown"

    :cond_3
    iput-object v2, p0, LX/Tf6;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Tf6;->A02:LX/Bbz;

    if-nez v1, :cond_4

    const-string v0, "faqDetailsStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "entryPoint"

    invoke-virtual {v1, v2}, LX/Bbz;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/Tf6;->A03:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/Tf6;->A01:LX/URZ;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v2}, LX/URZ;->A06(Ljava/lang/String;)V

    invoke-direct {p0, v0, v0}, LX/Tf6;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;)V

    return-void
.end method

.method public A1x()V
    .locals 1

    invoke-virtual {p0}, LX/C0S;->A1w()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Tf6;->A1z(Z)V

    return-void
.end method

.method public final A1y(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/Tf6;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A1z(Z)V
    .locals 24

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v4, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_b

    sget-object v15, LX/Vds;->A00:LX/Vds;

    const/16 v1, 0xc

    new-instance v0, LX/Uu1;

    invoke-direct {v0, v6, v1}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    const v19, 0x7f14193e

    const/16 v20, 0x0

    const/16 v22, 0x1

    new-instance v12, LX/DGr;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v20

    move/from16 v23, v20

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v23}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v6, LX/Tf6;->A02:LX/Bbz;

    const-string v1, "faqDetailsStorageHandler"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v11

    iget-object v0, v11, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-eqz v0, :cond_3

    iget-boolean v10, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    iget-boolean v9, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A03:Z

    :goto_1
    iget-object v0, v11, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_2
    iget-object v0, v6, LX/Tf6;->A02:LX/Bbz;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/Bbz;->A01()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseSuggestedQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    invoke-static {v8, v0}, LX/Tf6;->A05(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz p1, :cond_9

    iget-object v1, v6, LX/Tf6;->A01:LX/URZ;

    if-nez v1, :cond_7

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/Tf6;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, LX/KD9;->A15()V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, LX/URZ;->A06(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v7, v0}, LX/Tf6;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v3, v6, LX/Tf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_a
    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/UQC;

    invoke-direct {v0, v5, v11, v6, v7}, LX/UQC;-><init>(LX/1Wa;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;LX/Tf6;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Kng;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kng;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Kng;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/Kng;->A05:Z

    iput-boolean v9, v1, LX/Kng;->A06:Z

    iput-object v8, v1, LX/Kng;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, LX/Kng;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/Kng;->A01:LX/UQC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v5, v12}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_b
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x36580765

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x3febd8a3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x18e8320b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Tf6;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x2c80b445

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
