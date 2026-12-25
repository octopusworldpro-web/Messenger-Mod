.class public final LX/QiB;
.super Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/SXu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/QiB;->A00:LX/SXu;

    iput-object p2, p0, LX/QiB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/QiB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BLjava/util/List;IIJ)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v0, v4, v5, v8, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/QiB;->A00:LX/SXu;

    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, v3, LX/QiB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    iget-object v6, v3, LX/QiB;->A02:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    move-object/from16 v11, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-wide/from16 v16, p11

    invoke-direct/range {v3 .. v17}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIJJ)V

    invoke-interface {v2, v3}, LX/SXu;->FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V

    return-void
.end method
