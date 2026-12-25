.class public final LX/e1M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e6f;


# direct methods
.method public constructor <init>(LX/e6f;)V
    .locals 0

    iput-object p1, p0, LX/e1M;->A00:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/dn4;
    .locals 15

    iget-object v2, p0, LX/e1M;->A00:LX/e6f;

    invoke-virtual {v2}, LX/e6f;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/9uk;->A06:LX/9uk;

    :goto_0
    const/4 v9, 0x0

    sget-object v8, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v7, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    sget-object v6, LX/9ur;->A03:LX/9ur;

    iget-object v1, v2, LX/e6f;->A02:Landroid/content/Context;

    const v0, 0x380d2

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dR3;

    iget-object v0, v4, LX/dR3;->A03:LX/dDb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    div-int/lit8 v14, v0, 0x5a

    const/4 v0, -0x1

    if-eq v14, v0, :cond_2

    if-eqz v14, :cond_2

    if-eq v14, v3, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_2

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/dDb;->degrees:I

    iget-object v0, v4, LX/dR3;->A04:LX/dDb;

    iget v0, v0, LX/dDb;->degrees:I

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_1

    :cond_1
    sget-object v5, LX/9uk;->A05:LX/9uk;

    goto :goto_0

    :cond_2
    sget-object v4, LX/9ul;->A03:LX/9ul;

    invoke-static {v2}, LX/e6f;->A00(LX/e6f;)LX/dRk;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v2, LX/dn4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v14}, LX/dn4;-><init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2
.end method


