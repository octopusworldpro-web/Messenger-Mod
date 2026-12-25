.class public final Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2402f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A05:LX/13Y;

    const v0, 0x300de

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A03:LX/13Y;

    const v0, 0x300a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A07:LX/13Y;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A04:LX/13Y;

    const v0, 0x3008e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A02:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A01:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A06:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A09:LX/0T4;

    const/16 v0, 0x79

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A08:LX/0T4;

    return-void
.end method

.method private final A00(LX/7Sp;Lkotlin/jvm/functions/Function1;Z)Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqD;

    new-instance v6, LX/TMq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/TMq;->A00:LX/GqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpj;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oer;

    invoke-virtual {v1, v6, v0}, LX/dpj;->A00(LX/GqD;LX/Oer;)LX/6Oj;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3F1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/bwb;

    invoke-direct {v0, v5, v2, v1}, LX/bwb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v0}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v6, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {p2, p1, v3}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A00:LX/fOC;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A06:Z

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A01:LX/7Sp;

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A04:LX/3F1;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A05:LX/DsM;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;LX/7Sp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/YUS;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/YUS;

    iget v0, v6, LX/YUS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUS;->A00:I

    :goto_0
    iget-object v0, v6, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/YUS;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v2, v6, LX/YUS;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_0
    new-instance v6, LX/YUS;

    invoke-direct {v6, p1, v4, v3}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sn;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A08:LX/7Sr;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/7Sr;->A00(Ljava/lang/String;)LX/YBn;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, LX/Xyh;->A00:LX/Xyh;

    :cond_3
    return-object v0

    :cond_4
    :try_start_0
    const/4 v10, 0x0

    move-object/from16 v0, p5

    invoke-direct {p1, p2, v0, v10}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00(LX/7Sp;Lkotlin/jvm/functions/Function1;Z)Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, v6, LX/YUS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/YUS;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/YUS;->A06:Ljava/lang/Object;

    iput v11, v6, LX/YUS;->A00:I

    const/4 v0, 0x7

    new-instance v7, LX/YYG;

    invoke-direct {v7, v2, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/Npe;->A02:LX/Npe;

    const-wide/16 v8, 0x0

    move-object v5, p3

    invoke-static/range {v3 .. v11}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A00(LX/Npe;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/Yav;

    if-eqz v2, :cond_3

    goto :goto_3

    :goto_2
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;LX/7Sp;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p3, LX/Srs;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/Srs;

    iget v0, v6, LX/Srs;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v6, LX/Srs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Srs;->A00:I

    :goto_0
    iget-object v2, v6, LX/Srs;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Srs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v1, v6, LX/Srs;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object p2, v6, LX/Srs;->A02:Ljava/lang/Object;

    iget-object p0, v6, LX/Srs;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_3

    new-instance v4, LX/Xyc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Xyc;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/X7t;->A00:LX/1lI;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;

    iput-object p0, v6, LX/Srs;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/Srs;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/Srs;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/Srs;->A06:Z

    iput v3, v6, LX/Srs;->A00:I

    invoke-virtual {v0, p0, v1, v6, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, LX/Srs;

    invoke-direct {v6, p1, p3, v5}, LX/Srs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    const-string v0, "sends"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    const-string v0, ".raw"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_4
    filled-new-array {v4, v0}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/WkP;->A04:LX/WkP;

    :goto_2
    const/4 v0, 0x0

    new-instance v4, LX/Xyg;

    invoke-direct {v4, v0, v1, v0}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/WkP;->A0D:LX/WkP;

    goto :goto_2

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    sget-object v2, LX/WkP;->A05:LX/WkP;

    const/4 v1, 0x0

    new-instance v0, LX/Xyg;

    invoke-direct {v0, v1, v2, v1}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v0
.end method


# virtual methods
.method public final A03(LX/Yau;LX/7Sp;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const/4 v13, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/YTu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YTu;

    iget v2, v0, LX/YTu;->$t:I

    const/4 v0, 0x1

    if-eq v2, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/YTu;

    iget v3, v6, LX/YTu;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/YTu;->A00:I

    :goto_0
    iget-object v3, v6, LX/YTu;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/YTu;->A00:I

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v0, :cond_3

    if-eq v2, v9, :cond_b

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/YTu;

    invoke-direct {v6, v11, v4, v13}, LX/YTu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/PBV; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Oer;

    const/16 v2, 0x242

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    instance-of v14, v1, LX/Xyb;

    move-object/from16 v10, p2

    move-wide/from16 v2, p5

    move/from16 v7, p7

    move/from16 v8, p8

    if-eqz v14, :cond_a

    check-cast v1, LX/Xyb;

    iget-boolean v4, v1, LX/Xyb;->A03:Z

    move-object/from16 v18, p4

    if-eqz v4, :cond_5

    iget-object v13, v1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v1, LX/Xyb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v2, v6, LX/YTu;->A01:J

    iput-boolean v7, v6, LX/YTu;->A04:Z

    iput-boolean v8, v6, LX/YTu;->A05:Z

    iput v12, v6, LX/YTu;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object v14, v11

    move-object v15, v10

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;LX/7Sp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_5
    iget-object v12, v1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v9, v1, LX/Xyb;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/Xyb;->A04:Z

    iget-object v14, v1, LX/Xyb;->A01:Ljava/io/File;

    const/4 v1, 0x0

    iput-object v1, v6, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v2, v6, LX/YTu;->A01:J

    iput-boolean v7, v6, LX/YTu;->A04:Z

    iput-boolean v8, v6, LX/YTu;->A05:Z

    iput v0, v6, LX/YTu;->A00:I
    :try_end_1
    .catch LX/PBV; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v8, LX/X7t;->A00:LX/1lI;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v15, v0, v8}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    if-nez v14, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/PBV; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v12, v0}, LX/XeS;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    :cond_6
    move-object/from16 v0, v18

    invoke-direct {v11, v10, v0, v7}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A00(LX/7Sp;Lkotlin/jvm/functions/Function1;Z)Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    move-result-object v8

    iget-boolean v7, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/WkP;->A04:LX/WkP;

    :goto_1
    new-instance v3, LX/Xyg;

    invoke-direct {v3, v1, v0, v1}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/WkP;->A0D:LX/WkP;

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    sget-object v7, LX/Npe;->A03:LX/Npe;

    goto :goto_2

    :cond_9
    sget-object v7, LX/Npe;->A02:LX/Npe;

    :goto_2
    const/16 v1, 0x1a

    new-instance v0, LX/YYU;

    invoke-direct {v0, v14, v7, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v14, v4

    move v15, v13

    move-object v10, v6

    move-object v11, v0

    move-wide v12, v2

    invoke-static/range {v7 .. v15}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A00(LX/Npe;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :catch_0
    sget-object v0, LX/WkP;->A05:LX/WkP;

    new-instance v3, LX/Xyg;

    invoke-direct {v3, v1, v0, v1}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    :goto_3
    if-ne v3, v5, :cond_e

    return-object v5

    :cond_a
    instance-of v0, v1, LX/Xya;

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    check-cast v1, LX/Xya;

    iget-object v1, v1, LX/Xya;->A00:LX/X0Z;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v2, v6, LX/YTu;->A01:J

    iput-boolean v7, v6, LX/YTu;->A04:Z

    iput-boolean v8, v6, LX/YTu;->A05:Z

    iput v9, v6, LX/YTu;->A00:I

    invoke-virtual {v4, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A02(LX/X0Z;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/Yat;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Xyd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Xyd;->A00:LX/Yat;
    :try_end_3
    .catch LX/PBV; {:try_start_3 .. :try_end_3} :catch_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    :try_start_4
    instance-of v0, v1, LX/XyZ;

    if-eqz v0, :cond_f

    check-cast v1, LX/XyZ;

    iget-object v1, v1, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v2, v6, LX/YTu;->A01:J

    iput-boolean v7, v6, LX/YTu;->A04:Z

    iput-boolean v8, v6, LX/YTu;->A05:Z

    iput v4, v6, LX/YTu;->A00:I

    invoke-static {v1, v11, v10, v6, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;LX/7Sp;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_e
    return-object v3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/PBV; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v2, LX/WkP;->A06:LX/WkP;

    const/4 v1, 0x0

    new-instance v0, LX/Xyg;

    invoke-direct {v0, v1, v2, v1}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v0
.end method
