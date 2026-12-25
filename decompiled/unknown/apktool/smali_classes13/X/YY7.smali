.class public final LX/YY7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appId:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $experienceOutcomeListener:LX/U9p;

.field public final synthetic $extraFlowHostActivityParams:Landroid/os/Bundle;

.field public final synthetic $extraParamsJson:Ljava/lang/String;

.field public final synthetic $flowEventListener:LX/Wpl;

.field public final synthetic $flowName:Ljava/lang/String;

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/U9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/YY7;->$experienceOutcomeListener:LX/U9p;

    iput-object p1, p0, LX/YY7;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/YY7;->$flowName:Ljava/lang/String;

    iput-object p4, p0, LX/YY7;->$source:Ljava/lang/String;

    iput-object p5, p0, LX/YY7;->$deviceId:Ljava/lang/String;

    iput-object p6, p0, LX/YY7;->$appId:Ljava/lang/String;

    iput-object p7, p0, LX/YY7;->$extraParamsJson:Ljava/lang/String;

    iput-object v0, p0, LX/YY7;->$flowEventListener:LX/Wpl;

    iput-object v0, p0, LX/YY7;->$extraFlowHostActivityParams:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    sget-object v4, LX/Xcg;->A00:LX/Xcg;

    iget-object v1, p0, LX/YY7;->$experienceOutcomeListener:LX/U9p;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/Xcg;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v6, p0, LX/YY7;->$context:Landroid/content/Context;

    iget-object v10, p0, LX/YY7;->$flowName:Ljava/lang/String;

    iget-object v11, p0, LX/YY7;->$source:Ljava/lang/String;

    iget-object v12, p0, LX/YY7;->$deviceId:Ljava/lang/String;

    iget-object v13, p0, LX/YY7;->$appId:Ljava/lang/String;

    iget-object v14, p0, LX/YY7;->$extraParamsJson:Ljava/lang/String;

    iget-object v8, p0, LX/YY7;->$flowEventListener:LX/Wpl;

    iget-object v7, p0, LX/YY7;->$extraFlowHostActivityParams:Landroid/os/Bundle;

    const/4 v3, 0x0

    monitor-enter v4

    :try_start_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/XZM;->A00:LX/XZM;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v5, LX/YY8;

    invoke-direct/range {v5 .. v14}, LX/YY8;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/Wpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0, v5}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
