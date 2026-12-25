.class public final Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public albumCursorParams:LX/c9d;

.field public appName:LX/0cF;

.field public backPressDelegate:LX/93x;

.field public colorStrategy:LX/BV2;

.field public defaultCursorParams:LX/c9d;

.field public eligibilityDecider:LX/BR7;

.field public enableCamera:Z

.field public enableCameraPreview:Z

.field public expandableGalleryHdConfig:LX/942;

.field public externalMediaFolderFactory:LX/c3b;

.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public footerView:Lcom/facebook/litho/LithoView;

.field public fragmentManager:LX/0Wk;

.field public gridView:Lcom/facebook/litho/LithoView;

.field public hdMediaNuxHelper:LX/94I;

.field public hdStickyToggleCallback:Lkotlin/jvm/functions/Function1;

.field public headerView:Lcom/facebook/litho/LithoView;

.field public isAIImagineEnabled:Z

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mediaItemAddToRule:LX/YpX;

.field public mediaItemEditRule:LX/YpX;

.field public mediaItemSendRule:LX/YpX;

.field public multipickerGalleryService:LX/900;

.field public standaloneMediaPickerComponentListener:LX/SSj;

.field public standaloneMediaPickerViewDelegate:LX/lTR;

.field public textInputTriggerProxy:LX/905;

.field public threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public viewOnceGalleryConfig:LX/lUx;

.field public viewOnceMessageNuxHelper:LX/BRP;

.field public viewOnceToggleSelectionProxy:LX/94W;

