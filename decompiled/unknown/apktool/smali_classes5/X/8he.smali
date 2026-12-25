.class public final LX/8he;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $authorFlagEligiblePreviewIds:Ljava/util/List;

.field public final synthetic $cornerPeekTweaksGating$delegate:LX/13Y;

.field public final synthetic $flyoutPreviewSignature:Ljava/lang/String;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $lastLoggedConsumptionFlyoutSignature:LX/2qU;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8g8;LX/8gF;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p2, p0, LX/8he;->$hasConsumedConsumptionDisplay:LX/2qU;

    iput-object p10, p0, LX/8he;->$authorFlagEligiblePreviewIds:Ljava/util/List;

    iput-object p6, p0, LX/8he;->this$0:LX/8fv;

    iput-object p5, p0, LX/8he;->$previewData:LX/2Zw;

    iput-object p3, p0, LX/8he;->$isConsumptionImpressionLogged:LX/2qU;

    iput-object p8, p0, LX/8he;->$viewerEventLogger:LX/8gF;

    iput-boolean p11, p0, LX/8he;->$isInChatHeads:Z

    iput-object p4, p0, LX/8he;->$lastLoggedConsumptionFlyoutSignature:LX/2qU;

    iput-object p9, p0, LX/8he;->$flyoutPreviewSignature:Ljava/lang/String;

    iput-object p7, p0, LX/8he;->$upsellPrefsStore:LX/8g8;

    iput-object p1, p0, LX/8he;->$cornerPeekTweaksGating$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/8he;->$hasConsumedConsumptionDisplay:LX/2qU;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v1, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, p0, LX/8he;->$cornerPeekTweaksGating$delegate:LX/13Y;

    :try_start_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c5000b4293L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8he;->$upsellPrefsStore:LX/8g8;

    iget-object v1, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, p0, LX/8he;->$cornerPeekTweaksGating$delegate:LX/13Y;

    invoke-static {v0, v1, v2, v4}, LX/8fv;->A0M(LX/13Y;LX/8fv;LX/8g8;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8he;->$authorFlagEligiblePreviewIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, p0, LX/8he;->$cornerPeekTweaksGating$delegate:LX/13Y;

    :try_start_1
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c5000d4294L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v1, v0, LX/8fv;->A04:LX/8fs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8fs;->A04:Ljava/util/List;

    :cond_0
    const/4 v7, 0x1

    goto :goto_1

    :catch_1
    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/8he;->$previewData:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v6, v0, LX/8fv;->A06:LX/8fp;

    if-eqz v7, :cond_6

    iget-object v4, v0, LX/8fv;->A05:LX/8ff;

    :goto_2
    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v4, v6, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/8he;->$isConsumptionImpressionLogged:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v5, :cond_2

    iget-object v0, p0, LX/8he;->$isConsumptionImpressionLogged:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v4, p0, LX/8he;->$viewerEventLogger:LX/8gF;

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v2, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8fv;->A05:LX/8ff;

    iget-boolean v0, p0, LX/8he;->$isInChatHeads:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v3}, LX/8j7;->A00(LX/8ff;Ljava/lang/Boolean;IZZ)LX/8j9;

    move-result-object v1

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A01:LX/5V5;

    invoke-virtual {v4, v0, v2, v1}, LX/8gF;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-lez v5, :cond_4

    iget-object v0, p0, LX/8he;->$lastLoggedConsumptionFlyoutSignature:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/8he;->$flyoutPreviewSignature:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/8he;->$lastLoggedConsumptionFlyoutSignature:LX/2qU;

    iget-object v0, p0, LX/8he;->$flyoutPreviewSignature:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8he;->$isConsumptionImpressionLogged:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v4, p0, LX/8he;->$viewerEventLogger:LX/8gF;

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v2, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/8ff;->A04:LX/8ff;

    iget-boolean v0, p0, LX/8he;->$isInChatHeads:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v3}, LX/8j7;->A00(LX/8ff;Ljava/lang/Boolean;IZZ)LX/8j9;

    move-result-object v1

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A01:LX/5V5;

    invoke-virtual {v4, v0, v2, v1}, LX/8gF;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    :cond_4
    iget-object v5, p0, LX/8he;->$upsellPrefsStore:LX/8g8;

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    :try_start_2
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v4

    const-string v2, "auto_flyout_count"

    invoke-interface {v4, v2, v3}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    :cond_5
    invoke-interface {v4}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    iget-object v1, p0, LX/8he;->this$0:LX/8fv;

    iget-object v0, p0, LX/8he;->$cornerPeekTweaksGating$delegate:LX/13Y;

    :try_start_3
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c500100af3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x32

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_4
    if-lez v0, :cond_2

    iget-object v5, p0, LX/8he;->$upsellPrefsStore:LX/8g8;

    iget-object v0, p0, LX/8he;->this$0:LX/8fv;

    iget-object v1, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    :try_start_4
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    const-string/jumbo v3, "recent_auto_flyout_times_ms"

    invoke-virtual {v5, v1}, LX/8g8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/8g8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05u;->A06()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto/16 :goto_3

    :cond_6
    sget-object v4, LX/8ff;->A04:LX/8ff;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
