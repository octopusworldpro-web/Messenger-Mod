.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/PV4;
.implements LX/VaL;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/NnF;

.field public A04:LX/OQx;

.field public A05:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

.field public A06:LX/Yig;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:J

.field public A0N:Landroid/content/Context;

.field public A0O:Lcom/facebook/litho/LithoView;

.field public A0P:LX/gsw;

.field public A0Q:LX/PTz;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function3;

.field public A0V:LX/Dvv;

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/OE1;

.field public final A0l:LX/OVy;

.field public final A0m:LX/UKT;

.field public final A0n:Ljava/util/concurrent/Executor;

.field public final A0o:LX/0T4;

.field public final A0p:Lkotlin/jvm/functions/Function0;

.field public final A0q:[I

.field public final A0r:Landroid/graphics/Rect;

.field public final A0s:LX/SwF;

.field public final A0t:LX/OHy;

.field public final A0u:LX/0T4;

.field public final A0v:Lkotlin/jvm/functions/Function0;

.field public final A0w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300f8

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0i:LX/13Y;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0c:LX/13Y;

    const v0, 0x241b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0g:LX/13Y;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0f:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09:Ljava/lang/String;

    const v0, 0x2406b

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0a:LX/13Y;

    const v0, 0x103af

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0d:LX/13Y;

    const v0, 0x2406a

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0b:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0V:LX/Dvv;

    const/16 v1, 0x21

    new-instance v0, LX/VRG;

    invoke-direct {v0, p0, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0w:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0R:Ljava/lang/Integer;

    new-instance v0, LX/OE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0k:LX/OE1;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0o:LX/0T4;

    new-instance v0, LX/UKT;

    invoke-direct {v0}, LX/UKT;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0m:LX/UKT;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0q:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0r:Landroid/graphics/Rect;

    const/16 v1, 0x1e

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0p:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1d

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v2}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0v:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OHy;

    invoke-direct {v0, p0}, LX/OHy;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0t:LX/OHy;

    new-instance v1, LX/OVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OVy;->A07:LX/OHy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/OVy;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/OVy;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0e:LX/13Y;

    const v0, 0x281d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0j:LX/13Y;

    new-instance v4, LX/Mqo;

    invoke-direct {v4, p0, v2}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb0

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe2

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MtT;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0u:LX/0T4;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0n:Ljava/util/concurrent/Executor;

    const v0, 0x24071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0h:LX/13Y;

    const v0, 0x24058

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Z:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0s:LX/SwF;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/5V5;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5V5;->valueOf(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x25b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0u:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtT;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/PTz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Q:LX/PTz;

    if-nez v0, :cond_0

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTz;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Q:LX/PTz;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/NzW;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 38

    move-object/from16 v3, p3

    iget-object v1, v3, LX/NzW;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, LX/X3i;->$redex_init_class:LX/X3i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const-string v6, "runtimePermissionsManager"

    move-object/from16 v36, p0

    move-object/from16 p0, p1

    move-object/from16 v1, p2

    if-eq v2, v5, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v8, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v11, LX/6gp;->A03:LX/6gp;

    iget-object v15, v3, LX/NzW;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v0, v3, LX/NzW;->A03:Landroid/net/Uri;

    iput-object v0, v2, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v25, -0x1

    new-instance v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p2

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    if-nez v3, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/72W;->A00:[Ljava/lang/String;

    sget-object v1, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v0, LX/QdU;

    move-object/from16 p1, v7

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    invoke-direct/range {v34 .. v41}, LX/QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object p3

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/771;

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v3, LX/NzW;->A03:Landroid/net/Uri;

    move-object/from16 v3, v36

    move-object/from16 v6, p0

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    sget-object v0, LX/NnG;->A03:LX/NnG;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->release()V

    iget-object v1, v2, LX/OQx;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v2, LX/OQx;->A02:LX/NzF;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0m:LX/UKT;

    iget-object v0, v0, LX/UKT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A09(Landroid/content/Context;)V
    .locals 4

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5c3

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rxu;->A00:LX/Yig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    const/16 v1, 0xa

    new-instance v0, LX/SsZ;

    invoke-direct {v0, p1, p0, v1}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0H:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x4

    new-instance v0, LX/PNj;

    invoke-direct {v0, p0, v1}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/PVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVJ;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/VWg;

    invoke-direct {v0, v1, p1, p0, v2}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0G:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/PNu;

    invoke-direct {v0, p0, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/bym;

    invoke-direct {v0, p0, v1}, LX/bym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/VX5;

    invoke-direct {v0, p1, p0, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0U:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A0A(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    move-object v3, p1

    invoke-static {p1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v1, LX/PG7;

    move-object v2, p0

    move-object p0, p2

    move-object p2, p3

    invoke-direct/range {v1 .. v6}, LX/PG7;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0B(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/lang/String;Z)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v14

    const/4 v2, 0x0

    const/4 v15, -0x1

    new-instance v1, LX/OW1;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    invoke-direct/range {v1 .. v19}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v4, p3

    check-cast v0, LX/PUv;

    if-eqz p3, :cond_2

    check-cast v0, LX/OlV;

    iget-object v0, v0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/OW1;->A02:I

    const/4 v1, 0x2

    const v0, 0x2aeb3c7d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    :goto_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/P4X;

    invoke-direct {v0, v5, v4}, LX/P4X;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v1}, LX/PUv;->Eiv(LX/OW1;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MtT;->A0I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/5fF;LX/2yF;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "msgr_quicksnap_archive_card_image"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0r:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget-wide v1, p2, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p2, LX/5fF;->element:J

    iput-object p0, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, p3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/5fF;LX/2yF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A0D(Landroid/widget/LinearLayout;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/util/List;)V
    .locals 40

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0G:LX/j4H;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0U:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {v4, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09(Landroid/content/Context;)V

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0i:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 p1, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v5, :cond_6

    move v2, v5

    :cond_3
    :goto_1
    const/16 v16, 0x42e6

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101046900033ca5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v36, 0x1

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v18

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0O:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v8, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v22

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v21

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0H:Lkotlin/jvm/functions/Function3;

    if-nez v7, :cond_7

    const-string v0, "quicksnapArchiveUriToSave"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v36, 0x0

    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-gez v2, :cond_3

    iget v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A00:I

    goto :goto_1

    :cond_7
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_8

    const-string v0, "quicksnapArchiveUriToForward"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0G:LX/j4H;

    if-nez v5, :cond_9

    const-string v0, "quicksnapArchiveIdOrMutationIdToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_b

    const-string v0, "onMessageReaction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    new-instance v1, LX/PPw;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-wide/from16 v28, v18

    move/from16 v30, v36

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/PPw;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JZ)V

    const/4 v0, 0x7

    new-instance v5, LX/PO5;

    invoke-direct {v5, v1, v8, v0}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A01:Landroid/widget/LinearLayout;

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0B:Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_c
    :goto_4
    const/16 v35, 0x0

    :cond_d
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v34

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v33

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PVA;

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v32

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v31, v0

    if-nez v0, :cond_14

    const-string v0, "quicksnapArchiveUriToSave"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/O8f;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    check-cast v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v10, :cond_c

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1vd;

    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v9}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A08:Ljava/lang/Boolean;

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/PHk;->A00:LX/PHk;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v11, v9, v8, v0, v7}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A08:Ljava/lang/Boolean;

    if-nez v7, :cond_12

    invoke-static {v3, v9, v10, v6}, LX/OOX;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Z)Z

    goto/16 :goto_4

    :cond_12
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/PTz;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0J:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0L:Z

    if-nez v0, :cond_c

    iput-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0L:Z

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v8, 0xe

    new-instance v7, LX/SjX;

    invoke-direct/range {v7 .. v12}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v11, v7}, LX/PTz;->GqG(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0J:Z

    invoke-interface {v12, v3, v9, v1}, LX/PTz;->EPl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v12, v3, v0, v6}, LX/PTz;->EPl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    goto :goto_6

    :cond_14
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    if-nez v0, :cond_15

    const-string v0, "quicksnapArchiveUriToForward"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0G:LX/j4H;

    move-object/from16 v29, v0

    if-nez v0, :cond_16

    const-string v0, "quicksnapArchiveIdOrMutationIdToDelete"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v28

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/5V5;

    move-result-object v27

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OXu;

    const/16 v26, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZF;

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101022700b722a8L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    move-object/from16 v0, p1

    instance-of v11, v0, Ljava/util/Collection;

    if-eqz v11, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_7
    const/16 v24, 0x0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101022700ea22bdL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0R:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0X:Z

    move/from16 v38, v0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    if-nez v0, :cond_1b

    const-string v0, "onMessageReaction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101022700f522c3L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_18

    goto :goto_7

    :cond_1b
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    if-nez v0, :cond_1c

    const-string v0, "onQuicksnapReaction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0U:Lkotlin/jvm/functions/Function3;

    if-nez v13, :cond_1d

    const-string v0, "onReactionRowTapped"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v14, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0o:LX/0T4;

    invoke-static {v14}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v20

    iget-object v12, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03:LX/NnF;

    if-nez v12, :cond_1f

    if-eqz v11, :cond_26

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1e
    sget-object v12, LX/NnF;->A02:LX/NnF;

    :cond_1f
    :goto_8
    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0V:LX/Dvv;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_20

    move-object/from16 v26, v4

    :cond_20
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0p:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    const/16 v1, 0xb

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/NSW;

    invoke-direct {v14}, LX/1HM;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v14, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/NSW;->A03:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p1

    iput-object v0, v14, LX/NSW;->A0F:Ljava/util/List;

    iput v2, v14, LX/NSW;->A00:I

    iput-object v10, v14, LX/NSW;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/NSW;->A02:LX/0Wk;

    iput-object v9, v14, LX/NSW;->A0B:LX/PVA;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/NSW;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/NSW;->A0Q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/NSW;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/NSW;->A0O:LX/j4H;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/NSW;->A09:LX/MtT;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/NSW;->A04:LX/5V5;

    iput-object v8, v14, LX/NSW;->A0A:LX/OXu;

    iput-object v7, v14, LX/NSW;->A0C:LX/OZF;

    move/from16 v0, v25

    iput-boolean v0, v14, LX/NSW;->A0S:Z

    move/from16 v0, v24

    iput-boolean v0, v14, LX/NSW;->A0T:Z

    move/from16 v0, v23

    iput-boolean v0, v14, LX/NSW;->A0U:Z

    move/from16 v0, v36

    iput-boolean v0, v14, LX/NSW;->A0W:Z

    move-wide/from16 v0, v18

    iput-wide v0, v14, LX/NSW;->A01:J

    move-object/from16 v0, v39

    iput-object v0, v14, LX/NSW;->A0E:Ljava/lang/Integer;

    move/from16 v0, v38

    iput-boolean v0, v14, LX/NSW;->A0X:Z

    move-object/from16 v0, v22

    iput-object v0, v14, LX/NSW;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/NSW;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/NSW;->A0P:Lkotlin/jvm/functions/Function3;

    move/from16 v0, v20

    iput-boolean v0, v14, LX/NSW;->A0V:Z

    iput-object v12, v14, LX/NSW;->A06:LX/NnF;

    iput-object v11, v14, LX/NSW;->A0R:LX/Dvv;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/NSW;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/NSW;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/NSW;->A08:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/NSW;->A07:LX/VaL;

    iput-object v15, v14, LX/NSW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/NSW;->A0G:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2a

    if-eqz v5, :cond_23

    invoke-static/range {p1 .. p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_21

    move v2, v0

    :cond_21
    if-ge v2, v6, :cond_22

    const/4 v2, 0x0

    :cond_22
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/PO5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0N:Landroid/content/Context;

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    invoke-static {v0, v4, v14}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_25
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v1

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v16, 0x101056300074ae5L

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A07:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_27

    invoke-static {v14}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v12, LX/NnF;->A02:LX/NnF;

    :goto_a
    iput-object v12, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03:LX/NnF;

    goto/16 :goto_8

    :cond_28
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14

    const-wide/32 v11, 0x20000000

    cmp-long v0, v14, v11

    if-ltz v0, :cond_29

    sget-object v12, LX/NnF;->A03:LX/NnF;

    goto :goto_a

    :cond_29
    sget-object v12, LX/NnF;->A04:LX/NnF;

    goto :goto_a

    :cond_2a
    invoke-virtual {v0, v14}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v4, LX/MtT;->A0Z:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/MtT;->A0B:LX/O0T;

    invoke-virtual {v0}, LX/O0T;->A00()V

    :cond_1
    invoke-static {v3, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0B9;->mShowsDialog:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    if-eqz v2, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/gsw;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1y()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x1c

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/gsw;->A02(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A1z()V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/PTz;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v9, LX/XuB;

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/XuB;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v9, v0}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    iget-object v0, v9, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/UbJ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v11

    iget-object v3, v9, LX/XuB;->A09:LX/UbJ;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v11}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xae

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/OQx;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v8, v2, LX/OQx;->A02:LX/NzF;

    iget-object v1, v2, LX/OQx;->A03:LX/Yij;

    :goto_0
    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0

    :goto_1
    move-object v8, v1

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/UbJ;->A00:LX/Yij;

    :cond_3
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    new-instance v1, LX/5fF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p0, v1, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/5fF;LX/2yF;)V

    iget-object v12, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0q:[I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v4

    int-to-float v5, v3

    aget v1, v2, v13

    int-to-float v4, v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v3, v3

    aget v2, v2, v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v6, v5, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v1

    invoke-static {v10, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05(Landroid/graphics/Rect;F)Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300b84b32L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownUnavailableDialog;->A03(LX/0Wk;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_8

    iget-object v0, v9, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_7

    iput-object v7, v0, LX/UbJ;->A00:LX/Yij;

    :cond_7
    invoke-interface {v8}, LX/Yij;->release()V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method

.method public A20(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v3, :cond_0

    sget-object v0, LX/NnG;->A04:LX/NnG;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NnG;->A04:LX/NnG;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0n:Ljava/util/concurrent/Executor;

    new-instance v0, LX/P5Q;

    invoke-direct {v0, v2, p1, v3}, LX/P5Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public FjU()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public synthetic FjW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FjX()V
    .locals 0

    return-void
.end method

.method public synthetic Fjx()V
    .locals 0

    return-void
.end method

.method public Fla()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v2, v0, LX/MtT;->A0B:LX/O0T;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/O0T;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/O0T;->A06:J

    const/4 v0, 0x0

    return v0
.end method

.method public Flb()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v2, v0, LX/MtT;->A0B:LX/O0T;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/O0T;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/O0T;->A06:J

    iget-boolean v0, v2, LX/O0T;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/O0T;->A05:Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/O0T;->A00()V

    return-void
.end method

.method public Fuw(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)Z
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    invoke-static {v3, v13, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/O8f;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_11

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/PTz;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v8

    iget-wide v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    sub-long/2addr v8, v0

    const-wide v5, 0x9a7ec800L

    cmp-long v0, v8, v5

    if-gtz v0, :cond_11

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, LX/XuB;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v7}, LX/XuB;->A0J(LX/XuB;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v7, v5, v0}, LX/XuB;->A0L(LX/XuB;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v22, 0x2

    new-instance v11, LX/VP3;

    move/from16 v21, p4

    move/from16 v20, p5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, LX/VP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    return v12

    :cond_2
    iget-object v15, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    if-nez v15, :cond_4

    const/16 v1, 0x18

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v14, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v12, :cond_11

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v1, 0x4

    new-instance v0, LX/StL;

    invoke-direct {v0, v9, v5, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v7, v8, v0, v3}, LX/XuB;->A04(Landroid/view/Window;LX/XuB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/Xz8;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x1814a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEz;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/OQx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/OQx;->A01:LX/OEz;

    iput-object v1, v15, LX/OQx;->A03:LX/Yij;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v15, LX/OQx;->A00:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    :cond_4
    const/4 v10, 0x3

    new-instance v9, LX/VOm;

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/VOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v4, v15, LX/OQx;->A02:LX/NzF;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/NzF;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, v4, LX/NzF;->A04:Lkotlin/jvm/functions/Function0;

    :cond_5
    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/GVM;

    invoke-direct {v0, v1, v11, v13, v15}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D:Lkotlin/jvm/functions/Function0;

    return v12

    :cond_6
    iget-object v0, v15, LX/OQx;->A01:LX/OEz;

    iget-object v1, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/OEz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v8, LX/NzF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/NzF;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v9, v8, LX/NzF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/NzF;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, LX/NzF;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/VOm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nwl;

    iget-object v4, v3, LX/Nwl;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v12, :cond_8

    sget-object v0, LX/Okw;->A00:LX/Okw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PT1;

    invoke-interface {v0, v3}, LX/PT1;->AxP(LX/Nwl;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v8, v15}, LX/OQx;->A01(Landroid/graphics/PointF;LX/NzF;LX/OQx;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v15, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15, v13}, LX/OQx;->A00(LX/OQx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    new-instance v0, LX/Okv;

    invoke-direct {v0, v1}, LX/Okv;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget-object v0, LX/Okx;->A00:LX/Okx;

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_c
    iget-object v1, v15, LX/OQx;->A02:LX/NzF;

    if-eqz v1, :cond_d

    iget-object v0, v15, LX/OQx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v15, LX/OQx;->A02:LX/NzF;

    iput-object v8, v15, LX/OQx;->A02:LX/NzF;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v12}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PT1;

    invoke-interface {v1, v3}, LX/PT1;->AxP(LX/Nwl;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v8, v15}, LX/OQx;->A01(Landroid/graphics/PointF;LX/NzF;LX/OQx;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iput-object v4, v8, LX/NzF;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/4 v6, 0x1

    :goto_5
    iget-object v5, v15, LX/OQx;->A00:Landroid/os/Handler;

    new-instance v4, LX/P5s;

    invoke-direct {v4, v8, v15, v7, v9}, LX/P5s;-><init>(LX/NzF;LX/OQx;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    int-to-long v2, v6

    const-wide/16 v0, 0x190

    mul-long/2addr v2, v0

    add-long v2, v2, v16

    invoke-virtual {v5, v4, v8, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v10, :cond_5

    goto :goto_5

    :cond_11
    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->isPlaying()Z

    move-result v0

    if-ne v0, v12, :cond_12

    return v12

    :cond_12
    return v3
.end method

.method public GYn()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0o:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    return v0
.end method

.method public GYo()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0n:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x23aa7d13

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OQy;

    iget-object v0, v2, LX/OQy;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-static {v2}, LX/OQy;->A00(LX/OQy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/OQy;->A03:Ljava/lang/Integer;

    :cond_0
    const v0, 0x300be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWm;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p0, v0}, LX/XWm;->A04(LX/0B9;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0W:Z

    const v0, -0x2ab9ae34

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 2

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f180074

    if-eqz p2, :cond_2

    const v0, 0x7f180073

    :cond_2
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x27c50786

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZF;

    const-string v1, "archive_card"

    monitor-enter v2

    :try_start_0
    const v0, 0x2aeb31a0

    invoke-static {v2, v1, v0}, LX/OZF;->A00(LX/OZF;Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0M:J

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, v0, LX/8it;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0V:LX/Dvv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0W:Z

    if-eqz v0, :cond_f

    new-instance v2, Landroid/content/ContextWrapper;

    invoke-direct {v2, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0N:Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v6, "arg_archive_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09:Ljava/lang/String;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0I:Z

    if-eqz v5, :cond_2

    const-string v0, "arg_fetch_from_server"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0I:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    iget-object v0, v5, LX/MtT;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v5, LX/MtT;->A0E:Ljava/lang/String;

    :cond_5
    const-string v5, "arg_initial_archive_index"

    if-eqz p3, :cond_d

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A00:I

    invoke-virtual {p3, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_6
    :goto_2
    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A00:I

    new-instance v6, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    invoke-direct {v6, v3, v9}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object p0, v6, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0c:LX/13Y;

    invoke-static {v8}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010227009c22a4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0R:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/5bH;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101046900293cb4L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v7

    :cond_7
    iput-boolean v7, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0X:Z

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    const/4 v1, 0x0

    new-instance v7, LX/MsQ;

    invoke-direct {v7, v11, v1}, LX/MsQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v3, v7}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v11, LX/OVy;->A06:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    new-instance v0, LX/OHe;

    invoke-direct {v0, p0}, LX/OHe;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v7, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0R:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_8

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_8
    invoke-static {v10}, LX/PVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVJ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0O:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_a
    invoke-direct {p0, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0I:Z

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MtT;->A0H(Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    :goto_4
    new-instance v0, LX/PGn;

    invoke-direct {v0, v7, p0, v2, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    const v0, 0x51936c92

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v6

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0A:Ljava/util/List;

    invoke-static {v7, p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D(Landroid/widget/LinearLayout;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/util/List;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    goto :goto_4

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A00:I

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_2

    :cond_e
    move-object v1, v9

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x4ad70ff5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/OVy;->A06:Landroid/view/ScaleGestureDetector;

    const v0, 0x4cc020c8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 8

    const v0, -0x10af77f8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0a:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZF;

    iget-wide v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0M:J

    const-string v0, "closing"

    invoke-virtual {v3, v1, v2, v0}, LX/OZF;->A09(JLjava/lang/String;)V

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/gsw;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A08()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0s:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A01:Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0B:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0L:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0O:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_3
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0O:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0N:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    invoke-static {v1}, LX/OVy;->A01(LX/OVy;)V

    iget-boolean v0, v1, LX/OVy;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/OVy;->A07:LX/OHy;

    invoke-virtual {v0}, LX/OHy;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/OVy;->A00(Landroid/view/View;LX/OVy;)V

    :cond_4
    invoke-static {v1}, LX/OVy;->A02(LX/OVy;)V

    iput-boolean v2, v1, LX/OVy;->A0A:Z

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    if-eqz v0, :cond_6

    iput-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    :cond_6
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string v0, "onDestroyView"

    invoke-interface {v1, v0}, LX/PVA;->EeK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mp;

    sget-object v0, LX/Np7;->A02:LX/Np7;

    invoke-virtual {v1, v0}, LX/3mp;->A03(LX/Np7;)V

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZF;

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0M:J

    iget v1, v7, LX/gsw;->A00:I

    iget v0, v7, LX/gsw;->A01:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/OZF;->A07(JII)V

    :cond_7
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZF;

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0M:J

    invoke-virtual {v2, v0, v1}, LX/OZF;->A06(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0M:J

    const v0, 0x34d7a230

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A08()V

    return-void
.end method

.method public onPause()V
    .locals 6

    const v0, -0x3e3dd117

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    const/4 v0, 0x0

    iget-object v1, v1, LX/MtT;->A0Y:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A04:LX/OQx;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/OQx;->A02:LX/NzF;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aq9()V

    iget-object v1, v3, LX/OQx;->A02:LX/NzF;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/OQx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, v3, LX/OQx;->A02:LX/NzF;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_1
    const v0, 0x58840a09

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x12ff2d49

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0k:LX/OE1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OE1;->A00:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/MtT;->A0Y:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/MtT;->A0B:LX/O0T;

    invoke-virtual {v0}, LX/O0T;->A00()V

    :cond_0
    iget-object v2, v2, LX/MtT;->A0Y:LX/BqS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, 0x27f2faa6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v1, v0, LX/MtT;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A09:Ljava/lang/String;

    :cond_0
    const-string v0, "arg_archive_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0i:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    const-string v0, "arg_initial_archive_index"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x529b70ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/gsw;->A00()V

    :cond_0
    const v0, -0x45ca2b92

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/gwk;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;Z)LX/gsw;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0P:LX/gsw;

    sget-object v0, LX/OdH;->A00:LX/OdH;

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0c:LX/13Y;

    invoke-static {v1}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {v1}, LX/MnE;->A04(LX/13X;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0s:LX/SwF;

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mp;

    sget-object v0, LX/Np7;->A02:LX/Np7;

    invoke-virtual {v1, v0}, LX/3mp;->A02(LX/Np7;)V

    return-void
.end method
