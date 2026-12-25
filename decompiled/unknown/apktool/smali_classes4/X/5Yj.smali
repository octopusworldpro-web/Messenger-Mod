.class public final LX/5Yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPreviewTrayLogger$maybeLog$1"


# instance fields
.field public final synthetic A00:LX/2sy;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2sy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/5Yj;->A00:LX/2sy;

    iput-object p2, p0, LX/5Yj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/5Yj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/5Yj;->A00:LX/2sy;

    iget-object v4, v0, LX/5Yj;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/5Yj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/2sy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v1

    if-lez v0, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4291

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pJ;

    const-string v6, "STORY_PREVIEW"

    invoke-virtual {v0, v6}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    invoke-virtual {v0}, LX/1Iq;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/2sy;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v3

    const-string/jumbo v7, "story_tray"

    const/16 v0, 0x467

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "screen"

    const-string/jumbo v10, "impression"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v13, LX/faw;->A00:LX/faw;

    const-string v5, "benefit_platform_usage_entrypoint_rendered"

    move-object v12, v4

    invoke-static/range {v3 .. v15}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log canonical Story Preview tray rendered event"

    const-string v0, "StoryPreviewTrayLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
