.class public final LX/QiC;
.super Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/SXu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/QiC;->A00:LX/SXu;

    iput-object p2, p0, LX/QiC;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/QiC;->A02:Ljava/lang/String;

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

    iget-object v1, v2, LX/QiC;->A00:LX/SXu;

    iget-object v0, v2, LX/QiC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    iget-object v5, v2, LX/QiC;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    move-object/from16 v10, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move-wide/from16 v15, p11

    invoke-direct/range {v2 .. v16}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIJJ)V

    invoke-interface {v1, v2}, LX/SXu;->FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V

    return-void
.end method
