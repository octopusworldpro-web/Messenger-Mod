.class public final LX/knL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/knL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/knL;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/knL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/knL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/knL;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;LX/20w;I)V
    .locals 0

    iput p5, p0, LX/knL;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/knL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/knL;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/knL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/knL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/knL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/knL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/knL;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v0, LX/knL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bp;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "-1"

    :cond_1
    iget-object v3, v0, LX/knL;->A01:Ljava/lang/Object;

    check-cast v3, LX/jq9;

    iget-object v2, v0, LX/knL;->A02:Ljava/lang/Object;

    check-cast v2, LX/4Nc;

    new-instance v1, LX/j8b;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v5, v1}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/jgY;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/knL;->A00:Ljava/lang/Object;

    check-cast v2, LX/kTY;

    iget-object v3, v2, LX/kTY;->A00:LX/kgT;

    iget-object v2, v3, LX/kgT;->A05:LX/j9n;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/kgT;->A01(LX/kgT;)V

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v12

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v4, :cond_2

    iget-object v15, v0, LX/knL;->A01:Ljava/lang/Object;

    check-cast v15, LX/28N;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v3, v11, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v20

    iget-object v6, v0, LX/knL;->A03:Ljava/lang/Object;

    check-cast v6, LX/js1;

    iget-object v9, v0, LX/knL;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v0, LX/knL;->A00:Ljava/lang/Object;

    check-cast v7, LX/kTY;

    new-instance v5, LX/knJ;

    invoke-direct/range {v5 .. v12}, LX/knJ;-><init>(LX/js1;LX/kTY;LX/jgY;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-static {v15, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    new-instance v14, LX/2ex;

    invoke-direct {v14, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "loadTamPollVotersList"

    invoke-static {v5, v14, v3}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/16 v17, 0x5

    new-instance v13, LX/MIF;

    move/from16 v16, v3

    invoke-direct/range {v13 .. v21}, LX/MIF;-><init>(LX/2ex;LX/28N;IIJJ)V

    invoke-static {v14, v2, v13}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    invoke-static {v2, v3}, LX/19w;->A1X(ZI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v0, LX/knL;->A03:Ljava/lang/Object;

    check-cast v5, LX/kob;

    iget-object v1, v5, LX/kob;->A03:Landroid/os/Handler;

    iget-object v7, v0, LX/knL;->A02:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v3, v0, LX/knL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iget-object v4, v0, LX/knL;->A00:Ljava/lang/Object;

    check-cast v4, LX/kUg;

    new-instance v2, LX/ksE;

    invoke-direct/range {v2 .. v7}, LX/ksE;-><init>(Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Boolean;LX/20w;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v5, v0, LX/knL;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v3, v0, LX/knL;->A03:Ljava/lang/Object;

    check-cast v3, LX/kob;

    iget-object v1, v0, LX/knL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iget-object v2, v0, LX/knL;->A00:Ljava/lang/Object;

    check-cast v2, LX/kUg;

    sget-object v0, LX/Zwi;->A04:LX/Zwi;

    sget-object v4, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/kob;->A00(LX/Zwi;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Integer;LX/20w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
