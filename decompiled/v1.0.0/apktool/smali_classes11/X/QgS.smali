.class public final LX/QgS;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/91E;

.field public final A0B:LX/SWM;

.field public final A0C:LX/c9o;

.field public final A0D:LX/76e;

.field public final A0E:LX/95I;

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

.field public final A0Q:LX/S0f;


# direct methods
.method public constructor <init>(LX/S0f;LX/c9o;LX/76e;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p3, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/QgS;->A0D:LX/76e;

    iput-object p2, p0, LX/QgS;->A0C:LX/c9o;

    iput-object p1, p0, LX/QgS;->A0Q:LX/S0f;

    iget-boolean v0, p1, LX/S0f;->A0J:Z

    iput-boolean v0, p0, LX/QgS;->A0P:Z

    iget v0, p1, LX/S0f;->A00:I

    iput v0, p0, LX/QgS;->A00:I

    iget-wide v3, p1, LX/S0f;->A02:J

    iput-wide v3, p0, LX/QgS;->A03:J

    iget-object v0, p1, LX/S0f;->A03:Landroid/view/View;

    iput-object v0, p0, LX/QgS;->A04:Landroid/view/View;

    iget-object v0, p1, LX/S0f;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/QgS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/S0f;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/QgS;->A01:I

    iget-boolean v0, p1, LX/S0f;->A0I:Z

    iput-boolean v0, p0, LX/QgS;->A0O:Z

    iget-object v0, p1, LX/S0f;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/QgS;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/S0f;->A0A:LX/BRS;

    iput-object v0, p0, LX/QgS;->A0H:LX/BRS;

    iget v0, p1, LX/S0f;->A01:I

    iput v0, p0, LX/QgS;->A02:I

    iget-object v0, p1, LX/S0f;->A08:LX/8Fz;

    iput-object v0, p0, LX/QgS;->A0F:LX/8Fz;

    iget-object v0, p1, LX/S0f;->A09:LX/ArQ;

    iput-object v0, p0, LX/QgS;->A0G:LX/ArQ;

    iget-boolean v0, p1, LX/S0f;->A0H:Z

    iput-boolean v0, p0, LX/QgS;->A0N:Z

    iget-boolean v0, p1, LX/S0f;->A0G:Z

    iput-boolean v0, p0, LX/QgS;->A0L:Z

    iget-object v0, p1, LX/S0f;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/QgS;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/S0f;->A0F:Z

    iput-boolean v0, p0, LX/QgS;->A0K:Z

    iget-object v0, p1, LX/S0f;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/QgS;->A0M:Z

    iget-object v0, p1, LX/S0f;->A07:LX/SWM;

    iput-object v0, p0, LX/QgS;->A0B:LX/SWM;

    iget-object v0, p1, LX/S0f;->A0D:LX/0cF;

    iput-object v0, p0, LX/QgS;->A0I:LX/0cF;

    iget-object v0, p1, LX/S0f;->A06:LX/91E;

    iput-object v0, p0, LX/QgS;->A0A:LX/91E;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/95I;

    invoke-direct {v1, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/QgS;->A0E:LX/95I;

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgS;->A08:LX/13Y;

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgS;->A06:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgS;->A07:LX/13Y;

    iput-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AttachmentPreviewPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const/16 v2, 0xcd

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    iget-object v3, v0, LX/QgS;->A0D:LX/76e;

    iget-object v2, v0, LX/QgS;->A0C:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/935;

    invoke-static {v1, v0, v2, v3}, LX/PsL;->A0C(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/c9o;LX/76e;)V

    return-void

    :sswitch_2
    const/16 v2, 0x27

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v12, v0, LX/QgS;->A0D:LX/76e;

    iget-boolean v7, v0, LX/QgS;->A0P:Z

    iget v6, v0, LX/QgS;->A00:I

    iget-wide v2, v0, LX/QgS;->A03:J

    iget-object v5, v0, LX/QgS;->A0C:LX/c9o;

    const-class v4, LX/935;

    invoke-interface {v5, v4}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_2

    check-cast v11, LX/935;

    iget-object v4, v0, LX/QgS;->A08:LX/13Y;

    invoke-static {v4}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/72Z;

    iget-object v8, v0, LX/QgS;->A04:Landroid/view/View;

    iget-object v9, v0, LX/QgS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v0, LX/QgS;->A01:I

    move v15, v0

    move-wide/from16 v16, v2

    move/from16 v18, v7

    move-object v13, v1

    move v14, v6

    invoke-static/range {v8 .. v18}, LX/PsL;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/72Z;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;IIJZ)V

    return-void

    :sswitch_3
    const/16 v2, 0xcc

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    iget-object v3, v0, LX/QgS;->A0D:LX/76e;

    iget-object v2, v0, LX/QgS;->A0C:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/935;

    invoke-static {v1, v0, v2, v3}, LX/PsL;->A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/935;LX/c9o;LX/76e;)V

    return-void

    :sswitch_4
    const/16 v2, 0x1e2

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    iget-object v13, v0, LX/QgS;->A0D:LX/76e;

    iget-object v10, v0, LX/QgS;->A0C:LX/c9o;

    const-class v2, LX/935;

    invoke-interface {v10, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    if-eqz v17, :cond_4

    check-cast v17, LX/935;

    iget-object v2, v0, LX/QgS;->A06:LX/13Y;

    invoke-static {v2}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/AKv;

    iget-object v2, v0, LX/QgS;->A07:LX/13Y;

    invoke-static {v2}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/AKw;

    iget-object v15, v0, LX/QgS;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/QgS;->A0H:LX/BRS;

    iget v11, v0, LX/QgS;->A02:I

    iget-object v9, v0, LX/QgS;->A0F:LX/8Fz;

    iget-object v8, v0, LX/QgS;->A0G:LX/ArQ;

    iget-boolean v7, v0, LX/QgS;->A0N:Z

    iget-boolean v6, v0, LX/QgS;->A0L:Z

    iget-object v14, v0, LX/QgS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/QgS;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/QgS;->A0K:Z

    iget-boolean v3, v0, LX/QgS;->A0M:Z

    iget-object v2, v0, LX/QgS;->A0B:LX/SWM;

    iget-object v0, v0, LX/QgS;->A0E:LX/95I;

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move/from16 v28, v11

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v32}, LX/PsL;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;LX/935;LX/SWM;LX/c9o;LX/76e;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :sswitch_5
    const/16 v2, 0xd1

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-object v2, v0, LX/QgS;->A0E:LX/95I;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_6
    const/16 v2, 0x1df

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    iget-object v4, v0, LX/QgS;->A0D:LX/76e;

    iget-object v3, v0, LX/QgS;->A0C:LX/c9o;

    const-class v2, LX/935;

    invoke-interface {v3, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, LX/935;

    iget-boolean v2, v0, LX/QgS;->A0O:Z

    iget-object v0, v0, LX/QgS;->A0E:LX/95I;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move v9, v2

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/PsL;->A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;LX/935;LX/c9o;LX/76e;LX/95I;Z)V

    return-void

    :sswitch_7
    const/16 v2, 0x1e1

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;

    iget-object v2, v0, LX/QgS;->A0C:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/935;

    invoke-static {v1, v0, v2}, LX/PsL;->A0D(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RetainAttachmentsByTypeEvent;LX/935;LX/c9o;)V

    return-void

    :sswitch_8
    const/16 v2, 0xd2

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    iget-object v13, v0, LX/QgS;->A0D:LX/76e;

    iget-object v10, v0, LX/QgS;->A0C:LX/c9o;

    const-class v2, LX/935;

    invoke-interface {v10, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    if-eqz v16, :cond_7

    check-cast v16, LX/935;

    iget-object v2, v0, LX/QgS;->A06:LX/13Y;

    invoke-static {v2}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/AKv;

    iget-object v2, v0, LX/QgS;->A07:LX/13Y;

    invoke-static {v2}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/AKw;

    iget-object v15, v0, LX/QgS;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/QgS;->A0H:LX/BRS;

    iget v11, v0, LX/QgS;->A02:I

    iget-object v9, v0, LX/QgS;->A0F:LX/8Fz;

    iget-object v8, v0, LX/QgS;->A0G:LX/ArQ;

    iget-boolean v7, v0, LX/QgS;->A0N:Z

    iget-boolean v6, v0, LX/QgS;->A0L:Z

    iget-object v14, v0, LX/QgS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/QgS;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/QgS;->A0K:Z

    iget-boolean v3, v0, LX/QgS;->A0M:Z

    iget-object v2, v0, LX/QgS;->A0B:LX/SWM;

    iget-object v0, v0, LX/QgS;->A0E:LX/95I;

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move/from16 v28, v11

    move/from16 v29, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v32}, LX/PsL;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/SWM;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/95I;LX/8Fz;LX/ArQ;LX/BRS;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void

    :sswitch_9
    const/16 v1, 0x9

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/QgS;->A0D:LX/76e;

    iget-object v1, v0, LX/QgS;->A0C:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/935;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/935;->A01()LX/935;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_a
    const/16 v2, 0x1de

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    iget-object v5, v0, LX/QgS;->A0D:LX/76e;

    iget-object v4, v0, LX/QgS;->A0I:LX/0cF;

    iget-object v3, v0, LX/QgS;->A0A:LX/91E;

    iget-object v2, v0, LX/QgS;->A0C:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/935;

    invoke-static {v3, v1, v0, v5, v4}, LX/PsL;->A08(LX/91E;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;LX/935;LX/76e;LX/0cF;)V

    return-void

    :sswitch_b
    const/16 v2, 0x1e0

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;

    iget-object v4, v0, LX/QgS;->A0D:LX/76e;

    iget-object v3, v0, LX/QgS;->A0C:LX/c9o;

    const-class v2, LX/935;

    invoke-interface {v3, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, LX/935;

    iget-object v5, v0, LX/QgS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v0, LX/QgS;->A0O:Z

    move-object v8, v3

    move-object v9, v4

    move v10, v0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/PsL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertPhotoPreviewEvent;LX/935;LX/c9o;LX/76e;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x63f4b807 -> :sswitch_b
        -0x603b4e85 -> :sswitch_a
        -0x55501979 -> :sswitch_9
        -0x2ac38926 -> :sswitch_8
        -0x1f059b70 -> :sswitch_7
        -0x16b41760 -> :sswitch_6
        0x11829cac -> :sswitch_5
        0x1ddb643d -> :sswitch_4
        0x2fff053c -> :sswitch_3
        0x63862f7a -> :sswitch_2
        0x7af8f041 -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
