.class public final LX/b81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8R;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/BVO;

.field public final synthetic A03:LX/Tg3;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hw;LX/BVO;LX/Tg3;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/b81;->A02:LX/BVO;

    iput-wide p5, p0, LX/b81;->A00:J

    iput-object p3, p0, LX/b81;->A03:LX/Tg3;

    iput-object p4, p0, LX/b81;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/b81;->A01:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v4, v5, LX/b81;->A02:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v2, v5, LX/b81;->A00:J

    long-to-int v1, v2

    const-string v0, "receiver_fetch_over_graphql_END"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v7, v5, LX/b81;->A03:LX/Tg3;

    iget-object v11, v5, LX/b81;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/UuZ;

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move-wide/from16 v17, p9

    invoke-direct/range {v6 .. v18}, LX/UuZ;-><init>(LX/Tg3;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v8, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v5, LX/b81;->A01:LX/2Hw;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v15, LX/ad7;

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v15}, LX/2Hw;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/bB3;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "[MP] ArmadilloMediaDownloader"

    const-string v0, "fetchReceiverFetchCDNUrl, receiverFetchProvider onFailure"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/b81;->A02:LX/BVO;

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/b81;->A00:J

    long-to-int v2, v0

    const-string v1, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "receiver_fetch_over_graphql_FAIL"

    invoke-interface {v3, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/b81;->A01:LX/2Hw;

    const/4 v2, 0x0

    new-instance v1, LX/ad7;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LX/b81;->A00(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public Fio(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p10}, LX/b81;->A00(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
