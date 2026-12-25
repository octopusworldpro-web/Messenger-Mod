.class public final LX/SPn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $queueKey:LX/1Aa;

.field public final synthetic $reportId:J

.field public final synthetic $reportPath:Ljava/lang/String;

.field public final synthetic this$0:LX/7HC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;LX/1Aa;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/SPn;->this$0:LX/7HC;

    iput-wide p5, p0, LX/SPn;->$reportId:J

    iput-object p3, p0, LX/SPn;->$queueKey:LX/1Aa;

    iput-object p1, p0, LX/SPn;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SPn;->$reportPath:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/QvT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SPn;->this$0:LX/7HC;

    iget-wide v9, p0, LX/SPn;->$reportId:J

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    iget-object v5, v6, LX/7HC;->A0C:[Ljava/lang/Object;

    const-wide v3, -0x61c8864680b583ebL

    mul-long v1, v9, v3

    const/16 v0, 0x3c

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v1, v5, v0

    iget-object v7, p0, LX/SPn;->$queueKey:LX/1Aa;

    iget-object v5, p0, LX/SPn;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/SPn;->$reportPath:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {v5 .. v10}, LX/7HC;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/7HC;LX/1Aa;Ljava/lang/String;J)V

    iget-object v0, p1, LX/QvT;->A01:LX/Qo8;

    if-nez v0, :cond_0

    sget-object v0, LX/Q6H;->A00:LX/Q6H;

    invoke-virtual {p1, v0}, LX/QvT;->A00(LX/Qo8;)LX/Qo8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
