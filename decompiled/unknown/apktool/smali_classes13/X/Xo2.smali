.class public final LX/Xo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/8tf;


# direct methods
.method public constructor <init>(LX/8tf;)V
    .locals 0

    iput-object p1, p0, LX/Xo2;->A00:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Xo2;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v5, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    if-nez v0, :cond_1

    iget-object v4, v5, LX/8tf;->A08:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x14e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    iget-object v1, v5, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/8tf;->A0e:Landroid/content/Context;

    iget-object v7, v5, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00:Landroid/content/Context;

    iput-object v7, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x30069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A02:LX/13Y;

    const v0, 0x4009d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A:LX/13Y;

    const v0, 0x3006e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B:LX/13Y;

    const v0, 0x3006b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0D:LX/13Y;

    const v0, 0x30073

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06:LX/13Y;

    const v0, 0x3006d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A04:LX/13Y;

    const v0, 0x3006c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A07:LX/13Y;

    const v0, 0x30068

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A09:LX/13Y;

    const/16 v0, 0x4395

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/VpU;

    invoke-direct {v0, v2, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0X:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XWd;

    invoke-direct {v0, v1, v1, v1}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    const-wide/16 v12, 0x0

    new-instance v7, LX/XaF;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/XaF;-><init>(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)V

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0g:LX/BqS;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/XKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XKj;->A01:Ljava/util/Map;

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    new-instance v0, LX/XDh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    new-instance v0, LX/XAz;

    invoke-direct {v0, v2}, LX/XAz;-><init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0R:LX/XAz;

    const/16 v1, 0x12

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XSv;->A01:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0L:LX/XSv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Opt;

    invoke-direct {v1, v2, v6}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/8tf;->A0S:LX/BRC;

    iget-object v6, v5, LX/8tf;->A18:LX/8rc;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-virtual {v6, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v1, 0x45

    new-instance v0, LX/Mp5;

    invoke-direct {v0, v6, v1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    new-instance v6, LX/WAz;

    invoke-direct {v6, v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/XOY;->A02:LX/XOY;

    iput-object v0, v6, LX/WAz;->A06:LX/XOY;

    new-instance v1, LX/WLV;

    invoke-direct {v1, v6}, LX/WLV;-><init>(LX/WAz;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v6, LX/WAz;->A03:Landroid/view/GestureDetector;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v6, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaf;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xaf;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6, v2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A07(Landroid/content/Context;LX/WAz;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v5, LX/8tf;->A02:Landroid/view/View;

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    iget-object v4, v5, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    new-instance v1, LX/WzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/WzH;->A01:Z

    iput-wide v2, v1, LX/WzH;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Q:LX/WzH;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNz;

    invoke-static {v4, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/XNz;)V

    :cond_2
    return-void
.end method
