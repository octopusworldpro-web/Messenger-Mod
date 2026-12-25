.class public final LX/C10;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/C10;->$t:I

    iput-object p2, p0, LX/C10;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/C10;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/C10;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/DuJ;

    iget-object v8, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v8, LX/DNC;

    invoke-static {v8}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQMutator, Success Message: Update FAQ list successfully"

    invoke-virtual {v1, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/DuJ;->Cs7()LX/DuI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/DuI;->C8p()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v6, LX/Vbr;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/DuH;

    iget-object v0, v8, LX/DNC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQe;

    invoke-interface {v3}, LX/DuH;->AS5()LX/Vl3;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/UQe;->A00(LX/Vl3;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v4, v2

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0M(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_c

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/Dts;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Dts;->DaG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dtr;

    invoke-interface {v0}, LX/Dtr;->DFo()LX/Dtq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dtq;->AJg()LX/Dtp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dtp;->B2e()LX/Cud;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/D2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2a;->A00:LX/Cud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/DNC;->A01(LX/DNC;)LX/Bc0;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v2, v0}, LX/Bc0;->A04(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;)V

    invoke-interface {v6}, LX/Vbr;->onSuccess()V

    :cond_3
    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v7, LX/DFI;

    const v3, 0x1e51047c

    if-eqz v1, :cond_5

    check-cast v1, LX/Dto;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/Dto;->CXe()LX/Dtn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Dtn;->B1P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v7, LX/DFI;->A01:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

    iget-object v0, v1, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzB;

    iget-object v1, v1, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/DFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/IzB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v0, LX/DEc;

    iget-object v0, v0, LX/DEc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_5

    :catch_0
    :cond_6
    :goto_3
    iget-object v6, v7, LX/DFI;->A01:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzB;

    iget-object v1, v6, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/DFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/IzB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v0, LX/DEc;

    iget-object v0, v0, LX/DEc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    :goto_5
    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_8
    iget-object v1, v6, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v4, v7, LX/DFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A00:Landroid/content/Context;

    sget-object v1, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v0, v4, v5, v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    iget-object v0, v6, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, LX/DFI;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/DFI;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_account_linking_complete"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/BzB;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/BzA;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/6qN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L7f;->valueOf(Ljava/lang/String;)LX/L7f;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/L7f;->A01:LX/L7f;

    :cond_b
    invoke-static {v0, v1, v2}, LX/Xb8;->A00(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_c
    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v0, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0H(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    :cond_d
    iput-object p1, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0V:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    invoke-static {v0, v3, p1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/util/List;)LX/TSC;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_e
    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0R(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0O(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/C10;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v0, LX/DNC;

    invoke-static {v0}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ list, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbr;

    invoke-interface {v0}, LX/Vbr;->FAz()V

    :pswitch_0
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v3, LX/DFI;

    iget-object v1, v3, LX/DFI;->A01:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

    iget-object v0, v1, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzB;

    iget-object v1, v1, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/DFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/IzB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v0, LX/DEc;

    iget-object v0, v0, LX/DEc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1e51047c

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/C10;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/6qN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L7f;->valueOf(Ljava/lang/String;)LX/L7f;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/L7f;->A01:LX/L7f;

    :cond_3
    invoke-static {v0, v1, v2}, LX/Xb8;->A00(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0M(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v0, p0, LX/C10;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0H(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
