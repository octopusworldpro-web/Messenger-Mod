.class public final LX/VEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizonChallengeLifecycleSender$sendLifecycle$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/URN;

.field public final synthetic A04:LX/5Y0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/5Y0;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 0

    iput-object p3, p0, LX/VEx;->A04:LX/5Y0;

    iput-object p1, p0, LX/VEx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VEx;->A03:LX/URN;

    iput-object p4, p0, LX/VEx;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/VEx;->A06:Z

    iput-wide p5, p0, LX/VEx;->A00:J

    iput-wide p7, p0, LX/VEx;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :try_start_0
    move-object/from16 v2, p0

    iget-object v13, v2, LX/VEx;->A04:LX/5Y0;

    iget-object v0, v13, LX/5Y0;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v2, LX/VEx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/VEx;->A03:LX/URN;

    iget-wide v0, v12, LX/URN;->A00:J

    invoke-static {v9}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v5, 0x2

    new-instance v3, LX/Grq;

    invoke-direct {v3, v4, v5}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v3, v7, v0

    if-lez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v11, v12, LX/URN;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v2, LX/VEx;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v2, LX/VEx;->A06:Z

    iget-wide v7, v2, LX/VEx;->A00:J

    iget-wide v3, v2, LX/VEx;->A01:J

    new-instance v2, LX/VT5;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-wide/from16 v19, v7

    move-wide/from16 v21, v3

    move/from16 v23, v14

    move-object v14, v2

    move-object v15, v9

    invoke-direct/range {v14 .. v23}, LX/VT5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/5Y0;Lkotlin/jvm/functions/Function1;JJZ)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "thread_id"

    invoke-virtual {v3, v4, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/TES;

    sget-object v15, LX/VIz;->A00:LX/VIz;

    const v16, -0x67af25c3

    const-wide v18, 0x801aae67L

    const-string v12, "HorizonChallengeLifecycleQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v7, v6}, LX/1K5;->A0I(Z)V

    const/4 v0, 0x3

    iput v0, v7, LX/3Fu;->A01:I

    invoke-static {v9}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    new-instance v3, LX/Ujc;

    invoke-direct {v3, v2, v5}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UjR;

    invoke-direct {v1, v2, v5}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v3, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v3

    const-string v1, "Challenge thread id lookup failed"

    const/16 v0, 0x15f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v2, LX/VEx;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/5Y0;->A03:LX/5Y3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
