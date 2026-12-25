.class public final LX/96f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/90j;

.field public final A06:LX/90l;

.field public final A07:LX/909;

.field public final A08:LX/BU6;

.field public final A09:LX/SWP;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/95I;

.field public final A0L:LX/95I;

.field public final A0M:LX/95I;

.field public final A0N:LX/95I;

.field public final A0O:LX/91k;

.field public final A0P:LX/BT7;

.field public final A0Q:LX/9UP;

.field public final A0R:LX/SgN;

.field public final A0S:LX/SgN;

.field public final A0T:LX/90R;

.field public final A0U:LX/90R;

.field public final A0V:LX/90R;

.field public final A0W:LX/90R;

.field public final A0X:LX/90R;

.field public final A0Y:LX/Dvm;

.field public final A0Z:LX/Dvm;

.field public final A0a:LX/BRR;

.field public final A0b:LX/BRS;

.field public final A0c:LX/96Z;

.field public final A0d:LX/VbD;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z


# direct methods
.method public constructor <init>(LX/96O;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/96O;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96f;->A0i:Z

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0N:LX/95I;

    iget-object v0, p1, LX/96O;->A0K:LX/BRS;

    iput-object v0, p0, LX/96f;->A0b:LX/BRS;

    iget-object v0, p1, LX/96O;->A05:LX/BU6;

    iput-object v0, p0, LX/96f;->A08:LX/BU6;

    iget-object v0, p1, LX/96O;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96f;->A0g:Z

    iget-object v0, p1, LX/96O;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96f;->A0j:Z

    iget-object v0, p1, LX/96O;->A0H:LX/Dvm;

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/96f;->A0Y:LX/Dvm;

    iget-object v0, p1, LX/96O;->A04:LX/909;

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/96f;->A07:LX/909;

    iget-object v0, p1, LX/96O;->A03:LX/90l;

    iput-object v0, p0, LX/96f;->A06:LX/90l;

    iget-object v0, p1, LX/96O;->A09:LX/9UP;

    iput-object v0, p0, LX/96f;->A0Q:LX/9UP;

    iget-object v0, p1, LX/96O;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0E:LX/95I;

    iget-object v0, p1, LX/96O;->A0B:LX/SgN;

    iput-object v0, p0, LX/96f;->A0S:LX/SgN;

    iget-object v0, p1, LX/96O;->A0A:LX/SgN;

    iput-object v0, p0, LX/96f;->A0R:LX/SgN;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0A:LX/95I;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0J:LX/95I;

    iget-object v0, p1, LX/96O;->A06:LX/SWP;

    iput-object v0, p0, LX/96f;->A09:LX/SWP;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0K:LX/95I;

    iget-object v0, p1, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/96O;->A0M:LX/VbD;

    iput-object v0, p0, LX/96f;->A0d:LX/VbD;

    iget-object v0, p1, LX/96O;->A0L:LX/96Z;

    iput-object v0, p0, LX/96f;->A0c:LX/96Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0G:LX/95I;

    iget-object v0, p1, LX/96O;->A0F:LX/90R;

    iput-object v0, p0, LX/96f;->A0W:LX/90R;

    iget-object v0, p1, LX/96O;->A08:LX/BT7;

    iput-object v0, p0, LX/96f;->A0P:LX/BT7;

    iget-object v0, p1, LX/96O;->A0I:LX/Dvm;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/96f;->A0Z:LX/Dvm;

    iget-object v0, p1, LX/96O;->A0G:LX/90R;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/96f;->A0X:LX/90R;

    iget-object v0, p1, LX/96O;->A0C:LX/90R;

    iput-object v0, p0, LX/96f;->A0T:LX/90R;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0C:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0B:LX/95I;

    iget-object v0, p1, LX/96O;->A07:LX/91k;

    iput-object v0, p0, LX/96f;->A0O:LX/91k;

    iget-object v0, p1, LX/96O;->A0J:LX/BRR;

    iput-object v0, p0, LX/96f;->A0a:LX/BRR;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0D:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0F:LX/95I;

    iget-object v0, p1, LX/96O;->A02:LX/90j;

    iput-object v0, p0, LX/96f;->A05:LX/90j;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0I:LX/95I;

    iget-object v0, p1, LX/96O;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96f;->A0h:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0H:LX/95I;

    iget-object v0, p1, LX/96O;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/96f;->A02:I

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0L:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96f;->A0M:LX/95I;

    iget-object v0, p1, LX/96O;->A0D:LX/90R;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/96f;->A0U:LX/90R;

    iget-object v0, p1, LX/96O;->A0E:LX/90R;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/96f;->A0V:LX/90R;

    iget-object v0, p1, LX/96O;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96f;->A0f:Z

    iget-object v0, p1, LX/96O;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/96f;->A0e:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Required prop hideSearchTab must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Required prop stickersSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required prop stickerSearchTagSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required prop shouldInitiallyRefreshRecentStickersList must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "Required prop unseenStickerPackSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required prop recentStickersSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required prop stickerInterface must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Required prop favoriteStickersSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Required prop shouldEnableTrendingStickers must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Required prop shouldOpenAvatarSectionOnActivateAvatarSticker must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V
    .locals 34

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/96f;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/96f;->A0Z:LX/Dvm;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/96f;->A0Y:LX/Dvm;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/96f;->A0c:LX/96Z;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/96f;->A0a:LX/BRR;

    iget-object v14, v11, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, LX/96f;->A07:LX/909;

    iget-object v12, v11, LX/96f;->A0C:LX/95I;

    iget-object v10, v11, LX/96f;->A0B:LX/95I;

    iget-object v9, v11, LX/96f;->A0M:LX/95I;

    iget-object v8, v11, LX/96f;->A0N:LX/95I;

    iget-object v7, v11, LX/96f;->A0H:LX/95I;

    iget-object v6, v11, LX/96f;->A0G:LX/95I;

    iget-object v5, v11, LX/96f;->A0E:LX/95I;

    iget-object v4, v11, LX/96f;->A0D:LX/95I;

    iget-object v3, v11, LX/96f;->A0A:LX/95I;

    iget-object v2, v11, LX/96f;->A0K:LX/95I;

    iget-object v1, v11, LX/96f;->A0J:LX/95I;

    iget-object v0, v11, LX/96f;->A0Q:LX/9UP;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object v15, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v33}, LX/96P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/9UP;LX/Dvm;LX/Dvm;LX/BRR;LX/96Z;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/96f;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96f;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96f;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 41

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    move-object/from16 v0, p0

    if-eqz v5, :cond_1

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v31

    iget-object v5, v0, LX/96f;->A0X:LX/90R;

    move-object/from16 v34, v5

    iget-object v5, v0, LX/96f;->A0Z:LX/Dvm;

    move-object/from16 v37, v5

    iget-object v5, v0, LX/96f;->A07:LX/909;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/96f;->A0Y:LX/Dvm;

    move-object/from16 v38, v5

    iget-object v5, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/BUY;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    iget-object v5, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v5

    iget-object v15, v0, LX/96f;->A0e:Ljava/lang/String;

    iget-object v14, v0, LX/96f;->A08:LX/BU6;

    iget-object v13, v0, LX/96f;->A0O:LX/91k;

    iget-object v12, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/96f;->A0F:LX/95I;

    iget-object v10, v0, LX/96f;->A0H:LX/95I;

    iget-object v9, v0, LX/96f;->A0G:LX/95I;

    iget-boolean v8, v0, LX/96f;->A0h:Z

    iget-object v5, v0, LX/96f;->A0E:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/90R;

    iget-object v7, v0, LX/96f;->A0C:LX/95I;

    iget-object v6, v0, LX/96f;->A0B:LX/95I;

    iget-object v5, v0, LX/96f;->A0N:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/9UP;

    iget-object v5, v0, LX/96f;->A05:LX/90j;

    iget-object v0, v0, LX/96f;->A0T:LX/90R;

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v36, v0

    move-object/from16 v39, v15

    move/from16 v40, v8

    invoke-static/range {v16 .. v40}, LX/96P;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v5, :cond_2

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v1, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/96f;->A0O:LX/91k;

    invoke-static {v1, v0}, LX/96P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/91k;)V

    return-void

    :cond_2
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;

    if-eqz v5, :cond_3

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;

    iget-object v9, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/96f;->A0V:LX/90R;

    iget-object v7, v0, LX/96f;->A0U:LX/90R;

    iget-object v6, v0, LX/96f;->A0W:LX/90R;

    iget-boolean v5, v0, LX/96f;->A0g:Z

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v13

    iget-object v2, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BUY;

    iget-object v2, v0, LX/96f;->A0C:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9UM;

    iget-object v2, v0, LX/96f;->A0B:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9UM;

    iget-object v0, v0, LX/96f;->A0T:LX/90R;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-static/range {v9 .. v21}, LX/96P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;LX/92A;LX/BUY;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V

    return-void

    :cond_3
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-boolean v5, v0, LX/96f;->A0j:Z

    iget-object v2, v0, LX/96f;->A05:LX/90j;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v12

    invoke-static {v4}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v11

    iget-object v0, v0, LX/96f;->A0G:LX/95I;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/96P;->A0G(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91r;LX/92A;Z)V

    return-void

    :cond_4
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    if-eqz v5, :cond_5

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-boolean v8, v0, LX/96f;->A0i:Z

    iget-boolean v7, v0, LX/96f;->A0j:Z

    iget-object v6, v0, LX/96f;->A0e:Ljava/lang/String;

    iget-object v5, v0, LX/96f;->A08:LX/BU6;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v15

    iget-object v2, v0, LX/96f;->A0H:LX/95I;

    iget-object v1, v0, LX/96f;->A0F:LX/95I;

    iget-object v0, v0, LX/96f;->A0G:LX/95I;

    move/from16 v18, v7

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v6

    move/from16 v17, v8

    invoke-static/range {v9 .. v18}, LX/96P;->A0K(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v5, :cond_6

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-boolean v7, v0, LX/96f;->A0j:Z

    iget-object v6, v0, LX/96f;->A0e:Ljava/lang/String;

    iget-object v5, v0, LX/96f;->A08:LX/BU6;

    const-class v1, LX/92A;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, LX/92A;

    iget-object v2, v0, LX/96f;->A0H:LX/95I;

    iget-object v1, v0, LX/96f;->A0F:LX/95I;

    iget-object v0, v0, LX/96f;->A0G:LX/95I;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v15, v6

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/96P;->A0U(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)Z

    return-void

    :cond_6
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    if-eqz v5, :cond_7

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    invoke-static {v4}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/BFA;

    invoke-direct {v0, v2}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {v4, v0, v1}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    return-void

    :cond_7
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v5, :cond_8

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v7, v0, LX/96f;->A08:LX/BU6;

    iget-boolean v6, v0, LX/96f;->A0j:Z

    iget-object v5, v0, LX/96f;->A0e:Ljava/lang/String;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v14

    iget-object v2, v0, LX/96f;->A0H:LX/95I;

    iget-object v1, v0, LX/96f;->A0F:LX/95I;

    iget-object v0, v0, LX/96f;->A0G:LX/95I;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v15, v5

    move/from16 v16, v6

    invoke-static/range {v8 .. v16}, LX/96P;->A0J(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)V

    return-void

    :cond_8
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;

    if-eqz v5, :cond_9

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;

    iget-object v11, v0, LX/96f;->A0V:LX/90R;

    iget-object v10, v0, LX/96f;->A0U:LX/90R;

    iget-object v9, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/96f;->A0W:LX/90R;

    iget-boolean v7, v0, LX/96f;->A0g:Z

    iget-object v6, v0, LX/96f;->A0O:LX/91k;

    iget-object v2, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BUY;

    iget-object v2, v0, LX/96f;->A0N:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/9UP;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v19

    iget-object v2, v0, LX/96f;->A0C:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/9UM;

    iget-object v2, v0, LX/96f;->A0B:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/9UM;

    iget-object v5, v0, LX/96f;->A0T:LX/90R;

    iget-object v2, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/96f;->A0I:LX/95I;

    move-object v12, v9

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-static/range {v12 .. v28}, LX/96P;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V

    return-void

    :cond_9
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;

    if-eqz v5, :cond_a

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/96P;->A0L(LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;LX/92A;)V

    return-void

    :cond_a
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v5, :cond_d

    move-object v5, v1

    check-cast v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v5, v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_d

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    const-class v1, LX/92A;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v21, LX/92A;

    iget-object v11, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/96f;->A06:LX/90l;

    iget-object v8, v0, LX/96f;->A07:LX/909;

    iget-object v1, v0, LX/96f;->A0C:LX/95I;

    iget-object v7, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v7, :cond_b

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    :cond_b
    check-cast v7, LX/9UM;

    iget-object v1, v0, LX/96f;->A0B:LX/95I;

    iget-object v6, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v6, :cond_c

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    :cond_c
    check-cast v6, LX/9UM;

    iget-object v5, v0, LX/96f;->A0E:LX/95I;

    iget-object v1, v0, LX/96f;->A0D:LX/95I;

    iget-object v0, v0, LX/96f;->A0A:LX/95I;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-static/range {v11 .. v23}, LX/96P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/92A;LX/9UM;LX/9UM;)V

    return-void

    :cond_d
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    if-eqz v5, :cond_e

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    iget-object v5, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v5

    iget-object v5, v0, LX/96f;->A07:LX/909;

    move-object/from16 v33, v5

    iget-boolean v5, v0, LX/96f;->A0f:Z

    move/from16 v18, v5

    iget-object v5, v0, LX/96f;->A0S:LX/SgN;

    move-object/from16 v17, v5

    iget-object v5, v0, LX/96f;->A0R:LX/SgN;

    move-object/from16 v16, v5

    iget-object v15, v0, LX/96f;->A0T:LX/90R;

    iget-object v14, v0, LX/96f;->A0V:LX/90R;

    iget-object v13, v0, LX/96f;->A0U:LX/90R;

    iget-object v12, v0, LX/96f;->A0W:LX/90R;

    iget-object v11, v0, LX/96f;->A06:LX/90l;

    iget-object v10, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v9, v0, LX/96f;->A0g:Z

    iget-object v8, v0, LX/96f;->A0O:LX/91k;

    iget-object v7, v0, LX/96f;->A0e:Ljava/lang/String;

    iget-object v6, v0, LX/96f;->A05:LX/90j;

    const-class v5, LX/92A;

    invoke-static {v4, v5}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v19

    check-cast v19, LX/92A;

    iget-object v5, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BUY;

    iget-object v5, v0, LX/96f;->A0N:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/9UP;

    iget-object v5, v0, LX/96f;->A0C:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9UM;

    iget-object v5, v0, LX/96f;->A0B:LX/95I;

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9UM;

    iget-object v5, v0, LX/96f;->A0K:LX/95I;

    iget-object v0, v0, LX/96f;->A0J:LX/95I;

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move/from16 v31, v18

    move/from16 v32, v9

    move-object v12, v2

    move-object v13, v4

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v7, v34

    move-object v8, v10

    move-object v9, v6

    move-object v10, v11

    move-object/from16 v11, v33

    invoke-static/range {v7 .. v32}, LX/96P;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/SgN;LX/SgN;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    if-eqz v5, :cond_f

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v2, v0, LX/96f;->A0c:LX/96Z;

    iget-object v1, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUY;

    iget-object v0, v0, LX/96f;->A0B:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UM;

    invoke-static {v3, v1, v0, v2}, LX/96P;->A0O(LX/76e;LX/BUY;LX/9UM;LX/96Z;)V

    return-void

    :cond_f
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v5, :cond_10

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v8, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v2, v0, LX/96f;->A0C:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9UM;

    iget-object v7, v0, LX/96f;->A0b:LX/BRS;

    iget v6, v0, LX/96f;->A02:I

    iget-object v5, v0, LX/96f;->A08:LX/BU6;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v15

    iget-object v4, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/96f;->A0F:LX/95I;

    iget-object v0, v0, LX/96f;->A0O:LX/91k;

    move/from16 v18, v6

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v18}, LX/96P;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BU6;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;LX/91k;LX/92A;LX/9UM;LX/BRS;I)V

    return-void

    :cond_10
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v5, :cond_11

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v2, v0, LX/96f;->A0Z:LX/Dvm;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v0, v0, LX/96f;->A0M:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUY;

    invoke-static {v1, v3, v0, v2}, LX/96P;->A0I(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUY;LX/Dvm;)V

    return-void

    :cond_11
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;

    if-eqz v5, :cond_12

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v10, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;

    iget-object v9, v0, LX/96f;->A07:LX/909;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v20

    iget-object v5, v0, LX/96f;->A0A:LX/95I;

    iget-object v8, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, LX/As3;

    iget-object v7, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/96f;->A0O:LX/91k;

    iget-object v5, v0, LX/96f;->A0a:LX/BRR;

    iget-object v0, v0, LX/96f;->A0L:LX/95I;

    move-object v11, v7

    move-object v12, v9

    move-object v13, v2

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/96P;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;LX/91k;LX/92A;LX/BRR;)V

    return-void

    :cond_12
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v5, :cond_13

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v5, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/96f;->A0O:LX/91k;

    const-class v1, LX/92A;

    invoke-interface {v4, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/92A;

    iget-object v0, v0, LX/96f;->A0L:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/9UR;

    invoke-static {v5, v3, v2, v1, v0}, LX/96P;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;LX/9UR;)V

    return-void

    :cond_13
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    if-eqz v5, :cond_14

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    iget-object v2, v0, LX/96f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/96f;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/96f;->A0O:LX/91k;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v7

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/96P;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;LX/91k;LX/92A;)V

    return-void

    :cond_14
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    if-eqz v5, :cond_15

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    const/4 v13, 0x0

    iget-object v1, v0, LX/96f;->A07:LX/909;

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v12

    iget-object v0, v0, LX/96f;->A0A:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/As3;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v6 .. v13}, LX/96P;->A04(Landroid/os/Bundle;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/92A;Z)V

    return-void

    :cond_15
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    if-eqz v5, :cond_16

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    iget-object v0, v0, LX/96f;->A0H:LX/95I;

    invoke-static {v3, v0, v1}, LX/96P;->A0M(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;)V

    return-void

    :cond_16
    instance-of v5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    if-eqz v5, :cond_17

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    invoke-static {v4}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v12

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    iget-object v6, v0, LX/96f;->A07:LX/909;

    iget-object v5, v0, LX/96f;->A0P:LX/BT7;

    iget-object v0, v0, LX/96f;->A0A:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/As3;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    move-object v13, v5

    invoke-static/range {v6 .. v13}, LX/96P;->A0H(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;LX/BT7;)V

    return-void

    :cond_17
    instance-of v4, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;

    if-eqz v4, :cond_0

    invoke-direct {v0, v2, v3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;

    iget-object v0, v0, LX/96f;->A0C:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UM;

    invoke-static {v3, v1, v0}, LX/96P;->A0N(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;LX/9UM;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p3}, LX/96f;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;)V

    :cond_0
    return-void
.end method
