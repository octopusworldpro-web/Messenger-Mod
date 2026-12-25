.class public final synthetic LX/DnG;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $inputs:LX/D1a;

.field public final synthetic $isPersistenceV2Enabled$delegate:LX/0T4;

.field public final synthetic $localFileStore:LX/DrT;

.field public final synthetic $metadataCacheHelper:LX/av5;

.field public final synthetic $sticker:LX/C1j;

.field public final synthetic $stickerLocalFileRecorder:LX/DqW;


# direct methods
.method public constructor <init>(LX/D1a;LX/av5;LX/DrT;LX/DqW;LX/C1j;LX/0T4;)V
    .locals 0

    iput-object p6, p0, LX/DnG;->$isPersistenceV2Enabled$delegate:LX/0T4;

    iput-object p2, p0, LX/DnG;->$metadataCacheHelper:LX/av5;

    iput-object p5, p0, LX/DnG;->$sticker:LX/C1j;

    iput-object p4, p0, LX/DnG;->$stickerLocalFileRecorder:LX/DqW;

    iput-object p1, p0, LX/DnG;->$inputs:LX/D1a;

    iput-object p3, p0, LX/DnG;->$localFileStore:LX/DrT;

    const-class p2, LX/4Xj;

    const-string p4, "saveStickerMediaMetadataToCache$recordPendingLocalFile(Lkotlin/Lazy;Lcom/facebook/messaging/reverb/mappers/ProtobufMetadataCacheHelper;Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageContent$InlineFBMessageStickerContent;Lcom/facebook/messaging/reverb/mappers/StickerLocalFileRecorder;Lcom/facebook/messaging/reverb/mappers/AttachmentBuildInputs;Lcom/facebook/messaging/reverb/mappers/SentStickerLocalFileNames;Ljava/lang/String;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "recordPendingLocalFile"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/DnG;->$isPersistenceV2Enabled$delegate:LX/0T4;

    iget-object v4, p0, LX/DnG;->$sticker:LX/C1j;

    iget-object v3, p0, LX/DnG;->$stickerLocalFileRecorder:LX/DqW;

    iget-object v2, p0, LX/DnG;->$inputs:LX/D1a;

    iget-object v1, p0, LX/DnG;->$localFileStore:LX/DrT;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3, v4, v5}, LX/DSc;->A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
