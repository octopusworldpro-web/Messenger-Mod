.class public final LX/OXt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PVK;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/9KJ;

.field public A06:LX/OKu;

.field public A07:LX/OHh;

.field public A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

.field public A09:LX/PTg;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/OXt;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/OXt;->A04:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/OXt;)V
    .locals 12

    iget-boolean v0, p0, LX/OXt;->A0G:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/OXt;->A03(LX/OXt;Z)V

    iget-object v0, p0, LX/OXt;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NyE;

    iget-object v0, p0, LX/OXt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKk;

    iget-object v0, v0, LX/OKk;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3T;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/O3T;->A02:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v9, :cond_0

    move-object v9, v5

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-object v0, v8, LX/NyE;->A02:LX/OHi;

    invoke-virtual {v0}, LX/OHi;->A00()V

    :goto_1
    iget-object v0, p0, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/OXt;->A06:LX/OKu;

    iget-object v7, v0, LX/OKu;->A04:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f143370

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v9, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    new-instance v4, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v4, v3, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "Meta_AI_S11"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A00:LX/Moo;

    goto :goto_2

    :sswitch_1
    const-string v0, "Meta_AI_S10"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A09:LX/Moo;

    goto :goto_2

    :sswitch_2
    const-string v0, "Meta_AI_S09"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A03:LX/Moo;

    goto :goto_2

    :sswitch_3
    const-string v0, "Meta_AI_S08"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A01:LX/Moo;

    goto :goto_2

    :sswitch_4
    const-string v0, "Meta_AI_S03"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A04:LX/Moo;

    goto :goto_2

    :sswitch_5
    const-string v0, "Meta_AI_PF5"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A05:LX/Moo;

    goto :goto_2

    :sswitch_6
    const-string v0, "Meta_AI_PF4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A08:LX/Moo;

    goto :goto_2

    :sswitch_7
    const-string v0, "Meta_AI_PF3"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A07:LX/Moo;

    goto :goto_2

    :sswitch_8
    const-string v0, "Meta_AI_PF2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A06:LX/Moo;

    goto :goto_2

    :sswitch_9
    const-string v0, "Meta_AI_PF1"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/ODK;->A02:LX/Moo;

    :goto_2
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v11, 0x13

    new-instance v6, LX/PG1;

    invoke-direct/range {v6 .. v11}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x365c3842 -> :sswitch_9
        -0x365c3841 -> :sswitch_8
        -0x365c3840 -> :sswitch_7
        -0x365c383f -> :sswitch_6
        -0x365c383e -> :sswitch_5
        -0x365c2fa7 -> :sswitch_4
        -0x365c2fa2 -> :sswitch_3
        -0x365c2fa1 -> :sswitch_2
        -0x365c2f8b -> :sswitch_1
        -0x365c2f8a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/OXt;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/OXt;->A00:I

    const/4 v1, 0x3

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v3, p0, LX/OXt;->A06:LX/OKu;

    const/4 v5, 0x1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    invoke-direct {v0, v5, p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    filled-new-array {v0}, [Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v3, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    const-string v0, ""

    iput-object v0, v3, LX/OKu;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v2}, LX/OKu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v4, v1, v2, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_0
    invoke-static {p0, v5}, LX/OXt;->A03(LX/OXt;Z)V

    return-void
.end method

.method public static final A03(LX/OXt;Z)V
    .locals 3

    iget-object v0, p0, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/OYr;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/P3U;

    invoke-direct {v0, v2}, LX/P3U;-><init>(LX/OYr;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GH9(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/P3V;

    invoke-direct {v0, v2}, LX/P3V;-><init>(LX/OYr;)V

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v1, v2, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void
.end method