.field public wiring:LX/abc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "migColorScheme"

    const-class v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;

    new-instance v0, LX/1QF;

    invoke-direct {v0, v1, v2}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(LX/ZzH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(LX/ZzH;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;-><init>(LX/ZzH;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public static final synthetic access$getWiring$p(Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;)LX/abc;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->wiring:LX/abc;

    return-object p0
.end method

.method private final hasFullMediaPermissions(LX/S0B;)Z
    .locals 4

    iget-object v1, p1, LX/S0B;->A02:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method

.method private final hasFullOrPartialMediaPermissions(LX/S0B;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hasFullMediaPermissions(LX/S0B;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x14

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final hasOnlyPartialMediaPermission(LX/S0B;)Z
    .locals 2

    iget-object v1, p1, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x14

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hasFullMediaPermissions(LX/S0B;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final hasPartialMediaPermissions(LX/S0B;)Z
    .locals 2

    iget-object v1, p1, LX/S0B;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x14

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final maybeShowHdVideosNuxOnGalleryOpen(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hdMediaNuxHelper:LX/94I;

    if-eqz v4, :cond_0

    sget-object v3, LX/Zr5;->A02:LX/Zr5;

    iget-object v2, p0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0x25

    new-instance v0, LX/PNs;

    invoke-direct {v0, p0, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p2, v2, v3, v0}, LX/94I;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Zr5;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final render$lambda$0(LX/13Y;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 36

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v11, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v35, p3

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/Rzl;

    invoke-interface {v10, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/Rzl;

    const-class v0, LX/S0B;

    invoke-interface {v10, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/S0B;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->colorStrategy:LX/BV2;

    invoke-interface {v0, v10}, LX/BV2;->Glq(LX/c9o;)V

    const-class v6, LX/91v;

    const/4 v1, 0x0

    invoke-interface {v10, v6}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_3

    iget v13, v0, LX/91v;->A00:I

    :goto_0
    invoke-interface {v10, v6}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    invoke-direct {v12, v7}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hasFullOrPartialMediaPermissions(LX/S0B;)Z

    move-result v18

    invoke-direct {v12, v7}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hasOnlyPartialMediaPermission(LX/S0B;)Z

    move-result v17

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v16

    iget-object v2, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->backPressDelegate:LX/93x;

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->multipickerGalleryService:LX/900;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/93x;->A03:LX/900;

    iget-object v3, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->backPressDelegate:LX/93x;

    iget-object v2, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->wiring:LX/abc;

    iget-object v0, v2, LX/abc;->A08:LX/94Z;

    iput-object v0, v3, LX/93x;->A01:LX/c7r;

    iget-object v15, v2, LX/abc;->A04:LX/94X;

    iput-object v15, v3, LX/93x;->A00:LX/c62;

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->headerView:Lcom/facebook/litho/LithoView;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->colorStrategy:LX/BV2;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fragmentManager:LX/0Wk;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/abc;->A05:LX/94S;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/abc;->A03:LX/94R;

    move-object/from16 v19, v0

    iget-object v14, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->externalMediaFolderFactory:LX/c3b;

    iget-object v5, v2, LX/abc;->A06:LX/94V;

    iget-object v4, v2, LX/abc;->A00:LX/1X4;

    invoke-static {}, LX/A7O;->A01()Z

    move-result v3

    invoke-static/range {v23 .. v23}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/ZAF;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v11, v2, LX/ZAF;->A04:LX/76e;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/ZAF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/ZAF;->A05:LX/BV2;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/ZAF;->A01:LX/0Wk;

    iput-object v15, v2, LX/ZAF;->A08:LX/94X;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/ZAF;->A09:LX/94S;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/ZAF;->A07:LX/94R;

    iput-object v14, v2, LX/ZAF;->A06:LX/c3b;

    iput v13, v2, LX/ZAF;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v2, LX/ZAF;->A0B:Z

    iput-object v5, v2, LX/ZAF;->A0A:LX/94V;

    iput-object v4, v2, LX/ZAF;->A03:LX/1X4;

    iput-boolean v9, v2, LX/ZAF;->A0D:Z

    iput-boolean v3, v2, LX/ZAF;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->gridView:Lcom/facebook/litho/LithoView;

    move-object/from16 v34, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->colorStrategy:LX/BV2;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fragmentManager:LX/0Wk;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->defaultCursorParams:LX/c9d;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->albumCursorParams:LX/c9d;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->multipickerGalleryService:LX/900;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->mediaItemEditRule:LX/YpX;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->mediaItemAddToRule:LX/YpX;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->mediaItemSendRule:LX/YpX;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->eligibilityDecider:LX/BR7;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->hdStickyToggleCallback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v5, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->expandableGalleryHdConfig:LX/942;

    iget-object v4, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->appName:LX/0cF;

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->standaloneMediaPickerViewDelegate:LX/lTR;

    move-object/from16 v22, v0

    iget-object v3, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->wiring:LX/abc;

    iget-object v2, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->textInputTriggerProxy:LX/905;

    iget-boolean v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->isAIImagineEnabled:Z

    move/from16 v21, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->enableCamera:Z

    move/from16 v20, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->enableCameraPreview:Z

    move/from16 v19, v0

    move-object/from16 v14, v33

    move-object/from16 v0, v32

    invoke-static {v9, v15, v14, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v14, 0xc

    move-object/from16 v0, v24

    invoke-static {v0, v14, v5}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/ZAI;

    invoke-direct {v14}, LX/1Rh;-><init>()V

    iput-object v11, v14, LX/ZAI;->A07:LX/76e;

    iput-object v15, v14, LX/ZAI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/ZAI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/ZAI;->A08:LX/BV2;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/ZAI;->A01:LX/0Wk;

    iput v13, v14, LX/ZAI;->A00:I

    move-object/from16 v0, v30

    iput-object v0, v14, LX/ZAI;->A0H:LX/c9d;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/ZAI;->A0G:LX/c9d;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/ZAI;->A0I:LX/900;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/ZAI;->A0A:LX/YpX;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/ZAI;->A09:LX/YpX;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/ZAI;->A0B:LX/YpX;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/ZAI;->A0D:LX/BR7;

    move/from16 v0, v17

    iput-boolean v0, v14, LX/ZAI;->A0P:Z

    move-object/from16 v0, v23

    iput-object v0, v14, LX/ZAI;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/ZAI;->A0C:LX/942;

    iput-object v7, v14, LX/ZAI;->A0E:LX/S0B;

    iput-object v4, v14, LX/ZAI;->A0J:LX/0cF;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/ZAI;->A0N:Z

    move-object/from16 v0, v22

    iput-object v0, v14, LX/ZAI;->A04:LX/lTR;

    iput-object v3, v14, LX/ZAI;->A03:LX/abc;

    iput-object v2, v14, LX/ZAI;->A0F:LX/905;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/ZAI;->A0O:Z

    move-object/from16 v0, v35

    iput-object v0, v14, LX/ZAI;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v0, v20

    iput-boolean v0, v14, LX/ZAI;->A0L:Z

    move/from16 v0, v19

    iput-boolean v0, v14, LX/ZAI;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v14}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v7, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->footerView:Lcom/facebook/litho/LithoView;

    invoke-interface {v10, v6}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/91v;

    if-eqz v14, :cond_2

    iget-object v13, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->fragmentManager:LX/0Wk;

    iget-object v6, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->multipickerGalleryService:LX/900;

    invoke-static/range {v16 .. v16}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->wiring:LX/abc;

    iget-object v4, v0, LX/abc;->A07:LX/a7R;

    iget-object v3, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->textInputTriggerProxy:LX/905;

    const/16 v1, 0x12b

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->viewOnceGalleryConfig:LX/lUx;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/lUx;->A00:Z

    const/4 v15, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v2, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->viewOnceToggleSelectionProxy:LX/94W;

    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->viewOnceMessageNuxHelper:LX/BRP;

    iget-object v12, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->standaloneMediaPickerComponentListener:LX/SSj;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/TZ3;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v11, v1, LX/TZ3;->A05:LX/76e;

    iput-object v8, v1, LX/TZ3;->A03:LX/Rzl;

    iput-object v14, v1, LX/TZ3;->A09:LX/91v;

    iput-object v13, v1, LX/TZ3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TZ3;->A00:LX/0Wk;

    iput-object v6, v1, LX/TZ3;->A0B:LX/900;

    iput-object v5, v1, LX/TZ3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TZ3;->A06:LX/a7R;

    iput-object v3, v1, LX/TZ3;->A08:LX/905;

    iput-boolean v15, v1, LX/TZ3;->A0C:Z

    iput-object v2, v1, LX/TZ3;->A07:LX/94W;

    iput-object v0, v1, LX/TZ3;->A0A:LX/BRP;

    iput-object v12, v1, LX/TZ3;->A02:LX/SSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_3
    iget-object v0, v12, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->colorStrategy:LX/BV2;

    invoke-interface {v0}, LX/BV2;->DiR()I

    move-result v13

    goto/16 :goto_0
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
