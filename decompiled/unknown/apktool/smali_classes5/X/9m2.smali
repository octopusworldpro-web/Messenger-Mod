.class public final LX/9m2;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaMetaDataProvider$retrieveMetadataFromACT$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8qz;

.field public final synthetic A02:LX/BVO;

.field public final synthetic A03:LX/BTf;

.field public final synthetic A04:LX/8rA;

.field public final synthetic A05:LX/Drz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    iput-object p4, p0, LX/9m2;->A04:LX/8rA;

    iput-object p5, p0, LX/9m2;->A05:LX/Drz;

    iput-object p8, p0, LX/9m2;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/9m2;->A02:LX/BVO;

    iput-object p1, p0, LX/9m2;->A01:LX/8qz;

    iput-object p6, p0, LX/9m2;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/9m2;->A00:J

    iput-object p7, p0, LX/9m2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/9m2;->A03:LX/BTf;

    const-string/jumbo v0, "retrieveMetadataFromACT"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v2, p0

    iget-object v13, v2, LX/9m2;->A04:LX/8rA;

    iget-object v6, v2, LX/9m2;->A05:LX/Drz;

    iget-object v5, v2, LX/9m2;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v2, LX/9m2;->A02:LX/BVO;

    iget-object v10, v2, LX/9m2;->A01:LX/8qz;

    iget-object v15, v2, LX/9m2;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/9m2;->A00:J

    iget-object v14, v2, LX/9m2;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/9m2;->A03:LX/BTf;

    const-string v4, ", contentToken: "

    const-string v3, "[MP] ArmadilloMediaMetaDataProvider"

    new-instance v2, LX/9lw;

    invoke-direct {v2, v6}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    long-to-int v7, v0

    if-eqz v11, :cond_0

    :try_start_0
    const-string v6, "content_token_query_start"

    invoke-interface {v11, v7, v6}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v9, LX/9m3;

    move-wide/from16 v17, v0

    move/from16 v16, v7

    invoke-direct/range {v9 .. v18}, LX/9m3;-><init>(LX/8qz;LX/BVO;LX/BTf;LX/8rA;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/16 v22, 0x1

    new-instance v21, LX/bAS;

    move-wide/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/bAS;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x2

    invoke-interface {v7, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v23, 0x0

    new-instance v6, LX/Gry;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v14

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/Gry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, LX/3Ao;->A08()V

    :cond_1
    const/4 v6, 0x3

    new-instance v2, LX/Yqo;

    invoke-direct {v2, v12, v6}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v5}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string/jumbo v2, "retrieveMetadataFromACT exception throws, attachmentPk: "

    invoke-static {v2, v4, v14, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "retrieveMetadataFromACT exception throws: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void
.end method
