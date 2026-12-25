.class public final LX/VNP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNP;->$t:I

    iput-object p1, p0, LX/VNP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VNP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    invoke-virtual {v0}, LX/Mt3;->A08()LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v4, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v4, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f145740

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/Lde;

    invoke-direct {v1, v0, v2}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;

    invoke-direct {v0, v2, v2, v1, v3}, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;-><init>(LX/LId;LX/LJs;LX/Lde;LX/1Wa;)V

    iget-object v0, v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;->A00:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNA;

    iget-object v0, v1, LX/KNA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v2, v1, LX/KNA;->A0C:LX/1X4;

    const/16 v1, 0x3c

    new-instance v0, LX/hjh;

    invoke-direct {v0, v3, v2, v1}, LX/hjh;-><init>(LX/1Wa;LX/1X4;I)V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v2, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    const/16 v1, 0x3c

    new-instance v0, LX/hjh;

    invoke-direct {v0, v3, v2, v1}, LX/hjh;-><init>(LX/1Wa;LX/1X4;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/WCE;

    invoke-direct {v2, v0}, LX/WCE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14427b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, v2, LX/WCE;->A03:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/WCE;->A0C(Z)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfp;

    iget-object v0, v0, LX/Lfp;->A00:Landroid/content/Context;

    new-instance v3, LX/WCE;

    invoke-direct {v3, v0}, LX/WCE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/WCE;->A0C(Z)V

    const/4 v2, 0x0

    iput v2, v3, LX/WCE;->A03:I

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14427c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/WCE;

    invoke-direct {v1, v2}, LX/WCE;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14427b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, v1, LX/WCE;->A03:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WCE;->A0C(Z)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbn;

    iget-object v4, v0, LX/Tbn;->A03:LX/Ua7;

    iget-object v3, v4, LX/Ua7;->A01:Landroid/widget/EditText;

    const-string v2, "messageText"

    const/4 v1, 0x0

    if-nez v3, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/Ua7;->A00:Landroid/text/TextWatcher;

    if-nez v0, :cond_6

    const-string v0, "messageTextWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/Ua7;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_7

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v4, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v4, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_9

    const-string v0, "messageContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/Ua7;->A0C:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_a

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Ua7;->A0K:Z

    iput-object v1, v4, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v4, LX/Ua7;->A0J:Ljava/lang/Long;

    iput-object v1, v4, LX/Ua7;->A05:LX/WCE;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ua7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1}, LX/Ua7;->A01(LX/Ua7;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v8, LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v8, LX/d4L;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UOe;

    iget-object v0, v8, LX/d4L;->A09:LX/dCC;

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/UOe;->A01()V

    iput-object v0, v7, LX/UOe;->A03:LX/dCC;

    new-instance v6, Landroid/widget/PopupWindow;

    invoke-direct {v6}, Landroid/widget/PopupWindow;-><init>()V

    iget-object v1, v7, LX/UOe;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v5, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v3, v7, LX/UOe;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v7, LX/UOe;->A03:LX/dCC;

    const/16 v1, 0x16

    new-instance v0, LX/SjH;

    invoke-direct {v0, v7, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TOv;->A00:LX/dCC;

    iput-object v0, v1, LX/TOv;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/23Q;

    invoke-direct {v0, v5}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v0, v7, LX/UOe;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-static {v4, v8, v6}, LX/Sfy;->A12(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    const/4 v1, 0x7

    new-instance v0, LX/UgH;

    invoke-direct {v0, v7, v1}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v8, v6}, LX/Sfy;->A13(Landroid/view/View;Landroid/widget/PopupWindow;)V

    iput-object v6, v7, LX/UOe;->A01:Landroid/widget/PopupWindow;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/VNP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
