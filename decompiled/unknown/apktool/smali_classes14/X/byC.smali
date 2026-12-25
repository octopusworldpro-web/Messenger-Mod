.class public final LX/byC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $attachmentPk:J

.field public final synthetic $contentToken:Ljava/lang/String;

.field public final synthetic $directPathWriteBackProvider:LX/c2W;

.field public final synthetic $mailboxProvider:LX/Drz;

.field public final synthetic $mediaBankRoot:Ljava/io/File;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $onFinalFailure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFreshPayload:LX/j4H;

.field public final synthetic $previousDirectPath:Ljava/lang/String;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V
    .locals 1

    iput-object p1, p0, LX/byC;->$appContext:Landroid/content/Context;

    iput-object p6, p0, LX/byC;->$mailboxProvider:LX/Drz;

    iput-object p8, p0, LX/byC;->$userId:Ljava/lang/String;

    iput-wide p13, p0, LX/byC;->$attachmentPk:J

    iput-object p2, p0, LX/byC;->$sourceUri:Landroid/net/Uri;

    iput-object p9, p0, LX/byC;->$contentToken:Ljava/lang/String;

    iput-object p7, p0, LX/byC;->$mediaBankRoot:Ljava/io/File;

    iput-object p4, p0, LX/byC;->$mediaManagerConfig:LX/8qz;

    iput-object p5, p0, LX/byC;->$qpl:LX/BVO;

    iput-object p3, p0, LX/byC;->$directPathWriteBackProvider:LX/c2W;

    iput-object p11, p0, LX/byC;->$onFinalFailure:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/byC;->$previousDirectPath:Ljava/lang/String;

    iput-object p12, p0, LX/byC;->$onFreshPayload:LX/j4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p0

    iget-object v13, v10, LX/byC;->$appContext:Landroid/content/Context;

    iget-object v7, v10, LX/byC;->$mailboxProvider:LX/Drz;

    iget-object v6, v10, LX/byC;->$userId:Ljava/lang/String;

    iget-wide v0, v10, LX/byC;->$attachmentPk:J

    iget-object v14, v10, LX/byC;->$sourceUri:Landroid/net/Uri;

    iget-object v5, v10, LX/byC;->$contentToken:Ljava/lang/String;

    iget-object v4, v10, LX/byC;->$mediaBankRoot:Ljava/io/File;

    if-nez v4, :cond_0

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    :cond_0
    iget-wide v2, v10, LX/byC;->$attachmentPk:J

    iget-object v12, v10, LX/byC;->$onFinalFailure:Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/byC;->$previousDirectPath:Ljava/lang/String;

    iget-object v9, v10, LX/byC;->$userId:Ljava/lang/String;

    iget-object v8, v10, LX/byC;->$onFreshPayload:LX/j4H;

    new-instance v19, LX/b7k;

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v25}, LX/b7k;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V

    iget-object v3, v10, LX/byC;->$mediaManagerConfig:LX/8qz;

    iget-object v2, v10, LX/byC;->$qpl:LX/BVO;

    iget-object v15, v10, LX/byC;->$directPathWriteBackProvider:LX/c2W;

    const/16 v17, 0x0

    sget-object v18, LX/8qm;->A04:LX/8qm;

    const/16 v31, 0x1

    const/16 v28, 0x0

    move-object/from16 v21, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-wide/from16 v29, v0

    move/from16 v32, v28

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v32}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
