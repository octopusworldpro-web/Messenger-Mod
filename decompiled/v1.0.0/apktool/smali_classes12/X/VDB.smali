.class public final LX/VDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "E2EEReactionTamStateFallback$Attempt$onTamState$1$1$1"


# instance fields
.field public final synthetic A00:LX/UUW;

.field public final synthetic A01:LX/PRT;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UUW;LX/PRT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VDB;->A00:LX/UUW;

    iput-object p2, p0, LX/VDB;->A01:LX/PRT;

    iput-object p3, p0, LX/VDB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VDB;->A00:LX/UUW;

    iget-object v2, v0, LX/VDB;->A01:LX/PRT;

    iget-object v6, v0, LX/VDB;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    :try_start_0
    instance-of v0, v2, LX/Mps;

    if-eqz v0, :cond_1

    check-cast v2, LX/Mps;

    iget-object v11, v2, LX/Mps;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A0D:[LX/0T4;

    iget-object v0, v1, LX/UUW;->A00:LX/UQq;

    iget-object v12, v0, LX/UQq;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/UQq;->A09:Z

    iget-object v13, v0, LX/UQq;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/UQq;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/UQq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/UQq;->A06:Ljava/lang/String;

    iget v3, v0, LX/UQq;->A00:I

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A05:[LX/0T4;

    sget-object v19, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    const/16 v17, 0x0

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v23}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x39

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LX/32Z;->A03:LX/32a;

    const-class v6, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v6}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v9

    sget-object v6, LX/32c;->A00:LX/32d;

    invoke-static {v9, v6}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    iget-object v2, v0, LX/UQq;->A04:Ljava/lang/String;

    new-instance v10, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    move-object/from16 v18, v17

    move/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v22}, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    iget-object v2, v1, LX/UUW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/UUW;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v5, v1, LX/UUW;->A05:LX/QwH;

    const/16 v4, 0x1b

    new-instance v2, LX/VSK;

    invoke-direct {v2, v4, v5, v1, v7}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v5, LX/QwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/UQq;->A05:Ljava/lang/String;

    iget-wide v4, v0, LX/UQq;->A01:J

    sget-object v23, LX/VMl;->A00:LX/VMl;

    sget-object v8, LX/1ZI;->A04:LX/1ZI;

    iget v8, v8, LX/1ZI;->typeId:I

    const-string v15, "queued"

    const-wide/16 v21, 0x0

    new-instance v11, LX/7Wx;

    move-object v12, v10

    move-object/from16 v13, v17

    move-object v14, v7

    move-object/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v3

    move-wide/from16 v19, v4

    invoke-direct/range {v11 .. v22}, LX/7Wx;-><init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    const/16 v4, 0xa8

    invoke-static {v2, v4}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v14

    new-instance v20, LX/Gcl;

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v4, 0x163

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0xb3

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, v20

    move-object v10, v9

    invoke-static/range {v10 .. v15}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, v0, LX/UQq;->A05:Ljava/lang/String;

    const-string v0, "Aria send threw mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VSK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "no_jid"

    invoke-static {v1, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v1, LX/UUW;->A00:LX/UQq;

    iget-object v2, v0, LX/UQq;->A05:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "error"

    invoke-static {v1, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    return-void
.end method
