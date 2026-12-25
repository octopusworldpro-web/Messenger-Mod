.class public final LX/JZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingMqttPushHandler$onMessageInternal$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JSC;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JSC;[B)V
    .locals 0

    iput-object p2, p0, LX/JZF;->A01:LX/JSC;

    iput-object p1, p0, LX/JZF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZF;->A02:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/JZF;->A01:LX/JSC;

    iget-object v3, v0, LX/JZF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/JZF;->A02:[B

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, v2

    invoke-static {v1, v2, v10, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v11

    :try_start_0
    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_7

    invoke-virtual {v11}, LX/lXE;->A0l()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ld3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/ld3;->checkpointId:LX/IkG;

    if-eqz v1, :cond_2

    sget-object v0, LX/JSC;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/JSC;->A0C:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    iget v0, v0, LX/J2h;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    iget v0, v0, LX/J2h;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v0, v4, LX/ld3;->tags:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/ld3;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lN6;

    iget v0, v0, LX/lN6;->value:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/ld3;->checkpointId:LX/IkG;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/ld3;->traceOrRequestId:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/JSC;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/JSC;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J2h;

    const/4 v8, 0x1

    iget-boolean v0, v9, LX/J2h;->A06:Z

    if-nez v0, :cond_5

    iget-object v7, v9, LX/J2h;->A02:Ljava/lang/String;

    const/4 v8, 0x0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v9, LX/J2h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v9, LX/J2h;->A06:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_4
    monitor-exit v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/Jbt; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    :try_start_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/J2h;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v8, v9, LX/J2h;->A06:Z

    :catch_0
    :cond_5
    iget-object v0, v6, LX/JSC;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    if-eqz v8, :cond_1

    :cond_6
    iget-object v0, v6, LX/JSC;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2h;

    iget-boolean v0, v0, LX/J2h;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/JSC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7DQ;

    iget-object v0, v4, LX/ld3;->checkpointId:LX/IkG;

    iget v1, v0, LX/IkG;->value:I

    iget-object v0, v4, LX/ld3;->traceOrRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v15, 0x3c

    move-object v13, v0

    move-object v14, v2

    move/from16 v16, v1

    move/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    goto/16 :goto_1

    :cond_7
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v12, :cond_f

    const/16 v9, 0xf

    if-ne v1, v9, :cond_f

    invoke-virtual {v11}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v8, v0, LX/GuS;->A01:I

    const/4 v7, 0x0

    invoke-static {v8}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v8, :cond_8

    :goto_4
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    :goto_5
    if-ge v7, v8, :cond_0

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v1, v4

    move-object v2, v4

    :cond_9
    :goto_6
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_a

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v0, LX/ld3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/ld3;->traceOrRequestId:Ljava/lang/String;

    iput-object v1, v0, LX/ld3;->checkpointId:LX/IkG;

    iput-object v2, v0, LX/ld3;->tags:Ljava/util/List;

    invoke-static {v0, v5, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_5

    :cond_a
    iget-short v14, v0, LX/Akf;->A03:S

    if-eq v14, v12, :cond_d

    const/4 v0, 0x2

    if-eq v14, v0, :cond_c

    const/4 v0, 0x3

    if-ne v14, v0, :cond_e

    if-ne v13, v9, :cond_e

    invoke-virtual {v11}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v14, v0, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v14}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v14, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    if-ge v13, v14, :cond_9

    invoke-virtual {v11}, LX/lXE;->A0b()I

    move-result v15

    sget-object v0, LX/lN6;->A00:Ljava/util/Map;

    invoke-static {v0, v15}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    const/16 v0, 0x8

    if-ne v13, v0, :cond_e

    invoke-virtual {v11}, LX/lXE;->A0b()I

    move-result v1

    sget-object v0, LX/IkG;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IkG;

    goto :goto_6

    :cond_d
    const/16 v0, 0xb

    if-ne v13, v0, :cond_e

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {v11, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :cond_f
    invoke-static {v11, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    :cond_10
    return-void
    :try_end_5
    .catch LX/Jbt; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Dropping invalid payload."

    const-string v0, "MessagingMqttPushHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/JSC;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TV;

    const-string v0, "deserialize-error"

    invoke-virtual {v1, v3, v2, v0}, LX/6TV;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
