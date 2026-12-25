.class public final LX/9Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Z

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/BR5;

.field public final A09:LX/YpX;

.field public final A0A:LX/BR6;

.field public final A0B:LX/93x;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/95I;

.field public final A0L:LX/8Fz;

.field public final A0M:LX/900;

.field public final A0N:LX/BRS;

.field public final A0O:Ljava/lang/Boolean;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:LX/0cF;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/9At;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9At;->A06:LX/8Fz;

    iput-object v0, p0, LX/9Az;->A0L:LX/8Fz;

    iget-object v0, p1, LX/9At;->A08:LX/BRS;

    iput-object v0, p0, LX/9Az;->A0N:LX/BRS;

    iget-object v0, p1, LX/9At;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/9Az;->A0S:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0E:LX/95I;

    iget-object v0, p1, LX/9At;->A05:LX/93x;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/9Az;->A0B:LX/93x;

    iget-object v0, p1, LX/9At;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9Az;->A0T:Z

    iget-object v0, p1, LX/9At;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/9Az;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9Az;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0G:LX/95I;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0D:LX/95I;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0J:LX/95I;

    iget-object v0, p1, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9At;->A0D:LX/0cF;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/9Az;->A0Q:LX/0cF;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0I:LX/95I;

    iget-object v0, p1, LX/9At;->A02:LX/BR5;

    iput-object v0, p0, LX/9Az;->A08:LX/BR5;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0C:LX/95I;

    iget-object v0, p1, LX/9At;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/9Az;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/9At;->A03:LX/YpX;

    iput-object v0, p0, LX/9Az;->A09:LX/YpX;

    iget-object v0, p1, LX/9At;->A07:LX/900;

    iput-object v0, p0, LX/9Az;->A0M:LX/900;

    iget-object v0, p1, LX/9At;->A04:LX/BR6;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9Az;->A0A:LX/BR6;

    iget-object v0, p1, LX/9At;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9Az;->A05:I

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0F:LX/95I;

    iget-object v0, p1, LX/9At;->A0A:Ljava/lang/Boolean;

    iput-object v0, p0, LX/9Az;->A0O:Ljava/lang/Boolean;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0K:LX/95I;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Az;->A0H:LX/95I;

    return-void

    :cond_0
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop editItemBundleCreator must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop activityLauncher must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Required prop enableFetchThumbnailFromGalleryPicker must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required prop backPressDelegate must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/9Az;->A04:Z

    if-nez v0, :cond_0

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Az;->A02:LX/13Y;

    const v0, 0x102c8

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Az;->A03:LX/13Y;

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Az;->A01:LX/13Y;

    iget-object v4, p0, LX/9Az;->A09:LX/YpX;

    iget-object v3, p0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9Az;->A0M:LX/900;

    iget-object v1, p0, LX/9Az;->A0E:LX/95I;

    iget-object v0, p0, LX/9Az;->A0J:LX/95I;

    invoke-static {v3, v4, v1, v0, v2}, LX/9Au;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/YpX;LX/95I;LX/95I;LX/900;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Az;->A04:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Az;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/multipicker/event/ActivateMultipickerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/RequestComposerTextAccessibilityFocusEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/RequestGalleryButtonAccessibilityFocusEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Az;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 28

    move-object/from16 v14, p4

    const/4 v0, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    const-string v7, "mediaPickerLoadQPLLogger"

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-direct {v0}, LX/9Az;->A00()V

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/928;

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_22

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/multipicker/event/ActivateMultipickerEvent;

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/9Az;->A00()V

    return-void

    :cond_1
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    if-eqz v1, :cond_2

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-object v1, v0, LX/9Az;->A0F:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :cond_2
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v1, :cond_3

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v15, v0, LX/9Az;->A0J:LX/95I;

    iget-object v10, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9Az;->A0M:LX/900;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    iget-object v1, v0, LX/9Az;->A0K:LX/95I;

    iget-object v0, v0, LX/9Az;->A0F:LX/95I;

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/9Au;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;LX/95I;LX/95I;LX/95I;LX/900;)V

    return-void

    :cond_3
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v1, :cond_4

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/928;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/935;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_19

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;

    if-eqz v1, :cond_5

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/928;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_1a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    if-eqz v1, :cond_6

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    iget-object v3, v0, LX/9Az;->A0A:LX/BR6;

    iget-object v2, v0, LX/9Az;->A0Q:LX/0cF;

    iget-object v1, v0, LX/9Az;->A0E:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YpX;

    iget-object v0, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v4, v0

    move-object v5, v13

    move-object v7, v3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/9Au;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/YpX;LX/BR6;Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;LX/0cF;)V

    return-void

    :cond_6
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;

    if-eqz v1, :cond_7

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;

    iget-object v2, v0, LX/9Az;->A08:LX/BR5;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BEf;->A01(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BR5;->EdI(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_7
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    const-string v4, "mediaBatcher"

    const-string v3, "adapter"

    if-eqz v1, :cond_9

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v1, v0, LX/9Az;->A01:LX/13Y;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/AKv;

    iget-object v1, v0, LX/9Az;->A02:LX/13Y;

    if-nez v1, :cond_1b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_a

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v2, v0, LX/9Az;->A0B:LX/93x;

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/928;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/935;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_1c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    if-eqz v1, :cond_b

    invoke-direct {v0}, LX/9Az;->A00()V

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/928;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    iget-object v1, v0, LX/9Az;->A0K:LX/95I;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/928;->A08:Z

    if-nez v0, :cond_23

    invoke-static {v2, v13, v3, v1}, LX/9Au;->A0K(LX/935;LX/76e;LX/928;LX/95I;)Z

    return-void

    :cond_b
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    if-eqz v1, :cond_c

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/928;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    iget-object v1, v0, LX/9Az;->A0K:LX/95I;

    iget-object v0, v0, LX/9Az;->A0G:LX/95I;

    move-object v3, v13

    move-object v5, v1

    move-object v6, v0

    move-object v7, v14

    invoke-static/range {v2 .. v7}, LX/9Au;->A0E(LX/935;LX/76e;LX/928;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;)V

    return-void

    :cond_c
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v1, :cond_d

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v2, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/928;

    iget-object v0, v0, LX/9Az;->A0J:LX/95I;

    invoke-static {v2, v13, v1, v0}, LX/9Au;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/928;LX/95I;)V

    return-void

    :cond_d
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    if-eqz v1, :cond_e

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v0, v0, LX/9Az;->A0M:LX/900;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/900;->G1n()V

    return-void

    :cond_e
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v1, :cond_f

    invoke-direct {v0}, LX/9Az;->A00()V

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/928;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_1f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v1, :cond_10

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v15

    check-cast v15, LX/928;

    const-class v1, LX/935;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    iget-object v1, v0, LX/9Az;->A0D:LX/95I;

    iget-object v0, v0, LX/9Az;->A0C:LX/95I;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/9Au;->A0C(LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/928;LX/95I;LX/95I;)V

    return-void

    :cond_10
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/RequestComposerTextAccessibilityFocusEvent;

    if-eqz v1, :cond_11

    invoke-direct {v0}, LX/9Az;->A00()V

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/928;

    iget-object v0, v0, LX/9Az;->A0D:LX/95I;

    invoke-static {v13, v1, v0}, LX/9Au;->A0I(LX/76e;LX/928;LX/95I;)V

    return-void

    :cond_11
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    if-eqz v1, :cond_12

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/928;

    const-class v1, LX/91r;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/91r;

    iget-object v0, v0, LX/9Az;->A03:LX/13Y;

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/RequestGalleryButtonAccessibilityFocusEvent;

    if-eqz v1, :cond_13

    invoke-direct {v0}, LX/9Az;->A00()V

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/9Au;->A0J(LX/76e;Z)V

    return-void

    :cond_13
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    if-eqz v1, :cond_14

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    iget-object v1, v0, LX/9Az;->A0M:LX/900;

    const-class v0, LX/935;

    invoke-interface {v12, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v14, v0, v1}, LX/9Au;->A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/900;)V

    return-void

    :cond_14
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    if-eqz v1, :cond_15

    invoke-direct {v0}, LX/9Az;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    iget-object v0, v0, LX/9Az;->A0M:LX/900;

    invoke-static {v14, v0}, LX/9Au;->A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/900;)V

    return-void

    :cond_15
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v1, :cond_16

    invoke-direct {v0}, LX/9Az;->A00()V

    const-class v1, LX/928;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/928;

    iget-object v1, v0, LX/9Az;->A03:LX/13Y;

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v1, :cond_17

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v0, v0, LX/9Az;->A0M:LX/900;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/900;->A05()V

    return-void

    :cond_17
    instance-of v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    if-eqz v1, :cond_23

    invoke-direct {v0}, LX/9Az;->A00()V

    iget-object v1, v0, LX/9Az;->A01:LX/13Y;

    if-nez v1, :cond_18

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/AKv;

    iget-object v1, v0, LX/9Az;->A02:LX/13Y;

    if-nez v1, :cond_21

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/93w;

    iget-object v1, v0, LX/9Az;->A0K:LX/95I;

    iget-object v0, v0, LX/9Az;->A0I:LX/95I;

    move-object v3, v14

    move-object v5, v12

    move-object v6, v13

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v3 .. v10}, LX/9Au;->A09(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/935;LX/c9o;LX/76e;LX/93w;LX/928;LX/95I;LX/95I;)V

    return-void

    :cond_1a
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/93w;

    iget-object v4, v0, LX/9Az;->A0H:LX/95I;

    iget-object v3, v0, LX/9Az;->A0I:LX/95I;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v2, LX/ALa;->A00:LX/ALa;

    iget-wide v0, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;->A00:J

    invoke-virtual {v2, v4, v3, v0, v1}, LX/ALa;->A03(LX/95I;LX/95I;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v6, LX/928;->A08:Z

    if-eqz v0, :cond_23

    invoke-static {v12, v13, v5, v6}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v13, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1b
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AKw;

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    iget-object v10, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/9Az;->A0N:LX/BRS;

    iget-object v4, v0, LX/9Az;->A0P:Ljava/lang/String;

    iget v3, v0, LX/9Az;->A05:I

    iget-object v2, v0, LX/9Az;->A0L:LX/8Fz;

    iget-boolean v1, v0, LX/9Az;->A0T:Z

    iget-object v11, v0, LX/9Az;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/935;

    invoke-interface {v12, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/935;

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v21}, LX/9Au;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/8Fz;LX/BRS;Ljava/lang/String;IZ)V

    return-void

    :cond_1c
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93w;

    iget-object v0, v0, LX/9Az;->A0K:LX/95I;

    move-object v4, v12

    move-object v5, v13

    move-object v6, v2

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/9Au;->A0D(LX/935;LX/c9o;LX/76e;LX/93x;LX/93w;LX/928;LX/95I;)V

    return-void

    :cond_1d
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93w;

    move-object v0, v12

    move-object v1, v13

    move-object v4, v14

    invoke-static/range {v0 .. v5}, LX/9Au;->A0H(LX/c9o;LX/76e;LX/93w;LX/928;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/91r;)V

    return-void

    :cond_1e
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93w;

    iget-object v1, v0, LX/9Az;->A0M:LX/900;

    iget-object v3, v0, LX/9Az;->A0I:LX/95I;

    iget-object v0, v0, LX/9Az;->A0G:LX/95I;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/900;->A05()V

    goto :goto_1

    :cond_1f
    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/93w;

    iget-object v3, v0, LX/9Az;->A0I:LX/95I;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_20
    :goto_1
    invoke-static {v3}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v5, LX/928;->A08:Z

    if-eqz v0, :cond_23

    invoke-static {v12, v13, v4, v5}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    return-void

    :cond_21
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AKw;

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    iget-object v11, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9Az;->A0N:LX/BRS;

    iget-object v2, v0, LX/9Az;->A0P:Ljava/lang/String;

    iget v1, v0, LX/9Az;->A05:I

    iget-object v12, v0, LX/9Az;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/9Au;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V

    return-void

    :cond_22
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/93w;

    iget-object v10, v0, LX/9Az;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/9Az;->A0M:LX/900;

    iget-object v8, v0, LX/9Az;->A0O:Ljava/lang/Boolean;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    const-class v1, LX/91r;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v23

    check-cast v23, LX/91r;

    iget-object v7, v0, LX/9Az;->A0K:LX/95I;

    iget-object v6, v0, LX/9Az;->A0G:LX/95I;

    iget-object v5, v0, LX/9Az;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/9Az;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/9Az;->A0H:LX/95I;

    iget-object v2, v0, LX/9Az;->A0I:LX/95I;

    iget-object v1, v0, LX/9Az;->A0F:LX/95I;

    iget-object v0, v0, LX/9Az;->A0C:LX/95I;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v27}, LX/9Au;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;LX/93w;LX/928;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/900;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_23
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

    invoke-direct {p0}, LX/9Az;->A00()V

    :cond_0
    return-void
.end method
