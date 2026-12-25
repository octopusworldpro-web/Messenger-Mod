.class public final LX/SH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessAgentConversationalOnboardingController$dispatchStateChanged$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/95S;

.field public final synthetic A02:LX/SSN;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/95S;LX/SSN;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/SH4;->A01:LX/95S;

    iput-wide p4, p0, LX/SH4;->A00:J

    iput-object p2, p0, LX/SH4;->A02:LX/SSN;

    iput-object p3, p0, LX/SH4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SH4;->A01:LX/95S;

    iget-wide v4, p0, LX/SH4;->A00:J

    iget-object v3, p0, LX/SH4;->A02:LX/SSN;

    monitor-enter v6

    :try_start_0
    iget-wide v1, v6, LX/95S;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v6, LX/95S;->A02:LX/SSN;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SH4;->A03:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BizAIConvoOnboarding"

    const/16 v0, 0x97

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
