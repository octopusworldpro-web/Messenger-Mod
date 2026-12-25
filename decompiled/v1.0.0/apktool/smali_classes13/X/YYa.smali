.class public final LX/YYa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YYa;->$t:I

    iput-object p1, p0, LX/YYa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YYa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;

    if-eqz p1, :cond_11

    iget-object v1, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v1, LX/5zn;

    iget-object v0, v1, LX/5zn;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/5zn;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zm;

    iget-object v0, v0, LX/5zm;->A00:Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;

    iget-object v2, v0, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x300e7

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wxg;

    iget v1, p1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;->A00:I

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v3, "UNFILTERED"

    goto :goto_1

    :cond_1
    const/16 v0, 0x2c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/16 v0, 0xa4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/16 v0, 0x29e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v4, LX/Wxg;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1lV;->A01:LX/1Ab;

    iget-object v0, v4, LX/Wxg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "UNFILTERED"

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/Wxg;->A00(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/YYa;

    invoke-direct {v0, v3, v1}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/L4X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaf;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/Xaf;->A02(LX/L4X;Ljava/lang/String;)LX/X0k;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WAz;->A05:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_6
    const/16 v1, 0xa

    new-instance v0, LX/VRy;

    invoke-direct {v0, v2, v3, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A02(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/Xnj;

    move-result-object v0

    iput-object v2, v0, LX/Xnj;->A01:LX/X0k;

    invoke-static {v0}, LX/Xnj;->A00(LX/Xnj;)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0J:LX/Ycq;

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/XaF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOe;

    iget-object v0, v0, LX/XOe;->A00:LX/XOf;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/XOf;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    iget-object v1, p1, LX/XaF;->A03:LX/X0k;

    iget-wide v4, p1, LX/XaF;->A01:J

    iget v3, p1, LX/XaF;->A00:I

    invoke-static/range {v0 .. v5}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/XaF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    const/4 v2, 0x0

    iget-object v1, p1, LX/XaF;->A03:LX/X0k;

    iget-wide v4, p1, LX/XaF;->A01:J

    iget v3, p1, LX/XaF;->A00:I

    invoke-static/range {v0 .. v5}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/XaF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v1, p1, LX/XaF;->A03:LX/X0k;

    iget-object v2, p1, LX/XaF;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget v3, p1, LX/XaF;->A00:I

    invoke-static/range {v0 .. v5}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v2, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v1, v2, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_8

    sget-object v0, LX/97C;->A0p:LX/97C;

    invoke-virtual {v1, v0, p1}, LX/U9u;->A08(LX/97C;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/SmR;->A1s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    invoke-static {v2}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v2, p1}, LX/SmR;->A0f(Landroid/view/View;LX/SmR;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/SmR;->A0b:LX/SnQ;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SnQ;->A04:Z

    iget-object v1, v1, LX/SnQ;->A06:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v2, v3, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A09(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08:J

    :cond_b
    invoke-virtual {v3, p1}, LX/SmR;->A1y(Lcom/facebook/messaging/montage/model/MontageBucket;)V

    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v5, LX/XtN;

    iget-object v0, v5, LX/XtN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/XtN;->A02:LX/Wsd;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/XtN;->A0A:LX/4ud;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/XtN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/XtN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4401f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ud;

    if-eqz v4, :cond_11

    iput-object v4, v5, LX/XtN;->A0A:LX/4ud;

    iget-object v0, v5, LX/XtN;->A02:LX/Wsd;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/Wsd;->A00:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/Wsd;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, LX/Wsd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4, v2, v1, v0}, LX/4ud;->FG9(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_c
    iget-object v0, v5, LX/XtN;->A01:LX/Wsc;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/Wsc;->A02:Ljava/util/List;

    iget-object v1, v0, LX/Wsc;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/Wsc;->A00:LX/3iv;

    invoke-interface {v4, v0, v1, v2}, LX/4ud;->Gm8(LX/3iv;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_d
    iget-object v0, v5, LX/XtN;->A03:LX/WuF;

    if-eqz v0, :cond_e

    iget v3, v0, LX/WuF;->A01:I

    iget v2, v0, LX/WuF;->A03:I

    iget v1, v0, LX/WuF;->A00:I

    iget v0, v0, LX/WuF;->A02:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/4ud;->Gng(IIII)V

    :cond_e
    iget-boolean v0, v5, LX/XtN;->A09:Z

    if-eqz v0, :cond_f

    invoke-interface {v4}, LX/4ud;->FG7()V

    :cond_f
    iget-object v0, v5, LX/XtN;->A08:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHJ;

    iget-object v0, v0, LX/XHJ;->A01:LX/YhB;

    invoke-interface {v0, v1}, LX/YhB;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx5;

    iget-object v2, v3, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x4

    new-instance v0, LX/YYa;

    invoke-direct {v0, v3, v1}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_3
    new-instance v1, LX/TVf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TVf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TVf;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast p1, LX/L4X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v7, LX/Wx5;

    iget-object v1, v7, LX/Wx5;->A04:LX/Xaf;

    iget-object v0, v7, LX/Wx5;->A09:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/Xaf;->A02(LX/L4X;Ljava/lang/String;)LX/X0k;

    move-result-object v6

    iget-object v5, v7, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNE;

    if-eqz v4, :cond_10

    iget-object v0, v7, LX/Wx5;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v1, v4, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v0, v4, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v1, v0, v6, v2, v3}, LX/XNE;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Wx5;->A05:LX/Ycq;

    :goto_5
    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Ycq;->dismiss()V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v1, LX/XGy;

    iget v0, p1, LX/1WX;->A00:F

    goto :goto_6

    :pswitch_d
    iget-object v1, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v1, LX/XGy;

    const/4 v0, 0x0

    :goto_6
    iput v0, v1, LX/XGy;->A00:F

    iget-object v1, v1, LX/XGy;->A01:LX/Xdw;

    if-eqz v1, :cond_11

    iput v0, v1, LX/Xdw;->A00:F

    goto :goto_7

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGy;

    iput-boolean v2, v0, LX/XGy;->A04:Z

    iget-object v1, v0, LX/XGy;->A01:LX/Xdw;

    if-eqz v1, :cond_11

    iput-boolean v2, v1, LX/Xdw;->A0L:Z

    :goto_7
    invoke-static {v1}, LX/Xdw;->A01(LX/Xdw;)V

    goto :goto_8

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, LX/YYa;->A00:Ljava/lang/Object;

    check-cast v6, LX/Xdw;

    iget-object v0, v6, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v7, :cond_12

    iget-object v2, v6, LX/Xdw;->A07:LX/Yc8;

    check-cast v2, LX/Xpb;

    iget-object v1, v2, LX/Xpb;->A03:LX/AfQ;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xpb;->A03:LX/AfQ;

    iget-object v0, v2, LX/Xpb;->A02:LX/AfQ;

    if-ne v0, v1, :cond_11

    invoke-static {v2}, LX/Xpb;->A00(LX/Xpb;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-boolean v0, v6, LX/Xdw;->A0F:Z

    if-eqz v0, :cond_19

    const-string v9, "not_foreground"

    :goto_9
    if-eqz v9, :cond_14

    iget-object v2, v6, LX/Xdw;->A07:LX/Yc8;

    check-cast v2, LX/Xpb;

    iget-object v1, v2, LX/Xpb;->A03:LX/AfQ;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xpb;->A03:LX/AfQ;

    iget-object v0, v2, LX/Xpb;->A02:LX/AfQ;

    if-ne v0, v1, :cond_13

    invoke-static {v2}, LX/Xpb;->A00(LX/Xpb;)V

    :cond_13
    :goto_a
    invoke-static {v6, v9}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    if-nez v8, :cond_15

    const-string v9, "focus_denied"

    goto :goto_a

    :cond_15
    iget-object v8, v6, LX/Xdw;->A07:LX/Yc8;

    move-object v3, v8

    check-cast v3, LX/Xpb;

    iget-object v0, v3, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, LX/Xpb;->A01(LX/Xpb;)V

    goto :goto_b

    :cond_16
    iget-object v1, v3, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/YD8;

    invoke-direct {v0, v3}, LX/YD8;-><init>(LX/Xpb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_17
    :goto_b
    const-string v9, "engine_failed"

    if-eqz v2, :cond_13

    sget-object v0, LX/X9i;->A01:LX/X0j;

    iget-object v1, v6, LX/Xdw;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/Xdw;->A05:LX/X0j;

    if-eqz v0, :cond_1c

    iget-wide v3, v0, LX/X0j;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/X9i;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wzb;

    if-eqz v5, :cond_18

    sget-object v0, LX/X9i;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/X9i;->A01:LX/X0j;

    if-eqz v0, :cond_18

    iget-wide v1, v0, LX/X0j;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_18

    iget-object v0, v5, LX/Wzb;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_18

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/Wzb;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/Xdw;->A0A:Ljava/lang/Integer;

    invoke-static {v6}, LX/Xdw;->A02(LX/Xdw;)V

    iget-object v3, v6, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v3, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v3, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A05:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    iget-object v2, v3, LX/XLF;->A01:LX/WUV;

    iget-object v1, v3, LX/XLF;->A00:LX/XGy;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/WUV;->A06(LX/XGy;LX/WUV;Z)V

    goto/16 :goto_8

    :cond_18
    check-cast v8, LX/Xpb;

    invoke-static {v8}, LX/Xpb;->A01(LX/Xpb;)V

    goto/16 :goto_a

    :cond_19
    iget-boolean v0, v6, LX/Xdw;->A0K:Z

    if-nez v0, :cond_1a

    const-string v9, "not_visible"

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/Xdw;->A02:J

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1b

    const-string v9, "deadline"

    goto/16 :goto_9

    :cond_1b
    iget-object v0, v6, LX/Xdw;->A08:LX/WxJ;

    invoke-static {v0}, LX/X2k;->A00(LX/WxJ;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_9

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
