.class public final LX/QiA;
.super Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Ddj;

.field public final synthetic A02:LX/SXu;


# direct methods
.method public constructor <init>(LX/Ddj;LX/SXu;J)V
    .locals 0

    iput-object p2, p0, LX/QiA;->A02:LX/SXu;

    iput-object p1, p0, LX/QiA;->A01:LX/Ddj;

    iput-wide p3, p0, LX/QiA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BLjava/util/List;IIJ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {v0, v3, v4, v7, v8}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/QiA;->A02:LX/SXu;

    iget-object v0, v2, LX/QiA;->A01:LX/Ddj;

    iget v11, v0, LX/Ddj;->A01:I

    iget v12, v0, LX/Ddj;->A00:I

    iget-wide v13, v2, LX/QiA;->A00:J

    iget-object v5, v0, LX/Ddj;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    move-object/from16 v10, p7

    move-wide/from16 v15, p11

    invoke-direct/range {v2 .. v16}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIJJ)V

    invoke-interface {v1, v2}, LX/SXu;->FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V

    return-void
.end method
