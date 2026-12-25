.class public final LX/67E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x421a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/67E;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/67E;->A01:LX/13Y;

    const/16 v0, 0x41d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/67E;->A00:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3d

    new-instance v0, LX/SgX;

    invoke-direct {v0, p0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/67E;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()LX/67c;
    .locals 45

    move-object/from16 v0, p0

    iget-object v0, v0, LX/67E;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/67L;

    iget-object v0, v2, LX/67L;->A00:Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    invoke-virtual {v0}, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;->getNetworkInfo()Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    move-result-object v1

    iget-object v0, v2, LX/67L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/67a;

    iget-wide v2, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttAvgMs:D

    move-wide/from16 v43, v2

    iget-wide v2, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->rttStdDevMs:D

    move-wide/from16 v23, v2

    iget-wide v14, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwAvgBitsPerSec:D

    iget-wide v12, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->downloadBwStdDevBitsPerSec:D

    iget-wide v10, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwAvgBitsPerSec:D

    iget-wide v8, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->uploadBwStdDevBitsPerSec:D

    iget v0, v4, LX/67a;->A00:I

    move/from16 v31, v0

    iget v0, v4, LX/67a;->A01:I

    move/from16 v21, v0

    iget v0, v4, LX/67a;->A02:I

    move/from16 v20, v0

    iget v0, v4, LX/67a;->A03:I

    move/from16 v19, v0

    iget-wide v6, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionDurationMs:J

    iget-wide v4, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTlsHandshakeDurationMs:J

    iget-wide v2, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionEpochMs:J

    iget-object v0, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionTargetHost:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->lastConnectionProtocol:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v1, Lcom/crossapp/tigon/networkinfo/NetworkInfo;->connectionEstablishedCount:J

    new-instance v16, LX/67c;

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    move-wide/from16 v41, v0

    move-wide/from16 v21, v23

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    move-wide/from16 v27, v10

    move-wide/from16 v29, v8

    move-wide/from16 v19, v43

    invoke-direct/range {v16 .. v42}, LX/67c;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDDIIIIJJJJ)V

    return-object v16
.end method
