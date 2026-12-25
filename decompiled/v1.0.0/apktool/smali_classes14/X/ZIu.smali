.class public final LX/ZIu;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/c9o;

.field public final A07:LX/76e;

.field public final A08:LX/BR5;

.field public final A09:LX/BR6;

.field public final A0A:LX/93x;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/8Fz;

.field public final A0L:LX/900;

.field public final A0M:LX/BRS;

.field public final A0N:Ljava/lang/Boolean;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0cF;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Z

.field public final A0T:LX/YpX;

.field public final A0U:LX/bLj;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLj;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIu;->A07:LX/76e;

    iput-object p1, p0, LX/ZIu;->A06:LX/c9o;

    iput-object p3, p0, LX/ZIu;->A0U:LX/bLj;

    iget-object v4, p3, LX/bLj;->A03:LX/YpX;

    iput-object v4, p0, LX/ZIu;->A0T:LX/YpX;

    iget-object v3, p3, LX/bLj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p3, LX/bLj;->A07:LX/900;

    iput-object v2, p0, LX/ZIu;->A0L:LX/900;

    iget-object v0, p3, LX/bLj;->A0A:Ljava/lang/Boolean;

    iput-object v0, p0, LX/ZIu;->A0N:Ljava/lang/Boolean;

    iget-object v0, p3, LX/bLj;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIu;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/bLj;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIu;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/bLj;->A04:LX/BR6;

    iput-object v0, p0, LX/ZIu;->A09:LX/BR6;

    iget-object v0, p3, LX/bLj;->A0D:LX/0cF;

    iput-object v0, p0, LX/ZIu;->A0P:LX/0cF;

    iget-object v0, p3, LX/bLj;->A02:LX/BR5;

    if-nez v0, :cond_0

    sget-object v0, LX/9Au;->A00:LX/BR5;

    :cond_0
    iput-object v0, p0, LX/ZIu;->A08:LX/BR5;

    iget-object v0, p3, LX/bLj;->A08:LX/BRS;

    iput-object v0, p0, LX/ZIu;->A0M:LX/BRS;

    iget-object v0, p3, LX/bLj;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/ZIu;->A0O:Ljava/lang/String;

    iget-object v0, p3, LX/bLj;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ZIu;->A00:I

    iget-object v0, p3, LX/bLj;->A06:LX/8Fz;

    iput-object v0, p0, LX/ZIu;->A0K:LX/8Fz;

    iget-object v0, p3, LX/bLj;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIu;->A0S:Z

    iget-object v0, p3, LX/bLj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIu;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p3, LX/bLj;->A05:LX/93x;

    iput-object v0, p0, LX/ZIu;->A0A:LX/93x;

    const/4 v7, 0x0

    invoke-static {v7}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, p0, LX/ZIu;->A0D:LX/95I;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIu;->A0I:LX/95I;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0J:LX/95I;

    invoke-static {v7}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0F:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0G:LX/95I;

    invoke-static {v7}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0H:LX/95I;

    invoke-static {v6}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0E:LX/95I;

    invoke-static {v6}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0B:LX/95I;

    invoke-static {v6}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A0C:LX/95I;

    const v0, 0x102c8

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A04:LX/13Y;

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A02:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIu;->A03:LX/13Y;

    invoke-static {v3, v4, v5, v1, v2}, LX/9Au;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/YpX;LX/95I;LX/95I;LX/900;)V

    return-void

    :cond_1
    const/16 v0, 0xf

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v2, p3

    invoke-static {v14, v2}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v1, 0xcd

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    iget-object v2, v0, LX/ZIu;->A0L:LX/900;

    iget-object v1, v0, LX/ZIu;->A06:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v14, v0, v2}, LX/9Au;->A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/900;)V

    return-void

    :sswitch_1
    const/16 v1, 0x1ff

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIu;->A07:LX/76e;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/9Au;->A0J(LX/76e;Z)V

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v10, v0, LX/ZIu;->A07:LX/76e;

    iget-object v2, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, LX/928;

    const-class v1, LX/935;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/935;

    iget-object v12, v0, LX/ZIu;->A0J:LX/95I;

    iget-object v13, v0, LX/ZIu;->A0F:LX/95I;

    invoke-static/range {v9 .. v14}, LX/9Au;->A0E(LX/935;LX/76e;LX/928;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;)V

    return-void

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v13, v0, LX/ZIu;->A07:LX/76e;

    iget-object v15, v0, LX/ZIu;->A0I:LX/95I;

    iget-object v10, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIu;->A0L:LX/900;

    iget-object v12, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    iget-object v1, v0, LX/ZIu;->A0J:LX/95I;

    iget-object v0, v0, LX/ZIu;->A0E:LX/95I;

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/9Au;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;LX/95I;LX/95I;LX/95I;LX/900;)V

    return-void

    :sswitch_4
    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v3, v0, LX/ZIu;->A07:LX/76e;

    iget-object v2, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v19

    if-eqz v19, :cond_4

    check-cast v19, LX/928;

    const-class v1, LX/935;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    check-cast v15, LX/935;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/93w;

    iget-object v1, v0, LX/ZIu;->A0J:LX/95I;

    iget-object v0, v0, LX/ZIu;->A0H:LX/95I;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, LX/9Au;->A09(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/935;LX/c9o;LX/76e;LX/93w;LX/928;LX/95I;LX/95I;)V

    return-void

    :sswitch_5
    const/16 v0, 0x213

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_6
    const/16 v1, 0x1fc

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    iget-object v11, v0, LX/ZIu;->A07:LX/76e;

    iget-object v13, v0, LX/ZIu;->A09:LX/BR6;

    iget-object v15, v0, LX/ZIu;->A0P:LX/0cF;

    iget-object v1, v0, LX/ZIu;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YpX;

    iget-object v10, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v10 .. v15}, LX/9Au;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/YpX;LX/BR6;Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;LX/0cF;)V

    return-void

    :sswitch_7
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIu;->A07:LX/76e;

    iget-object v3, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/928;

    iget-object v0, v0, LX/ZIu;->A0I:LX/95I;

    invoke-static {v3, v4, v1, v0}, LX/9Au;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/928;LX/95I;)V

    return-void

    :sswitch_8
    const/16 v1, 0xd5

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ZIu;->A0L:LX/900;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/900;->G1n()V

    return-void

    :sswitch_9
    const-string v1, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v13, v0, LX/ZIu;->A07:LX/76e;

    iget-object v12, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    const-string v2, "Required value was null."

    if-eqz v15, :cond_7

    check-cast v15, LX/928;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, LX/935;

    iget-object v1, v0, LX/ZIu;->A0C:LX/95I;

    iget-object v0, v0, LX/ZIu;->A0B:LX/95I;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/9Au;->A0C(LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/928;LX/95I;LX/95I;)V

    return-void

    :sswitch_a
    const-string v1, "com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iget-object v11, v0, LX/ZIu;->A07:LX/76e;

    iget-object v10, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v10, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    const-string v2, "Required value was null."

    if-eqz v13, :cond_9

    check-cast v13, LX/928;

    const-class v1, LX/91r;

    invoke-interface {v10, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    if-eqz v15, :cond_8

    check-cast v15, LX/91r;

    iget-object v0, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/93w;

    invoke-static/range {v10 .. v15}, LX/9Au;->A0H(LX/c9o;LX/76e;LX/93w;LX/928;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/91r;)V

    return-void

    :sswitch_b
    const-string v1, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ZIu;->A0L:LX/900;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/900;->A05()V

    return-void

    :sswitch_c
    const/16 v1, 0xcc

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    iget-object v0, v0, LX/ZIu;->A0L:LX/900;

    invoke-static {v14, v0}, LX/9Au;->A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/900;)V

    return-void

    :sswitch_d
    const/16 v1, 0xd1

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-object v1, v0, LX/ZIu;->A0E:LX/95I;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :sswitch_e
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/ZIu;->A07:LX/76e;

    iget-object v6, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, LX/928;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93w;

    iget-object v2, v0, LX/ZIu;->A0H:LX/95I;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_f
    invoke-static {v2}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIu;->A07:LX/76e;

    iget-object v5, v0, LX/ZIu;->A0A:LX/93x;

    iget-object v3, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, LX/928;

    const-class v1, LX/935;

    invoke-interface {v3, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/93w;

    iget-object v8, v0, LX/ZIu;->A0J:LX/95I;

    invoke-static/range {v2 .. v8}, LX/9Au;->A0D(LX/935;LX/c9o;LX/76e;LX/93x;LX/93w;LX/928;LX/95I;)V

    return-void

    :sswitch_10
    const/16 v1, 0x1fe

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIu;->A07:LX/76e;

    iget-object v2, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/928;

    iget-object v0, v0, LX/ZIu;->A0C:LX/95I;

    invoke-static {v3, v1, v0}, LX/9Au;->A0I(LX/76e;LX/928;LX/95I;)V

    return-void

    :sswitch_11
    const/16 v1, 0x1fb

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;

    iget-object v2, v0, LX/ZIu;->A08:LX/BR5;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/AddToGalleryItemEvent;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BEf;->A01(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BR5;->EdI(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :sswitch_12
    const/16 v1, 0xd2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    iget-object v13, v0, LX/ZIu;->A07:LX/76e;

    iget-object v1, v0, LX/ZIu;->A02:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/AKv;

    iget-object v1, v0, LX/ZIu;->A03:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AKw;

    iget-object v10, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/ZIu;->A0M:LX/BRS;

    iget-object v5, v0, LX/ZIu;->A0O:Ljava/lang/String;

    iget v4, v0, LX/ZIu;->A00:I

    iget-object v3, v0, LX/ZIu;->A0K:LX/8Fz;

    iget-boolean v2, v0, LX/ZIu;->A0S:Z

    iget-object v11, v0, LX/ZIu;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/ZIu;->A06:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/935;

    move/from16 v21, v2

    move/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v21}, LX/9Au;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/8Fz;LX/BRS;Ljava/lang/String;IZ)V

    return-void

    :sswitch_13
    const/16 v1, 0x200

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    iget-object v13, v0, LX/ZIu;->A07:LX/76e;

    iget-object v1, v0, LX/ZIu;->A02:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/AKv;

    iget-object v1, v0, LX/ZIu;->A03:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/AKw;

    iget-object v11, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/ZIu;->A0M:LX/BRS;

    iget-object v2, v0, LX/ZIu;->A0O:Ljava/lang/String;

    iget v1, v0, LX/ZIu;->A00:I

    iget-object v12, v0, LX/ZIu;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/9Au;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V

    return-void

    :sswitch_14
    invoke-static {v2}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/ZIu;->A07:LX/76e;

    iget-object v6, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, LX/928;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93w;

    iget-object v3, v0, LX/ZIu;->A0L:LX/900;

    iget-object v2, v0, LX/ZIu;->A0H:LX/95I;

    iget-object v1, v0, LX/ZIu;->A0F:LX/95I;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/900;->A05()V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/928;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v7, v4, v5}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    return-void

    :sswitch_15
    const-string v1, "com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    iget-object v13, v0, LX/ZIu;->A07:LX/76e;

    iget-object v12, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    const-string v2, "Required value was null."

    if-eqz v16, :cond_f

    check-cast v16, LX/928;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/93w;

    iget-object v10, v0, LX/ZIu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/ZIu;->A0L:LX/900;

    iget-object v8, v0, LX/ZIu;->A0N:Ljava/lang/Boolean;

    const-class v1, LX/935;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/935;

    const-class v1, LX/91r;

    invoke-interface {v12, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v23

    if-eqz v23, :cond_e

    check-cast v23, LX/91r;

    iget-object v7, v0, LX/ZIu;->A0J:LX/95I;

    iget-object v6, v0, LX/ZIu;->A0F:LX/95I;

    iget-object v5, v0, LX/ZIu;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/ZIu;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/ZIu;->A0G:LX/95I;

    iget-object v2, v0, LX/ZIu;->A0H:LX/95I;

    iget-object v1, v0, LX/ZIu;->A0E:LX/95I;

    iget-object v0, v0, LX/ZIu;->A0B:LX/95I;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v27}, LX/9Au;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;LX/93w;LX/928;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/900;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_16
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIu;->A07:LX/76e;

    iget-object v2, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, LX/928;

    const-class v1, LX/935;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/935;

    iget-object v1, v0, LX/ZIu;->A0J:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/928;->A08:Z

    if-nez v0, :cond_2

    invoke-static {v2, v4, v3, v1}, LX/9Au;->A0K(LX/935;LX/76e;LX/928;LX/95I;)Z

    return-void

    :sswitch_17
    const/16 v1, 0x1fd

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;

    iget-object v8, v0, LX/ZIu;->A07:LX/76e;

    iget-object v7, v0, LX/ZIu;->A06:LX/c9o;

    const-class v1, LX/928;

    invoke-interface {v7, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, LX/928;

    iget-object v1, v0, LX/ZIu;->A04:LX/13Y;

    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/93w;

    iget-object v4, v0, LX/ZIu;->A0G:LX/95I;

    iget-object v3, v0, LX/ZIu;->A0H:LX/95I;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v2, LX/ALa;->A00:LX/ALa;

    iget-wide v0, v14, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;->A00:J

    invoke-virtual {v2, v4, v3, v0, v1}, LX/ALa;->A03(LX/95I;LX/95I;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/928;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v8, v5, v6}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v8, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ac41cf8 -> :sswitch_17
        -0x66cca465 -> :sswitch_16
        -0x5fe9ad9b -> :sswitch_15
        -0x55501979 -> :sswitch_14
        -0x38dcb6f2 -> :sswitch_13
        -0x2ac38926 -> :sswitch_12
        -0x1747d6f9 -> :sswitch_11
        0x23a823e -> :sswitch_10
        0x8d05a9e -> :sswitch_f
        0x10ca3f0a -> :sswitch_e
        0x11829cac -> :sswitch_d
        0x2fff053c -> :sswitch_c
        0x30625f57 -> :sswitch_b
        0x387a5f0c -> :sswitch_a
        0x3924ce37 -> :sswitch_9
        0x47cb54ca -> :sswitch_8
        0x4edfca65 -> :sswitch_7
        0x5c964da9 -> :sswitch_6
        0x5e52f1fb -> :sswitch_5
        0x61448752 -> :sswitch_4
        0x63862f7a -> :sswitch_3
        0x6c16c3db -> :sswitch_2
        0x6f857751 -> :sswitch_1
        0x7af8f041 -> :sswitch_0
    .end sparse-switch
.end method
