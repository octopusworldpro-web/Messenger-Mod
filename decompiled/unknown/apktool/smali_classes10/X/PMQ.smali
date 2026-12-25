.class public final LX/PMQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canImageTapToRetry:Z

.field public final synthetic $cardLengthPx:I

.field public final synthetic $isPosterMissing:Z

.field public final synthetic $quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic $sendCardController:LX/PVJ;

.field public final synthetic $shownMedia:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

.field public final synthetic $shownUri:Ljava/lang/String;

.field public final synthetic $summaryTTRCHold:LX/ULo;

.field public final synthetic $this_RenderWithConstraints:LX/2vF;

.field public final synthetic $tileUri:Ljava/lang/String;

.field public final synthetic this$0:LX/NXd;


# direct methods
.method public constructor <init>(LX/2vF;LX/ULo;LX/NXd;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p1, p0, LX/PMQ;->$this_RenderWithConstraints:LX/2vF;

    iput-object p3, p0, LX/PMQ;->this$0:LX/NXd;

    iput-object p7, p0, LX/PMQ;->$tileUri:Ljava/lang/String;

    iput-object p6, p0, LX/PMQ;->$shownMedia:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object p8, p0, LX/PMQ;->$shownUri:Ljava/lang/String;

    iput p9, p0, LX/PMQ;->$cardLengthPx:I

    iput-boolean p10, p0, LX/PMQ;->$canImageTapToRetry:Z

    iput-object p2, p0, LX/PMQ;->$summaryTTRCHold:LX/ULo;

    iput-object p5, p0, LX/PMQ;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p4, p0, LX/PMQ;->$sendCardController:LX/PVJ;

    iput-boolean p11, p0, LX/PMQ;->$isPosterMissing:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/PMQ;->$this_RenderWithConstraints:LX/2vF;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v10, LX/PMQ;->this$0:LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v9, v8, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/PMQ;->$tileUri:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/16 v2, 0xc8

    :goto_0
    iget-object v11, v10, LX/PMQ;->$shownUri:Ljava/lang/String;

    iget v5, v10, LX/PMQ;->$cardLengthPx:I

    iget-object v12, v10, LX/PMQ;->$summaryTTRCHold:LX/ULo;

    iget-object v6, v10, LX/PMQ;->$quicksnapArchive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v4, v10, LX/PMQ;->$sendCardController:LX/PVJ;

    iget-object v1, v10, LX/PMQ;->$shownMedia:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    const/16 v14, 0x8

    new-instance v7, LX/VQU;

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v13, v10, LX/PMQ;->$isPosterMissing:Z

    const/16 v15, 0xb

    new-instance v14, LX/VVd;

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v4, v10, LX/PMQ;->$canImageTapToRetry:Z

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v11, v3, v9}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v6, LX/2jo;

    invoke-direct {v6, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v5}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v1

    iput-object v1, v6, LX/2jo;->A0O:LX/6gu;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    const v10, 0x7fffffff

    :cond_0
    if-lez v2, :cond_1

    iput v2, v6, LX/2jo;->A01:I

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v1, 0x58

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v0, :cond_3

    move-object v1, v13

    goto :goto_1

    :cond_2
    iget-object v0, v10, LX/PMQ;->$shownMedia:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12, v13}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v12, v13}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0, v13}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v1, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/8iz;->A08(LX/1Wa;)LX/8j0;

    move-result-object v3

    iget-object v11, v3, LX/8j0;->A00:LX/8iz;

    iput-object v0, v11, LX/8iz;->A08:LX/GkY;

    iput-object v1, v11, LX/8iz;->A07:LX/GkY;

    const v1, 0x7f08017d

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/2jp;->A02:LX/2jp;

    iget-object v0, v3, LX/8j0;->A00:LX/8iz;

    iput-object v1, v0, LX/8iz;->A03:LX/2jp;

    iput v10, v0, LX/8iz;->A01:I

    iput-boolean v8, v0, LX/8iz;->A0A:Z

    if-gtz v2, :cond_4

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    new-instance v0, LX/MrW;

    invoke-direct {v0, v1}, LX/MrW;-><init>(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v2, LX/Ofy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Ofy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/Ofy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Ofy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/8j0;->A00:LX/8iz;

    iput-object v2, v1, LX/8iz;->A04:LX/PUy;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    iput-object v4, v1, LX/8iz;->A09:Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/3G4;->A0R(F)V

    invoke-static {v6}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    iget-object v0, v3, LX/8j0;->A00:LX/8iz;

    iput-object v1, v0, LX/8iz;->A06:LX/2jn;

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8j0;->A00:LX/8iz;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
