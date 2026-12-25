.class public final Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/KDG;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/QtW;

.field public A03:LX/RTq;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/view/Window;

.field public A07:LX/PzC;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "QrCodeBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x2825e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0B:LX/13Y;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0C:LX/13Y;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)LX/KDG;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A02:LX/QtW;

    if-nez v0, :cond_0

    const-string v0, "qrLoggingContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/QtW;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/QtW;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/QtW;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/QtW;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, p1

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)LX/0K0;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RTq;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/RRB;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "messenger_qr_temp"

    const-string v1, "png"

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    const v0, 0x3004d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWy;

    invoke-interface {v0, v5, v1}, LX/SWy;->Aek(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A07(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "chat_qr_code"

    return-object v0

    :cond_0
    const-string v0, "community_qr_code"

    return-object v0
.end method

.method private final A08(F)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A06:Landroid/view/Window;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A06:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A00:LX/KDG;

    if-nez v2, :cond_0

    const-string v0, "communityMessagingLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A05(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A02:LX/QtW;

    if-nez v0, :cond_1

    const-string v0, "qrLoggingContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/QtW;->A04:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v2}, LX/Lo3;-><init>(LX/KDG;)V

    invoke-virtual {v0, v3, v1}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public A1g()V
    .locals 38

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v6, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A08:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "inviteLink"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A09:Z

    iget-object v2, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/RTq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/RTq;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/RTq;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, LX/RTq;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/RTq;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v3, LX/RTq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RTq;->A04:LX/13Y;

    invoke-static {v1, v2}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, v3, LX/RTq;->A08:Z

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v3, LX/RTq;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v3, LX/RTq;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/RTq;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    const/16 v16, 0x0

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RRB;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v4

    move/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v8, v3, LX/RTq;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/RTq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/22r;

    iget-boolean v1, v3, LX/RTq;->A08:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v17, "unknown"

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v9, v0, :cond_b

    :cond_1
    move-object v9, v15

    move-object/from16 v10, v17

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/22r;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;Ljava/lang/String;IZZ)LX/Sfj;

    move-result-object v27

    :goto_0
    iget-object v12, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/RTq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v9, LX/2Vh;->A02:LX/2Vh;

    const v0, 0x7f144cd7

    if-ne v10, v9, :cond_2

    const v0, 0x7f144cd8

    :cond_2
    invoke-static {v11, v12, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    :goto_1
    invoke-static/range {v33 .. v33}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v1, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1p:Ljava/lang/String;

    :goto_2
    iget-object v10, v3, LX/RTq;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-nez v0, :cond_3

    new-instance v0, LX/RRB;

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v5

    invoke-direct/range {v13 .. v26}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_3
    iget-object v1, v3, LX/RTq;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v9

    iget-object v1, v0, LX/RRB;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/RRB;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/RRB;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/RRB;->A09:Z

    iget-boolean v14, v0, LX/RRB;->A0A:Z

    iget-boolean v13, v0, LX/RRB;->A0C:Z

    iget-boolean v8, v0, LX/RRB;->A0B:Z

    iget-object v1, v0, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v0, LX/RRB;

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v8

    invoke-direct/range {v24 .. v37}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v9, v10, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/RTq;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-static {v8, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    :goto_3
    invoke-static {v3, v6}, LX/RTq;->A00(LX/RTq;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v22

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-nez v0, :cond_5

    new-instance v0, LX/RRB;

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v21}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_5
    iget-object v1, v3, LX/RTq;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v12

    iget-object v15, v0, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v14, v0, LX/RRB;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/RRB;->A08:Ljava/lang/String;

    iget-boolean v10, v0, LX/RRB;->A0A:Z

    iget-boolean v9, v0, LX/RRB;->A0C:Z

    iget-object v8, v0, LX/RRB;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/RRB;->A02:LX/Sfj;

    iget-boolean v1, v0, LX/RRB;->A0B:Z

    iget-object v13, v0, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v0, LX/RRB;

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move/from16 v31, v5

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v34}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v12, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A00:LX/KDG;

    iget-object v2, v3, LX/RTq;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v2, v7, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "content_observer"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Rjj;

    invoke-direct {v2, v7}, LX/Rjj;-><init>(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/PzC;

    invoke-direct {v1, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v1, LX/PzC;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/PzC;->A01:LX/SUK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A07:LX/PzC;

    return-void

    :cond_7
    const-string v27, "communityInviteLinkNoHash"

    goto/16 :goto_3

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v10

    iget-object v0, v3, LX/RTq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f144cc8

    if-eqz v10, :cond_a

    const v0, 0x7f144cd0

    invoke-static {v9, v12, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :cond_a
    invoke-static {v9, v12, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :cond_b
    move-object v14, v8

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-static/range {v14 .. v22}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v27

    goto/16 :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RTq;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RRB;

    if-eqz v7, :cond_0

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v4, LX/RnE;

    invoke-direct {v4}, LX/RnE;-><init>()V

    const/4 v3, 0x0

    const/16 v0, 0xc2

    new-instance v2, LX/DwB;

    invoke-direct {v2, v6, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/QSV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QSV;->A03:LX/RRB;

    iput-object v5, v1, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QSV;->A02:LX/SZI;

    iput-object v3, v1, LX/QSV;->A01:LX/PUy;

    iput-object v2, v1, LX/QSV;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/QSV;->A06:Z

    iput-boolean v0, v1, LX/QSV;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v1

    return-object v1
.end method

.method public final A2M(ZLX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    instance-of v0, p2, LX/DlF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/DlF;

    iget v1, v0, LX/DlF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/DlF;

    iget v2, v4, LX/DlF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/DlF;->A00:I

    :goto_0
    iget-object v3, v4, LX/DlF;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/DlF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/DlF;

    invoke-direct {v4, p0, p2, v7}, LX/DlF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v7, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    if-eqz v7, :cond_a

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/DlF;->A01:Ljava/lang/Object;

    iput-boolean p1, v4, LX/DlF;->A03:Z

    iput v6, v4, LX/DlF;->A00:I

    const/16 v0, 0x49

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CommunityQrCodeViewModel"

    invoke-static {v7}, LX/RTq;->A01(LX/RTq;)V

    :try_start_0
    invoke-static {v1, v2}, LX/Lit;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v8, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mi8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mi8;->E1f()LX/Ml7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ml7;->BTi()LX/Sbd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Sbd;->DOL()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/RTq;->A02(LX/RTq;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_a

    iget-object v8, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    if-eqz v8, :cond_a

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/DlF;->A01:Ljava/lang/Object;

    iput-boolean p1, v4, LX/DlF;->A03:Z

    iput v7, v4, LX/DlF;->A00:I

    const/16 v0, 0x49

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CommunityQrCodeViewModel"

    invoke-static {v8}, LX/RTq;->A01(LX/RTq;)V

    :try_start_1
    invoke-static {v1, v2}, LX/Lit;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v7, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mi7;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Mi7;->E1g()LX/Ml5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Ml5;->DfF()LX/Sbc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Sbc;->DOL()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/RTq;->A02(LX/RTq;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    if-ne v3, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f144cdf

    invoke-static {v4, v1, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x1053b393

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "THREAD_SUMMARY"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INVITE_LINK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type @[EntryPoint] kotlin.String"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v8}, LX/3n7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/QtW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/QtW;->A04:Z

    const/4 v7, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/QtW;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/QtW;->A03:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v0, "chat_qr_code"

    :goto_4
    iput-object v0, v4, LX/QtW;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ee50ac1

    if-eq v1, v0, :cond_4

    const v0, -0x5e65106c

    if-eq v1, v0, :cond_2

    const v0, 0x401ff4fa

    if-ne v1, v0, :cond_0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_5
    iput-object v5, v4, LX/QtW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A02:LX/QtW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_RESET_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A06:Landroid/view/Window;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A08(F)V

    const v0, 0x32edfdfd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const/16 v0, 0xc1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v5, "invite_link_sheet"

    goto :goto_5

    :cond_4
    const-string v1, "direct_invite_sheet"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_5

    move-object v5, v1

    goto :goto_5

    :cond_5
    const-string v5, "community_direct_invite_sheet"

    goto :goto_5

    :cond_6
    const-string v0, "community_qr_code"

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    move-object v8, v9

    goto/16 :goto_1

    :cond_a
    move-object v9, v3

    move-object v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x246be87a

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3982e609

    :goto_6
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 4

    const v0, -0x164236d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A07:LX/PzC;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "QrCodeBottomSheetFragment"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A08(F)V

    const v0, 0x68a6b9ec

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x55b6db3e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A07:LX/PzC;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A08(F)V

    const v0, 0x2b1d6b2

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
