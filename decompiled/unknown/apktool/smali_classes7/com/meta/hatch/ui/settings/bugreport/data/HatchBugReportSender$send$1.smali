.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender$send$1"
    f = "HatchBugReportSender.kt"
    l = {
        0xa2,
        0xbd,
        0xcb,
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attachments:Ljava/util/List;

.field public final synthetic $categoryId:Ljava/lang/String;

.field public final synthetic $categoryTitle:Ljava/lang/String;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $submissionId:Ljava/lang/String;

.field public final synthetic $uploadInBackground:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$description:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$attachments:Ljava/util/List;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$uploadInBackground:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$description:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$attachments:Ljava/util/List;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$uploadInBackground:Z

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    const-string v0, "Hatch Android"

    const-string v11, "[Hatch Android] "

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v3, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->label:I

    const-string v20, "HatchBugReport"

    const/4 v2, 0x4

    const/16 v19, 0x3

    const/4 v8, 0x1

    const/4 v15, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v15, :cond_2

    move/from16 v0, v19

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_11

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_f

    :cond_2
    iget-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_d

    :cond_3
    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractMap;

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v3, :cond_6

    iget-boolean v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$uploadInBackground:Z

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EN4;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    const-string v10, "description"

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$description:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "product"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v2, "source"

    const-string v10, "aura_app"

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const/16 v2, 0x232

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "hatch_android"

    invoke-static {v2, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const/16 v2, 0x1a4

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v11, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    invoke-static {v8}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v18, "misc_info"

    sget-object v17, LX/aPT;->A00:LX/32Z;

    sget-object v16, LX/GL7;->A00:LX/GL7;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryTitle:Ljava/lang/String;

    if-nez v9, :cond_7

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-object v9, v0

    :cond_7
    iget-object v0, v1, LX/EN4;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/EN4;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/EN4;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$categoryId:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v2, v5, v1}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    const/16 v12, 0xe

    aget-byte v11, v0, v12

    aget-byte v1, v2, v1

    xor-int/2addr v1, v11

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    const-string v13, "genai"

    const-string v12, "hatch_android,Hatch-App"

    const-string v11, "unknown"

    const-string v2, "svm"

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A01:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A02:Ljava/lang/String;

    iput-boolean v8, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0B:Z

    iput-object v10, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    iput-object v12, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    iput-object v11, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    move-object/from16 v9, v30

    iput-object v9, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A07:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A08:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A09:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A06:Ljava/lang/String;

    iput-object v14, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v9, v17

    move-object/from16 v2, v16

    invoke-virtual {v9, v0, v2}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    iput v8, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->label:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "logs"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iput-boolean v8, v2, LX/20w;->element:Z

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$attachments:Ljava/util/List;

    iget-object v13, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v11}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v16, "Attachment unavailable"

    if-eqz v0, :cond_d

    :try_start_3
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_d
    sget-object v0, LX/FSV;->A00:LX/FSV;

    iget-object v14, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v11}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/"

    const/4 v12, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v12, ".mp4"

    goto :goto_5

    :cond_e
    const-string v12, ".jpg"

    :goto_5
    const-string v1, "hatch_report_"

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v12, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v12, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v11, v14}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto :goto_a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v14, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    const/4 v12, 0x0

    :goto_6
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_f
    :try_start_d
    const/4 v12, 0x0

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_0
    move-exception v11

    goto :goto_9

    :catch_1
    move-exception v11

    const/4 v12, 0x0

    :goto_9
    :try_start_e
    const-string v1, "Could not stage attachment"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v11}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v2, LX/20w;->element:Z

    goto :goto_b

    :cond_10
    :goto_a
    move-object v12, v1

    :goto_b
    if-eqz v12, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_2
    move-exception v0

    throw v0

    :cond_11
    if-eqz v3, :cond_15

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v13, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    if-eqz v13, :cond_15

    iget-object v11, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0T4;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iput-object v9, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    iput-object v1, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iget-object v8, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/16 v0, 0x11

    new-instance v1, LX/PKk;

    invoke-direct {v1, v8, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$6:Ljava/lang/Object;

    iput v15, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->label:I

    move-object v13, v3

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    return-object v6

    :goto_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/BqS;

    sget-object v0, LX/EG2;->A05:LX/EG2;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_e

    :cond_14
    iget-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/G5B;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    return-object v2

    :cond_15
    :try_start_10
    iget-object v3, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    sget-object v11, LX/EHi;->A02:LX/EHi;

    iput-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$6:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$7:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->label:I

    move-object v12, v1

    move-object v13, v3

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/EHi;LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    return-object v6

    :goto_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/aVB;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03(LX/aVB;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    iget-object v8, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/ECc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EKq;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ECc;->A00:Ljava/io/File;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v4, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$6:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$8:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->label:I

    invoke-static {v3, v8, v1, v9, v7}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v6, :cond_18

    goto :goto_12

    :goto_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, LX/EFf;->A05:LX/EFf;

    if-eq v1, v0, :cond_17

    iput-boolean v5, v2, LX/20w;->element:Z

    goto :goto_10

    :goto_12
    return-object v6

    :cond_19
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/BqS;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/EG2;->A07:LX/EG2;

    :goto_13
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    sget-object v0, LX/EG2;->A04:LX/EG2;

    goto :goto_13
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_15

    :catch_3
    move-exception v2

    :try_start_12
    const-string v1, "Could not submit Hatch report"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/BqS;

    sget-object v0, LX/EG2;->A02:LX/EG2;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_16

    :cond_1b
    iget-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/G5B;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_17

    :cond_1c
    iget-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->this$0:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->$submissionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/G5B;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    throw v2
.end method
