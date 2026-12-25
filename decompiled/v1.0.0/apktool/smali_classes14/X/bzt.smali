.class public final LX/bzt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $attachmentPk:J

.field public final synthetic $callback:LX/c9R;

.field public final synthetic $generatedPreviewDestinationUri:Landroid/net/Uri;

.field public final synthetic $generatedPreviewFullToken:Ljava/lang/String;

.field public final synthetic $httpRequestPriorityContext:Ljava/lang/String;

.field public final synthetic $length:I

.field public final synthetic $mailboxProvider:LX/Drz;

.field public final synthetic $mediaBankRoot:Ljava/io/File;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $mediaValidator:LX/c8Q;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public final synthetic $startLocation:I

.field public final synthetic $userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 2

    iput-object p1, p0, LX/bzt;->$appContext:Landroid/content/Context;

    iput-object p8, p0, LX/bzt;->$mailboxProvider:LX/Drz;

    iput-object p4, p0, LX/bzt;->$mediaManagerConfig:LX/8qz;

    iput-object p2, p0, LX/bzt;->$sourceUri:Landroid/net/Uri;

    iput-object p10, p0, LX/bzt;->$userId:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/bzt;->$attachmentPk:J

    iput p13, p0, LX/bzt;->$startLocation:I

    move/from16 v0, p14

    iput v0, p0, LX/bzt;->$length:I

    iput-object p5, p0, LX/bzt;->$callback:LX/c9R;

    iput-object p7, p0, LX/bzt;->$qpl:LX/BVO;

    iput-object p6, p0, LX/bzt;->$mediaValidator:LX/c8Q;

    iput-object p11, p0, LX/bzt;->$httpRequestPriorityContext:Ljava/lang/String;

    iput-object p3, p0, LX/bzt;->$generatedPreviewDestinationUri:Landroid/net/Uri;

    iput-object p9, p0, LX/bzt;->$mediaBankRoot:Ljava/io/File;

    iput-object p12, p0, LX/bzt;->$generatedPreviewFullToken:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    check-cast v2, LX/9wl;

    check-cast v12, Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-static {v11, v2, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/bzt;->$appContext:Landroid/content/Context;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/bzt;->$mailboxProvider:LX/Drz;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/bzt;->$mediaManagerConfig:LX/8qz;

    const/16 v27, 0x0

    invoke-static {v2}, LX/Yom;->A0H(LX/9wl;)LX/9wl;

    move-result-object v21

    iget-object v14, v0, LX/bzt;->$sourceUri:Landroid/net/Uri;

    iget-object v13, v0, LX/bzt;->$userId:Ljava/lang/String;

    iget-wide v2, v0, LX/bzt;->$attachmentPk:J

    iget v10, v0, LX/bzt;->$startLocation:I

    iget v9, v0, LX/bzt;->$length:I

    iget-object v8, v0, LX/bzt;->$callback:LX/c9R;

    iget-object v7, v0, LX/bzt;->$qpl:LX/BVO;

    iget-object v6, v0, LX/bzt;->$mediaValidator:LX/c8Q;

    iget-object v5, v0, LX/bzt;->$httpRequestPriorityContext:Ljava/lang/String;

    iget-object v4, v0, LX/bzt;->$generatedPreviewDestinationUri:Landroid/net/Uri;

    iget-object v1, v0, LX/bzt;->$mediaBankRoot:Ljava/io/File;

    iget-object v0, v0, LX/bzt;->$generatedPreviewFullToken:Ljava/lang/String;

    move/from16 v29, v9

    move-wide/from16 v30, v2

    move/from16 v32, v11

    move/from16 v34, v33

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v28, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v13, v35

    invoke-static/range {v13 .. v34}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
