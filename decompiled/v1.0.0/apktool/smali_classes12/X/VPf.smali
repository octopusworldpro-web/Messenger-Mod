.class public final LX/VPf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:J

.field public final synthetic $c:LX/76e;

.field public final synthetic $fallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $hasPriorUserMessage:Z

.field public final synthetic $hasVerifiedEmptyThread:Z

.field public final synthetic $isVideo:Z

.field public final synthetic $mainExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $resources:Ljava/util/List;

.field public final synthetic $restoreDraft:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sendPressId:Ljava/lang/String;

.field public final synthetic this$0:LX/bII;


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 1

    iput-object p1, p0, LX/VPf;->this$0:LX/bII;

    iput-wide p9, p0, LX/VPf;->$attempt:J

    iput-object p5, p0, LX/VPf;->$resources:Ljava/util/List;

    iput-object p7, p0, LX/VPf;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/VPf;->$hasPriorUserMessage:Z

    iput-object p3, p0, LX/VPf;->$prompt:Ljava/lang/String;

    iput-boolean p12, p0, LX/VPf;->$hasVerifiedEmptyThread:Z

    iput-object p8, p0, LX/VPf;->$fallback:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/VPf;->$isVideo:Z

    iput-object p2, p0, LX/VPf;->$c:LX/76e;

    iput-object p6, p0, LX/VPf;->$mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/VPf;->$sendPressId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/VPf;->this$0:LX/bII;

    iget-boolean v0, v0, LX/bII;->A0W:Z

    if-nez v0, :cond_5

    iget-wide v5, v3, LX/VPf;->$attempt:J

    iget-object v4, v3, LX/VPf;->this$0:LX/bII;

    iget-wide v1, v4, LX/bII;->A04:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v0, v3, LX/VPf;->$resources:Ljava/util/List;

    invoke-static {v4, v0}, LX/bII;->A02(LX/bII;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/VPf;->this$0:LX/bII;

    iget-object v9, v0, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v3, LX/VPf;->$hasPriorUserMessage:Z

    iget-object v0, v0, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v6, v3, LX/VPf;->$prompt:Ljava/lang/String;

    iget-boolean v5, v3, LX/VPf;->$hasVerifiedEmptyThread:Z

    iget-object v4, v3, LX/VPf;->this$0:LX/bII;

    iget-object v2, v3, LX/VPf;->$resources:Ljava/util/List;

    const/16 v0, 0x28

    new-instance v1, LX/Si3;

    invoke-direct {v1, v4, v2, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v8, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    if-nez v7, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/Si3;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/VPf;->this$0:LX/bII;

    iget-object v0, v0, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v3, LX/VPf;->this$0:LX/bII;

    iget-boolean v0, v3, LX/VPf;->$isVideo:Z

    move/from16 v16, v0

    iget-object v5, v3, LX/VPf;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/VPf;->$fallback:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/VPf;->$c:LX/76e;

    iget-object v1, v3, LX/VPf;->$mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/VPf;->$resources:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/VPf;->$prompt:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/VPf;->$sendPressId:Ljava/lang/String;

    move-object/from16 v17, v0

    :try_start_0
    iget-object v2, v9, LX/bII;->A07:LX/UUp;

    if-nez v2, :cond_1

    iget-object v15, v9, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v9, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12c

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/764;

    iget-object v12, v9, LX/bII;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v11, LX/VX9;

    invoke-direct {v11, v13, v9, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/VW3;

    invoke-direct {v10, v0, v1, v9, v13}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v8, LX/Sju;

    invoke-direct {v8, v9, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/bII;->A0I:Lkotlin/jvm/functions/Function0;

    iget v6, v9, LX/bII;->A01:I

    const/16 v0, 0xd

    new-instance v1, LX/MaQ;

    invoke-direct {v1, v13, v0}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v2, 0x77

    new-instance v0, LX/DwA;

    invoke-direct {v0, v2}, LX/DwA;-><init>(I)V

    invoke-static {v15, v14, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/UUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/UUp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/UUp;->A02:LX/764;

    iput-object v12, v2, LX/UUp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/UUp;->A0B:LX/4aF;

    iput-object v10, v2, LX/UUp;->A0A:LX/j4H;

    iput-object v8, v2, LX/UUp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/UUp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/UUp;->A07:Lkotlin/jvm/functions/Function0;

    iput v6, v2, LX/UUp;->A00:I

    iput-object v1, v2, LX/UUp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/UUp;->A03:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/UUp;->A04:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    iput-object v2, v9, LX/bII;->A07:LX/UUp;

    iget-object v1, v9, LX/bII;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x3

    new-instance v6, LX/VQY;

    move-object/from16 v8, v19

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v18

    move-object/from16 v12, v17

    move-object v7, v4

    invoke-direct/range {v6 .. v13}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/VQY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v16, :cond_2

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    iget-object v1, v3, LX/VPf;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/VPf;->$fallback:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/VPf;->$restoreDraft:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
