.class public final LX/W55;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/W55;->$t:I

    iput-object p1, p0, LX/W55;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/W55;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xai;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/WkC;->A07:LX/WkC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    invoke-static {v2}, LX/Xai;->A00(LX/Xai;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v0, LX/WuG;

    iget-object v1, v0, LX/WuG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/NcL;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v1, LX/4d6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    const v1, 0x7f141ce4

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/W55;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/Xec;->A03:LX/2jn;

    iget-object v2, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Xec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xec;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x6

    new-instance v0, LX/bxr;

    invoke-direct {v0, v2, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Xec;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8uD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8uD;->A01(Z)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v4, v1, LX/8z2;->A0R:LX/9T0;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/9T0;->A00(LX/9T0;)V

    iget-object v3, v4, LX/9T0;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/9T0;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Q:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_4
    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0z:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0z:Z

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/W55;

    invoke-direct {v0, v3, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/W55;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
