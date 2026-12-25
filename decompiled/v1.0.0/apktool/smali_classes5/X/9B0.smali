.class public final LX/9B0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/HashSet;

.field public A04:Z

.field public final A05:LX/95I;

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:J

.field public final A0A:Landroid/view/View;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/91E;

.field public final A0E:LX/SWM;

.field public final A0F:LX/8Fz;

.field public final A0G:LX/ArQ;

.field public final A0H:LX/BRS;

.field public final A0I:LX/0cF;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0cF;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9B0;->A0F:LX/8Fz;

    iput-object p8, p0, LX/9B0;->A0H:LX/BRS;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9B0;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz p13, :cond_9

    invoke-virtual {p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0O:Z

    if-eqz p15, :cond_8

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9B0;->A06:I

    iput-object p7, p0, LX/9B0;->A0G:LX/ArQ;

    if-eqz p10, :cond_7

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0L:Z

    iput-object p5, p0, LX/9B0;->A0E:LX/SWM;

    iput-object p1, p0, LX/9B0;->A0A:Landroid/view/View;

    if-eqz p14, :cond_6

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0P:Z

    if-eqz p18, :cond_5

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/9B0;->A09:J

    iput-object p3, p0, LX/9B0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p17, :cond_4

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9B0;->A08:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B0;->A05:LX/95I;

    if-eqz p12, :cond_3

    invoke-virtual {p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0N:Z

    if-eqz p16, :cond_2

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9B0;->A07:I

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0K:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9B0;->A0I:LX/0cF;

    iput-object p2, p0, LX/9B0;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9B0;->A0M:Z

    iput-object p4, p0, LX/9B0;->A0D:LX/91E;

    return-void

    :cond_0
    const-string v0, "Required prop enableMediaCaptionAssociationBlob must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop composerSendBarRedesignEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop maxVideoCount must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop enableSequencedSends must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Required prop maxVideoSizeBytes must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required prop isMultiVideoUploadEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Required prop enableFetchThumbnailFromGalleryPicker must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Required prop maxAttachmentCount must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Required prop isMultiFileMultiTypeUploadEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9B0;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9B0;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AttachmentPreviewPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 33

    move-object/from16 v0, p4

    const/4 v2, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    move-object/from16 v2, p0

    if-eqz v4, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-boolean v8, v2, LX/9B0;->A0P:Z

    iget v7, v2, LX/9B0;->A06:I

    iget-wide v4, v2, LX/9B0;->A09:J

    const-class v6, LX/935;

    invoke-static {v3, v6}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/935;

    iget-object v3, v2, LX/9B0;->A02:LX/13Y;

    if-nez v3, :cond_e

    const-string v0, "migSnackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-object v1, v2, LX/9B0;->A05:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :cond_1
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    const-class v4, LX/935;

    invoke-static {v3, v4}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/935;

    iget-boolean v4, v2, LX/9B0;->A0O:Z

    iget-object v2, v2, LX/9B0;->A05:LX/95I;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/PsL;->A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;LX/935;LX/c9o;LX/76e;LX/95I;Z)V

    return-void

    :cond_2
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;

    const-class v4, LX/935;

    invoke-static {v3, v4}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/935;

    iget-object v4, v2, LX/9B0;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v2, LX/9B0;->A0O:Z

    move-object v5, v0

    move-object v7, v3

    move-object v8, v1

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/PsL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;LX/935;LX/c9o;LX/76e;Z)V

    return-void

    :cond_3
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;

    if-eqz v4, :cond_4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;

    const-class v1, LX/935;

    invoke-static {v3, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    invoke-static {v0, v1, v3}, LX/PsL;->A0D(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;LX/935;LX/c9o;)V

    return-void

    :cond_4
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    if-eqz v4, :cond_5

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    const-class v2, LX/935;

    invoke-interface {v3, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/935;

    invoke-static {v0, v2, v3, v1}, LX/PsL;->A0C(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/c9o;LX/76e;)V

    return-void

    :cond_5
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    const-string v6, "mediaBatcher"

    const-string v5, "adapter"

    if-eqz v4, :cond_7

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    const-class v4, LX/935;

    invoke-static {v3, v4}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/935;

    iget-object v4, v2, LX/9B0;->A00:LX/13Y;

    if-nez v4, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/AKv;

    iget-object v4, v2, LX/9B0;->A01:LX/13Y;

    if-nez v4, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    if-eqz v4, :cond_b

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    const-class v4, LX/935;

    invoke-static {v3, v4}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v17

    check-cast v17, LX/935;

    iget-object v4, v2, LX/9B0;->A00:LX/13Y;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/AKv;

    iget-object v4, v2, LX/9B0;->A01:LX/13Y;

    if-nez v4, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/AKw;

    iget-object v15, v2, LX/9B0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/9B0;->A0H:LX/BRS;

    iget v12, v2, LX/9B0;->A08:I

    iget-object v11, v2, LX/9B0;->A0F:LX/8Fz;

    iget-object v10, v2, LX/9B0;->A0G:LX/ArQ;

    iget-boolean v9, v2, LX/9B0;->A0N:Z

    iget-boolean v8, v2, LX/9B0;->A0L:Z

    iget-object v14, v2, LX/9B0;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/9B0;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v2, LX/9B0;->A0K:Z

    iget-boolean v5, v2, LX/9B0;->A0M:Z

    iget-object v4, v2, LX/9B0;->A0E:LX/SWM;

    iget-object v2, v2, LX/9B0;->A05:LX/95I;

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move/from16 v28, v12

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v32}, LX/PsL;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :cond_a
    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/AKw;

    iget-object v15, v2, LX/9B0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v2, LX/9B0;->A0H:LX/BRS;

    iget v13, v2, LX/9B0;->A08:I

    iget-object v12, v2, LX/9B0;->A0F:LX/8Fz;

    iget-object v11, v2, LX/9B0;->A0G:LX/ArQ;

    iget-boolean v10, v2, LX/9B0;->A0N:Z

    iget-boolean v9, v2, LX/9B0;->A0L:Z

    iget-object v8, v2, LX/9B0;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/9B0;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v2, LX/9B0;->A0K:Z

    iget-boolean v5, v2, LX/9B0;->A0M:Z

    iget-object v4, v2, LX/9B0;->A0E:LX/SWM;

    iget-object v2, v2, LX/9B0;->A05:LX/95I;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move/from16 v28, v13

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v5

    move-object v14, v8

    invoke-static/range {v14 .. v32}, LX/PsL;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :cond_b
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    if-eqz v4, :cond_c

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    const-class v2, LX/935;

    invoke-interface {v3, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/935;

    invoke-static {v0, v2, v3, v1}, LX/PsL;->A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/935;LX/c9o;LX/76e;)V

    return-void

    :cond_c
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v4, :cond_d

    const-class v0, LX/935;

    invoke-static {v3, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-virtual {v0}, LX/935;->A01()LX/935;

    move-result-object v0

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_d
    instance-of v4, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    if-eqz v4, :cond_f

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    iget-object v5, v2, LX/9B0;->A0I:LX/0cF;

    iget-object v4, v2, LX/9B0;->A0D:LX/91E;

    const-class v2, LX/935;

    invoke-static {v3, v2}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    invoke-static {v4, v0, v2, v1, v5}, LX/PsL;->A08(LX/91E;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;LX/935;LX/76e;LX/0cF;)V

    return-void

    :cond_e
    invoke-static {v3}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/72Z;

    iget-object v6, v2, LX/9B0;->A0A:Landroid/view/View;

    iget-object v3, v2, LX/9B0;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v2, LX/9B0;->A07:I

    move-wide v15, v4

    move/from16 v17, v8

    move-object v12, v0

    move v13, v7

    move v14, v2

    move-object v7, v6

    move-object v8, v3

    move-object v11, v1

    invoke-static/range {v7 .. v17}, LX/PsL;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/72Z;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;IIJZ)V

    :cond_f
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9B0;->A04:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9B0;->A00:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9B0;->A01:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9B0;->A02:LX/13Y;

    iget-object v1, p0, LX/9B0;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9B0;->A04:Z

    :cond_0
    return-void
.end method
