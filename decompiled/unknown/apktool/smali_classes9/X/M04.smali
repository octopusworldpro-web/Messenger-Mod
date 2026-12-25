.class public final LX/M04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Landroidx/lifecycle/LiveData;

.field public final synthetic A03:LX/2IJ;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/SaM;

.field public final synthetic A06:LX/Xqs;

.field public final synthetic A07:LX/LD0;

.field public final synthetic A08:LX/Lsu;

.field public final synthetic A09:LX/L5S;

.field public final synthetic A0A:LX/L6i;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/SaM;LX/Xqs;LX/LD0;LX/Lsu;LX/L5S;LX/L6i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/M04;->A02:Landroidx/lifecycle/LiveData;

    iput-object p7, p0, LX/M04;->A06:LX/Xqs;

    iput-object p9, p0, LX/M04;->A08:LX/Lsu;

    iput-object p5, p0, LX/M04;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M04;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/M04;->A07:LX/LD0;

    iput-object p12, p0, LX/M04;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/M04;->A0A:LX/L6i;

    iput-object p4, p0, LX/M04;->A03:LX/2IJ;

    iput-object p2, p0, LX/M04;->A01:LX/0Wk;

    iput-object p10, p0, LX/M04;->A09:LX/L5S;

    iput-object p6, p0, LX/M04;->A05:LX/SaM;

    iput-boolean p14, p0, LX/M04;->A0D:Z

    iput-object p13, p0, LX/M04;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M04;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/M04;->A06:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-nez v0, :cond_d

    iget-object v4, p0, LX/M04;->A08:LX/Lsu;

    iget-object v8, p0, LX/M04;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A03:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/Lsu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lmx;

    const v6, 0xdc917f1

    if-eqz v5, :cond_0

    sget-object v0, LX/Lmx;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/Lmx;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/Lmx;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/Lmx;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "error_code"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    sget-object v0, LX/Lmx;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, LX/Lmx;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    :cond_2
    iget-object v0, v7, LX/Lmx;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v0

    :goto_0
    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, p0, LX/M04;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/M04;->A07:LX/LD0;

    iget-object v11, p0, LX/M04;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/M04;->A0A:LX/L6i;

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    if-eqz v5, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v13

    iget-object v7, p0, LX/M04;->A03:LX/2IJ;

    const-string v12, "thread_join_error"

    invoke-static/range {v7 .. v13}, LX/Lsu;->A03(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/L6i;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A06:Z

    if-eqz v0, :cond_b

    iget-object v6, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/M04;->A01:LX/0Wk;

    iget-object v2, p0, LX/M04;->A09:LX/L5S;

    const/4 v0, 0x4

    new-instance v5, LX/Sgr;

    invoke-direct {v5, v0, v3, v4, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChannelJoiningUtil"

    const-string v0, "The error dialog could not be shown in this context %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LX/M04;->A05:LX/SaM;

    sget-object v1, LX/1eX;->A09:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14283a

    invoke-static {v2, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f142839

    invoke-static {v2, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const v0, 0xc25c

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yT;

    invoke-static {v1}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v2

    iput-object v6, v2, LX/LhX;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/LhX;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/Lsu;->A01:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v2, LX/LhX;->A00:I

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    iput-object v0, v2, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v2}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v3, v1, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/M04;->A01:LX/0Wk;

    iget-object v0, p0, LX/M04;->A09:LX/L5S;

    invoke-static {v1, v4, v0}, LX/Lsu;->A02(LX/0Wk;LX/Lsu;LX/L5S;)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LX/M04;->A0D:Z

    if-eqz v0, :cond_10

    const v0, 0xc124

    iget-object v1, p0, LX/M04;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x7f141d46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/M04;->A08:LX/Lsu;

    iget-object v1, p0, LX/M04;->A01:LX/0Wk;

    iget-object v0, p0, LX/M04;->A09:LX/L5S;

    invoke-static {v1, v2, v0}, LX/Lsu;->A02(LX/0Wk;LX/Lsu;LX/L5S;)V

    invoke-static {v1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    :goto_2
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    iget-object v0, p0, LX/M04;->A08:LX/Lsu;

    iget-object v3, p0, LX/M04;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lsu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    sget-object v0, LX/Lmx;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/Lmx;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xdc917f1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, p0, LX/M04;->A07:LX/LD0;

    iget-object v6, p0, LX/M04;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/M04;->A0A:LX/L6i;

    iget-object v2, p0, LX/M04;->A03:LX/2IJ;

    const-string v7, "thread_join_success"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/Lsu;->A03(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/L6i;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/M04;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
