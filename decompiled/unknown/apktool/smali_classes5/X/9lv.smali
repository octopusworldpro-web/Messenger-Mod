.class public final LX/9lv;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaMetaDataProvider$maybeRetrieveMetadataFromCache$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/8qz;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/BTf;

.field public final synthetic A05:LX/8rA;

.field public final synthetic A06:LX/8Wo;

.field public final synthetic A07:LX/5qw;

.field public final synthetic A08:LX/Drz;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/8Wo;LX/5qw;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    iput-object p5, p0, LX/9lv;->A05:LX/8rA;

    iput-object p8, p0, LX/9lv;->A08:LX/Drz;

    iput-object p2, p0, LX/9lv;->A02:LX/8qz;

    iput-object p12, p0, LX/9lv;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p9, p0, LX/9lv;->A0B:Ljava/lang/String;

    iput-wide p13, p0, LX/9lv;->A00:J

    iput-object p10, p0, LX/9lv;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/9lv;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/9lv;->A07:LX/5qw;

    iput-object p6, p0, LX/9lv;->A06:LX/8Wo;

    iput-object p1, p0, LX/9lv;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/9lv;->A03:LX/BVO;

    iput-object p4, p0, LX/9lv;->A04:LX/BTf;

    const-string v0, "maybeRetrieveMetadataFromCacheAsync"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v13, v0, LX/9lv;->A05:LX/8rA;

    iget-object v12, v0, LX/9lv;->A08:LX/Drz;

    iget-object v11, v0, LX/9lv;->A02:LX/8qz;

    iget-object v10, v0, LX/9lv;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v0, LX/9lv;->A0B:Ljava/lang/String;

    iget-wide v3, v0, LX/9lv;->A00:J

    iget-object v15, v0, LX/9lv;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/9lv;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/9lv;->A07:LX/5qw;

    iget-object v7, v0, LX/9lv;->A06:LX/8Wo;

    iget-object v6, v0, LX/9lv;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/9lv;->A03:LX/BVO;

    iget-object v2, v0, LX/9lv;->A04:LX/BTf;

    long-to-int v1, v3

    new-instance v0, LX/9lw;

    invoke-direct {v0, v12}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    new-instance v16, LX/9lx;

    move-wide/from16 v30, v3

    move/from16 v29, v1

    move-object/from16 v28, v10

    move-object/from16 v27, v9

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    move-object/from16 v24, v12

    move-object/from16 v23, v8

    move-object/from16 v22, v7

    move-object/from16 v21, v13

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v31}, LX/9lx;-><init>(Landroid/net/Uri;LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/8Wo;LX/5qw;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;IJ)V

    iget-object v2, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v35, 0x0

    new-instance v1, LX/Vnf;

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v35}, LX/Vnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method
