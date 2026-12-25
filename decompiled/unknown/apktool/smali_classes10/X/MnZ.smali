.class public final LX/MnZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/MnZ;->$t:I

    iput-object p2, p0, LX/MnZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/MnZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fHm;

    :goto_0
    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fOC;

    invoke-interface {v0, v1}, LX/fOC;->AaC(LX/fHm;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    check-cast p1, LX/7Re;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    sget-object v0, LX/gSj;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v6, :cond_1

    sget-object v2, LX/7Re;->A02:LX/7Re;

    const/4 v1, 0x1

    new-instance v0, LX/gSj;

    invoke-direct {v0, v2, v1}, LX/gSj;-><init>(LX/7Re;Z)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX2;

    iget-object v1, v0, LX/OX2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT5;

    iget-object v0, v0, LX/NT5;->A01:LX/PTi;

    goto/16 :goto_6

    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/PSi;->requestPermission()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPO;

    iget-object v1, v0, LX/NPO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/NPO;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/Nhs;

    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZd;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x96

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/PTi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PV8;

    check-cast v3, LX/Ovx;

    const-string v2, "prompt"

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "current_screen"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A00:LX/OLm;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {p1}, LX/PTi;->FOo()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/fOC;

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/fHm;

    invoke-interface {v1, v0}, LX/fOC;->AaC(LX/fHm;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/Ldf;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUp;

    iget-object v0, v0, LX/TUp;->A03:LX/XCp;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/XCp;->A00:LX/Xeu;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xeu;->A0k:Z

    iget-object v1, v2, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_6

    const-string v0, "customEmojiPickerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v1, v2, v0, v4}, LX/Xeu;->A01(Lcom/facebook/litho/LithoView;LX/Xeu;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/1Y6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUp;

    iget-object v1, v0, LX/TUp;->A03:LX/XCp;

    iget-boolean v0, p1, LX/1Y6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/XCp;->A00:LX/Xeu;

    invoke-static {v2}, LX/Xeu;->A03(LX/Xeu;)V

    iget-object v1, v2, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_8
    iget-object v0, v2, LX/Xeu;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xeu;->A0k:Z

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9MM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    new-instance v0, LX/9MN;

    invoke-direct {v0, v1}, LX/9MN;-><init>(LX/0T4;)V

    invoke-static {v2, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/TbP;

    iget-object v2, v3, LX/TbP;->A0H:LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/OPu;->A00(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v0, "suggested_loaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULY;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/ULY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/ULY;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/ULY;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v1, v3, LX/TbP;->A0H:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    invoke-static {v1, v0}, LX/OPu;->A00(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/NW6;

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    iget-object v5, v1, LX/NW6;->A0E:LX/fag;

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    goto :goto_4

    :pswitch_c
    iget-object v6, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/CR7;

    iget-object v7, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, v6, LX/CR7;->A04:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v6, LX/CR7;->A02:LX/O2d;

    iget-object v1, v2, LX/O2d;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v4, v2, LX/O2d;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    const v0, 0x7f142eae

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f142ead

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    new-instance v2, LX/AKi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/AKi;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/AKi;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/AKi;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/AKi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/topsheet/event/OpenTopSheetEvent;->A00:LX/AKi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_a
    iget-object v1, v6, LX/CR7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedReplyAcceptedEvent;->A00:Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedReplyAcceptedEvent;

    :goto_4
    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/1Z1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NWr;

    iget-object v2, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v3, LX/NWr;->A00:LX/PR3;

    check-cast v0, LX/Ojo;

    iget-object v1, v0, LX/Ojo;->A00:LX/OKj;

    const v0, 0x7f1424bd

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/NWr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1424be

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/NWr;->A02:Ljava/lang/Boolean;

    const/4 v13, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x0

    :goto_5
    iget-object v9, v3, LX/NWr;->A06:Lkotlin/jvm/functions/Function0;

    const-string v8, "homebase_show_google_events_switch"

    const/16 v10, 0x3c

    new-instance v3, LX/NVN;

    move-object v7, v5

    invoke-direct/range {v3 .. v13}, LX/NVN;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v3}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    const/4 v12, 0x1

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHm;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYd;

    iget-object v1, v0, LX/TYd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaN;

    iget-object v5, v0, LX/OaN;->A0D:Ljava/lang/Long;

    iget-object v4, v0, LX/OaN;->A0E:Ljava/lang/Long;

    iget-object v3, v0, LX/OaN;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT3;

    iget-object v2, v0, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v1, 0x13

    new-instance v0, LX/PHm;

    invoke-direct {v0, v2, v1}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NOU;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NOU;->A01:Ljava/lang/Long;

    iput-object v4, v6, LX/NOU;->A02:Ljava/lang/Long;

    iput-object v3, v6, LX/NOU;->A00:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/NOU;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_11
    iget-object v6, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/OZd;

    invoke-virtual {v6}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v4, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/UOR;

    iget-object v3, v6, LX/OZd;->A01:LX/PTU;

    const/16 v0, 0x16

    new-instance v2, LX/PNt;

    invoke-direct {v2, v6, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/PNt;

    invoke-direct {v1, v6, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/NQC;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v3, v6, LX/NQC;->A02:LX/PTU;

    iput-object v5, v6, LX/NQC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v6, LX/NQC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/NQC;->A01:LX/UOR;

    iput-object v1, v6, LX/NQC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/NQC;->A03:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v6

    return-object v6

    :pswitch_12
    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nul;

    check-cast v0, LX/Nhu;

    iget-object v0, v0, LX/Nhu;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    :goto_8
    const/4 v0, 0x0

    new-instance v5, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v5, v1, v2, v0}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/OaW;->A09()Z

    move-result v4

    iget-object v3, p0, LX/MnZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/PPb;

    invoke-direct {v2, v3, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/PKZ;

    invoke-direct {v0, v3, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NON;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NON;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v2, v6, LX/NON;->A02:LX/j4H;

    iput-object v0, v6, LX/NON;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v6, LX/NON;->A03:Z

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_13
    iget-object v6, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nku;

    iget-object v5, v6, LX/OZd;->A01:LX/PTU;

    invoke-virtual {v6}, LX/OZd;->A0H()Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, v6, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0a:Z

    iget-object v2, p0, LX/MnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/PO2;

    invoke-direct {v1, v6, v2, v0}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/NPN;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NPN;->A02:LX/PTU;

    iput-object v4, v6, LX/NPN;->A01:Landroidx/fragment/app/Fragment;

    iput v0, v6, LX/NPN;->A00:I

    iput-boolean v3, v6, LX/NPN;->A04:Z

    iput-object v1, v6, LX/NPN;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_14
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/glk;

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/Zok;

    invoke-direct {v6, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-object p1, v6, LX/Zok;->A02:LX/7Re;

    iput-object v1, v6, LX/Zok;->A01:LX/glk;

    iput-object v0, v6, LX/Zok;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/SPK;

    invoke-direct {v0, v6, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/Zok;->A03:LX/0T4;

    goto :goto_9

    :pswitch_15
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/aUE;

    iget-object v0, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/Zoj;

    invoke-direct {v6, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-object p1, v6, LX/Zoj;->A02:LX/7Re;

    iput-object v1, v6, LX/Zoj;->A01:LX/aUE;

    iput-object v0, v6, LX/Zoj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/SPK;

    invoke-direct {v0, v6, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/Zoj;->A03:LX/0T4;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_16
    check-cast p1, LX/U6B;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/U6B;->A00:I

    if-nez v0, :cond_f

    iget-object v0, p1, LX/U6B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    iget-object v1, p0, LX/MnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/MnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    const-wide/16 v0, 0x3e8

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v6

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_14
    new-instance v6, LX/gSj;

    invoke-direct {v6, p1, v2}, LX/gSj;-><init>(LX/7Re;Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_2
    .end packed-switch
.end method
