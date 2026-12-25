.class public abstract Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadSuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;[B[B[B[BJIIJJLjava/lang/String;Ljava/lang/String;[B[B[BIIJ)V
    .locals 12

    move-object v1, p0

    check-cast v1, LX/QiE;

    move-object/from16 v6, p4

    invoke-static {p1, p2, p3, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p16

    move-object/from16 v9, p17

    invoke-static {v10, v9}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v8, p18

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v5, p19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v4, p20

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/QiE;->A00:LX/SWW;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A07:[B

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A06:[B

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A05:[B

    move/from16 v0, p21

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A01:I

    move/from16 v0, p22

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A00:I

    move-wide/from16 v4, p23

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A06:Ljava/lang/String;

    iput-object p3, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A07:Ljava/lang/String;

    iput-object v6, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0A:[B

    iput-object v7, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A09:[B

    iput-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A08:[B

    move-object/from16 v0, p7

    iput-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0B:[B

    move-wide/from16 v4, p8

    iput-wide v4, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A03:J

    move/from16 v0, p10

    iput v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A01:I

    move/from16 v0, p11

    iput v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A00:I

    move-wide/from16 v4, p12

    iput-wide v4, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A02:J

    move-wide/from16 v4, p14

    iput-wide v4, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A04:J

    iput-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/Ddw;

    iget-object v10, v3, LX/Ddw;->A01:LX/Dhq;

    iget-object v2, v10, LX/Dhq;->A05:LX/8Fx;

    iget-object v11, v3, LX/Ddw;->A02:LX/7Wx;

    iget-object v1, v11, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v3, LX/Ddw;->A00:J

    iget-object v9, v3, LX/Ddw;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/Dhq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x5

    new-instance v4, LX/Dpb;

    invoke-direct/range {v4 .. v11}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Mailbox unavailable (send) mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SEND_VIDEO_SEND_FAILED"

    const-string v0, "Mailbox unavailable"

    invoke-static {v1, v0}, LX/Dhq;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