# virtual methods
.method public A01(LX/34A;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v3, v4, LX/e1M;->A00:LX/e6f;

    iget-object v0, v3, LX/e6f;->A0Y:LX/ddt;

    iget v1, v0, LX/ddt;->A00:I

    iget-object v0, v3, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/e6f;->A0S:LX/d5y;

    iget-object v1, v0, LX/d5y;->A0H:Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/e6f;->A05(Z)V

    move-object/from16 v10, p1

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    invoke-direct {v4}, LX/e1M;->A00()LX/dn4;

    move-result-object v4

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dde;->A00:LX/cvJ;

    iget-object v3, v1, LX/ceZ;->A03:LX/e2A;

    if-eqz v3, :cond_2

    iput-boolean v2, v1, LX/ceZ;->A07:Z

    iget-boolean v0, v1, LX/ceZ;->A09:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/cvJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_6

    iget v0, v4, LX/dn4;->A01:I

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v15, v0, 0x168

    :goto_0
    iget-object v13, v4, LX/dn4;->A03:LX/9ul;

    iget-object v12, v4, LX/dn4;->A02:LX/dRk;

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/e2A;->A01:LX/eQG;

    iget-object v0, v4, LX/eQG;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dtI;

    iget-object v8, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    iput-object v13, v3, LX/9uj;->A0O:LX/9ul;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v3, v4, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v6, v8, v0, v5}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v5, v4, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v10}, LX/34A;->close()V

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0, v2}, LX/eWt;->GRT(I)V

    iget-object v6, v4, LX/eQG;->A1I:LX/e7g;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/e7g;->A05()LX/90x;

    move-result-object v5

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/e7g;->A07(LX/90x;LX/dTv;)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v10

    iget-object v5, v4, LX/eQG;->A17:LX/e1q;

    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v11, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v12, v4, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v5}, LX/e1q;->A04()Z

    move-result v14

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    invoke-static {v10}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/dDm;->A01:LX/dDm;

    const-string v13, ""

    invoke-static/range {v7 .. v14}, LX/e4x;->A01(LX/dDm;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e4x;LX/915;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v5, v0, LX/eWt;->A0A:LX/dmv;

    iget-object v7, v5, LX/dmv;->A07:LX/fQ9;

    invoke-interface {v7}, LX/fQ9;->Cvv()I

    move-result v6

    const/4 v0, 0x2

    invoke-interface {v7, v2}, LX/fQ9;->GRT(I)V

    if-eq v6, v1, :cond_4

    if-ne v6, v0, :cond_1

    :cond_4
    iget-object v0, v5, LX/dmv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v6, v5, LX/dmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x5400a8

    invoke-interface {v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v5, LX/dmv;->A06:LX/fMt;

    invoke-interface {v0}, LX/fMt;->BdE()LX/910;

    move-result-object v11

    iget-object v9, v5, LX/dmv;->A0A:LX/fRY;

    iget-object v0, v5, LX/dmv;->A05:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A17:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A04()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v14

    invoke-interface/range {v9 .. v15}, LX/fRY;->GRU(LX/34A;LX/910;LX/dRk;LX/9ul;II)V

    invoke-static {v6, v5}, LX/dmv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmv;)V

    iget-object v6, v5, LX/dmv;->A05:LX/drb;

    iget-object v0, v6, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-virtual {v0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/drb;->A01()LX/915;

    move-result-object v6

    iget-object v0, v5, LX/dmv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/dmv;->A01:LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_5
    iget-object v5, v5, LX/dmv;->A0B:LX/fKU;

    invoke-interface {v5}, LX/fKU;->Cz2()LX/e2L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/fKU;->Cz2()LX/e2L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10, v2}, LX/e2L;->A05(LX/34A;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/io/File;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/e1M;->A00:LX/e6f;

    iget-object v0, v2, LX/e6f;->A0Y:LX/ddt;

    iget v1, v0, LX/ddt;->A00:I

    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_4

    const/4 v6, 0x4

    if-eq v1, v6, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_4

    invoke-direct {v3}, LX/e1M;->A00()LX/dn4;

    move-result-object v3

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dde;->A00:LX/cvJ;

    iget-object v2, v1, LX/ceZ;->A03:LX/e2A;

    if-eqz v2, :cond_4

    const/4 v15, 0x0

    iput-boolean v15, v1, LX/ceZ;->A07:Z

    iget-boolean v0, v1, LX/ceZ;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/cvJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_0

    iget v0, v3, LX/dn4;->A01:I

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v15, v0, 0x168

    :cond_0
    iget-object v13, v3, LX/dn4;->A03:LX/9ul;

    iget-object v12, v3, LX/dn4;->A02:LX/dRk;

    if-eqz v13, :cond_4

    iget-object v3, v2, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0F:LX/eWj;

    iget-object v0, v0, LX/eWj;->A00:LX/ddt;

    iget v0, v0, LX/ddt;->A00:I

    if-eq v0, v6, :cond_4

    iget-object v0, v3, LX/eQG;->A17:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A04()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v2

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iput-object v10, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    const-string v0, "image/jpeg"

    iput-object v0, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v13, v1, LX/9uj;->A0O:LX/9ul;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/9uj;->A0f:Ljava/lang/Integer;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v1

    iget-object v0, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540081

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    invoke-static {v3}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v0

    const/4 v5, 0x2

    iget-object v4, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "success"

    const/4 v1, 0x0

    const v0, 0x540081

    invoke-static {v4, v2, v1, v0, v5}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    invoke-static {v3}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v2

    filled-new-array {v6}, [Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/fQM;->FOQ(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_4
    return-void

    :cond_5
    iget-object v8, v3, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v8}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iput-object v13, v1, LX/9uj;->A0O:LX/9ul;

    iput-object v10, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v4, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8106ad00f23107L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x80e8

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4gO;

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    const-string v19, ""

    :cond_6
    iget-object v1, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v9, v1, LX/eWt;->A0M:LX/dKn;

    iget-boolean v1, v9, LX/dKn;->A02:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v9, LX/dKn;->A00:Z

    const/16 v21, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    iget v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, LX/4gO;->A0Y(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    :cond_9
    iput-object v5, v8, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v0, 0x4671

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eO;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_a
    invoke-virtual {v1, v10, v7, v2}, LX/5eO;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_b
    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v0, LX/eWt;->A0A:LX/dmv;

    iget-object v0, v4, LX/dmv;->A07:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->Cvv()I

    move-result v0

    if-eq v0, v6, :cond_c

    iget-object v1, v4, LX/dmv;->A05:LX/drb;

    iget-object v0, v1, LX/drb;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A17:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A04()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v14

    iget-object v9, v4, LX/dmv;->A0A:LX/fRY;

    iget-object v0, v4, LX/dmv;->A06:LX/fMt;

    invoke-interface {v0}, LX/fMt;->BdE()LX/910;

    move-result-object v11

    invoke-interface/range {v9 .. v15}, LX/fRY;->GRX(Landroid/net/Uri;LX/910;LX/dRk;LX/9ul;II)V

    iget-object v0, v4, LX/dmv;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/dmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/8eP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, LX/dmv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dmv;)V

    :cond_c
    sget-object v2, LX/6qh;->A0F:LX/6qh;

    invoke-static {v10, v3, v2}, LX/eQG;->A0g(Landroid/net/Uri;LX/eQG;LX/6qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/eQG;->A08(LX/eQG;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/eQG;->A0W(LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public A03(Ljava/lang/Exception;)V
    .locals 8

    const-string/jumbo v1, "onPhotoCaptureError"

    const-string v0, "montage_camera_core_take_photo"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/e1M;->A00:LX/e6f;

    iget-object v0, v7, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/eQG;->A0b(LX/eQG;Z)V

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v6, v0, LX/eWt;->A0A:LX/dmv;

    iget-object v0, v6, LX/dmv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, v6, LX/dmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    iget-object v3, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "capture_error"

    const/4 v1, 0x0

    const v0, 0x540081

    invoke-static {v3, v2, v1, v0, v4}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    iget-object v0, v6, LX/dmv;->A07:LX/fQ9;

    invoke-interface {v0, v5}, LX/fQ9;->GRT(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/e6f;->A05(Z)V

    invoke-virtual {v7}, LX/e6f;->A03()V

    return-void
.end method
