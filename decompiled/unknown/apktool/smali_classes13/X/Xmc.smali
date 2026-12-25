.class public final LX/Xmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Xmc;->$t:I

    iput-object p1, p0, LX/Xmc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    iget v0, p0, LX/Xmc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y5z;

    iget-object v0, v1, LX/Y5z;->A01:LX/WxI;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Y5z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v1, LX/Y5z;->A01:LX/WxI;

    if-eqz v4, :cond_5

    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v9

    sget-object v7, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v2, v6, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3

    if-eq v2, v1, :cond_4

    move v3, v2

    :cond_0
    if-ltz v3, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v4, v1}, LX/WxI;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    :cond_2
    :goto_1
    const/4 v8, 0x1

    return v8

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_b

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget v0, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    if-eq v0, v9, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0075

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJN;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/WJj;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/WJN;->A00:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/payments/p2p/model/verification/UserInput;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mFirstName:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mLastName:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mCardFirstSix:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobYear:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobMonth:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobDay:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mSsnLastFour:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0075

    if-ne v1, v0, :cond_b

    iget-object v3, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJO;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/WJj;

    sget-object v1, LX/WnF;->A0D:LX/WnF;

    sget-object v0, LX/WnG;->A0L:LX/WnG;

    invoke-virtual {v2, v0, v1}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    iget-object v0, v3, LX/WJO;->A00:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/payments/p2p/model/verification/UserInput;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mFirstName:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mLastName:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mCardFirstSix:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobYear:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobMonth:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobDay:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mSsnLastFour:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0075

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJR;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/WJj;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/WJR;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1, v3}, LX/WJj;->A1s(Lcom/facebook/payments/p2p/model/verification/UserInput;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/WCB;

    iget-object v1, v0, LX/WCB;->A00:Landroid/view/Window$Callback;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v8

    return v8

    :pswitch_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0075

    if-ne v1, v0, :cond_b

    iget-object v7, p0, LX/Xmc;->A00:Ljava/lang/Object;

    check-cast v7, LX/WJZ;

    iget-boolean v0, v7, LX/WJZ;->A05:Z

    const/4 v8, 0x1

    if-nez v0, :cond_9

    sget-object v2, LX/WnF;->A0A:LX/WnF;

    sget-object v1, LX/WnG;->A06:LX/WnG;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/WJj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_6
    sget-object v1, LX/WnF;->A05:LX/WnF;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/WJj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/WJj;->A1r(LX/WnF;)V

    :cond_7
    invoke-static {v7}, LX/Vlp;->A0f(Landroidx/fragment/app/Fragment;)Lcom/facebook/payments/p2p/model/verification/ScreenData;

    move-result-object v5

    iget-object v0, v7, LX/WJZ;->A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fa9

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v7, LX/WJZ;->A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fa8

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    if-eqz v5, :cond_8

    iget-object v4, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    iget v3, v5, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobYear:I

    iget v2, v5, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobMonth:I

    sub-int/2addr v2, v8

    iget v1, v5, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobDay:I

    new-instance v0, LX/Xlp;

    invoke-direct {v0, v7}, LX/Xlp;-><init>(LX/WJZ;)V

    :goto_4
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    iget-object v1, v7, LX/WJZ;->A01:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v8, v7, LX/WJZ;->A05:Z

    return v8

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, -0x12

    invoke-virtual {v1, v8, v0}, Ljava/util/Calendar;->add(II)V

    iget-object v4, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v1}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v2

    invoke-static {v1}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v1

    new-instance v0, LX/Xlq;

    invoke-direct {v0, v7}, LX/Xlq;-><init>(LX/WJZ;)V

    goto :goto_4

    :cond_9
    sget-object v2, LX/WnF;->A05:LX/WnF;

    sget-object v1, LX/WnG;->A0L:LX/WnG;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/WJj;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_a
    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    iget-object v0, v7, LX/WJZ;->A03:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/WJZ;->A04:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getMonth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/WJZ;->A00:Landroid/widget/DatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/model/verification/UserInput;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mFirstName:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mLastName:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mCardFirstSix:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobYear:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobMonth:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobDay:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/p2p/model/verification/UserInput;->mSsnLastFour:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/WJj;

    invoke-virtual {v6, v1, v5}, LX/WJj;->A1s(Lcom/facebook/payments/p2p/model/verification/UserInput;Ljava/lang/String;)V

    invoke-static {v7}, LX/WJZ;->A01(LX/WJZ;)V

    return v8

    :cond_b
    const/4 v8, 0x0

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
