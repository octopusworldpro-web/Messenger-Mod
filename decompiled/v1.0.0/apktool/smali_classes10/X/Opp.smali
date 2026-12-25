.class public final LX/Opp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/95I;

.field public A03:LX/95I;

.field public A04:LX/ArQ;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/Opp;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Opp;->A02:LX/95I;

    iget-object v2, p0, LX/Opp;->A03:LX/95I;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/Opp;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opp;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opp;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    invoke-static {v0, v8, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-direct {v2}, LX/Opp;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    iget-object v3, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Opp;->A02:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v18

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x10067

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x2c09f

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Tg0;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v2, 0x16

    shr-long v6, v8, v2

    const-wide/32 v4, 0x3fffff

    and-long/2addr v8, v4

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    shl-long/2addr v6, v2

    and-long/2addr v8, v4

    or-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    new-instance v12, LX/NcN;

    invoke-direct {v12, v13, v0}, LX/NcN;-><init>(LX/Tg0;LX/3B6;)V

    new-instance v11, LX/Omo;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/Omo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0, v11, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v20, 0x5

    new-instance v15, LX/PyL;

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v15}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_0

    :cond_0
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Opp;->A02:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v8, v7, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sg5;

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    goto :goto_1

    :cond_1
    instance-of v0, v8, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-direct {v2}, LX/Opp;->A00()V

    check-cast v8, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;

    iget-object v7, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/928;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/928;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v7, v6}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/messaging/msys/thread/aibot/followup/event/PendingPhotoPillPromptEvent;->A00:LX/OKL;

    if-eqz v2, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7, v6, v5, v0}, LX/OOT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/Integer;)V

    iput-object v2, v5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_17

    if-eqz v9, :cond_17

    iget-boolean v0, v9, LX/928;->A08:Z

    if-ne v0, v1, :cond_17

    :goto_3
    invoke-static {v9}, LX/Atz;->A01(LX/928;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v2, LX/OKL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/OKL;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/OKL;->A01:Ljava/lang/String;

    iget-boolean v1, v2, LX/OKL;->A04:Z

    iget-boolean v0, v2, LX/OKL;->A03:Z

    invoke-static {v6, v4, v3, v1, v0}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    if-nez v0, :cond_14

    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    if-nez v0, :cond_14

    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_4

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v8, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_4
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v8, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_5
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_7

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/OKL;

    if-eqz v4, :cond_17

    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/OKL;->A03:Z

    if-nez v0, :cond_17

    :cond_6
    iget-object v3, v4, LX/OKL;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/OKL;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/OKL;->A04:Z

    iget-object v0, v4, LX/OKL;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1, v6}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    if-eqz v0, :cond_8

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v8, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_8
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    if-eqz v0, :cond_9

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v8, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_9
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    if-eqz v0, :cond_a

    invoke-direct {v2}, LX/Opp;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v7, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/928;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/928;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v7, v6, v5}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/OKL;

    if-eqz v1, :cond_17

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    if-nez v0, :cond_17

    iget-object v4, v1, LX/OKL;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/OKL;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/OKL;->A04:Z

    iget-object v1, v1, LX/OKL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v2

    iget-object v1, v2, LX/OKL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    if-eqz v9, :cond_f

    goto/16 :goto_3

    :cond_a
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    if-eqz v0, :cond_b

    invoke-direct {v2}, LX/Opp;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/OKL;

    if-eqz v6, :cond_17

    iget-object v1, v8, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;->A00:Ljava/lang/Class;

    const-class v0, LX/928;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/OKL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, v6, LX/OKL;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/OKL;->A01:Ljava/lang/String;

    iget-boolean v1, v6, LX/OKL;->A04:Z

    iget-boolean v0, v6, LX/OKL;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    if-eqz v0, :cond_c

    invoke-direct {v2}, LX/Opp;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    iget-object v7, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, LX/928;

    invoke-interface {v3, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/928;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v7, v6, v5}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, LX/OKL;

    if-eqz v2, :cond_17

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/OKL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    return-void

    :cond_c
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    if-eqz v0, :cond_10

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v8, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Opp;->A03:LX/95I;

    const/4 v6, 0x0

    invoke-static {v6, v8, v7, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/OKL;

    if-eqz v4, :cond_17

    iget-boolean v0, v4, LX/OKL;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/OKL;->A04:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    iput-object v2, v5, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Atz;->A01(LX/928;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v6, v5, v0}, LX/OOT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/Integer;)V

    return-void

    :cond_f
    invoke-static {v7, v6, v2, v5}, LX/OOT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OKL;LX/95I;)V

    return-void

    :cond_10
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    if-eqz v0, :cond_13

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v12, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v2, LX/Opp;->A03:LX/95I;

    const/4 v5, 0x1

    invoke-static {v5, v12, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/OKL;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/OKL;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/OKL;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/OKL;->A00:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/OKL;->A03:Z

    invoke-static {v2, v4, v3, v5, v1}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v2

    iput-object v2, v6, LX/95I;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v1

    invoke-virtual {v1, v12, v7}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0xc02c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/OKL;->A01:Ljava/lang/String;

    :cond_11
    invoke-static {v7}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v10

    sget-object v8, LX/5Uv;->A0u:LX/5Uv;

    const-string v14, "select_image_from_gallery"

    const/high16 v24, -0x80000000

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v25, v24

    invoke-static/range {v8 .. v25}, LX/5UH;->A07(LX/5Uv;LX/Cvq;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void

    :cond_12
    move-object v2, v9

    goto :goto_5

    :cond_13
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    if-eqz v0, :cond_17

    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v3, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "tap_selected_image_to_edit"

    invoke-static {v1, v3, v2, v0}, LX/5UH;->A0N(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-direct {v2}, LX/Opp;->A00()V

    iget-object v5, v2, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/Opp;->A04:LX/ArQ;

    iget-object v2, v2, LX/Opp;->A03:LX/95I;

    invoke-static {v5, v4, v1, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, LX/OKL;

    if-eqz v3, :cond_17

    iget-boolean v0, v3, LX/OKL;->A04:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v5, v4, v2, v0}, LX/OOT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/Integer;)V

    return-void

    :cond_15
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/A3t;

    invoke-direct {v10, v5, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v13, v3, LX/OKL;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/OKL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "photo_pill"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v14, 0x6

    const/16 v15, 0x56

    invoke-virtual/range {v10 .. v15}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v9, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_16
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-static {v8, v7, v5, v0}, LX/OOT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/Integer;)V

    :cond_17
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/Opp;->A00()V

    :cond_0
    return-void
.end method
