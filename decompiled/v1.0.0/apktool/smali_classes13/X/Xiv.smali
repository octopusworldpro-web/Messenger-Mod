.class public final LX/Xiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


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

    iput p2, p0, LX/Xiv;->$t:I

    iput-object p1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Xiv;

    invoke-direct {v0, p1, p2}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    iget v0, p0, LX/Xiv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/Xiw;

    invoke-interface {p1, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/Xiw;

    array-length v0, v0

    if-nez v0, :cond_0

    new-instance v7, LX/Xiw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/W8M;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {p1, v8, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1d

    aget-object v0, v2, v3

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v4, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/WAq;

    iget-object v1, v4, LX/WAq;->A08:Landroid/widget/ImageView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x8

    if-lez v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/WAq;->A0J:Z

    if-nez v0, :cond_0

    new-instance v3, LX/YJW;

    invoke-direct {v3, v4, v5}, LX/YJW;-><init>(LX/WAq;Ljava/lang/String;)V

    iget-object v1, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/WAq;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v3, v4, LX/WAq;->A0D:Ljava/lang/Runnable;

    if-nez v2, :cond_1f

    invoke-virtual {v3}, LX/YJW;->run()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJS;

    iget-object v0, v0, LX/WJS;->A00:LX/XB3;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/XB3;->A00:LX/WJx;

    iget-object v0, v4, LX/WJx;->A03:LX/XPv;

    if-nez v0, :cond_20

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJS;

    iget-object v1, v0, LX/WJS;->A00:LX/XB3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/XB3;->A00:LX/WJx;

    iget-object v0, v1, LX/WJx;->A03:LX/XPv;

    if-nez v0, :cond_23

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wgd;

    iget-object v1, v2, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v1, Lcom/google/android/material/textfield/TextInputLayout;->A0f:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, LX/Wgd;->A00(LX/Wgd;Z)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0r:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    iget-boolean v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0g:Z

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0T(I)V

    :cond_7
    iget-boolean v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0H(Lcom/google/android/material/textfield/TextInputLayout;I)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Z)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v4, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xev;

    iget-wide v2, v4, LX/Xev;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Xev;->A01:J

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v2, v0}, LX/XfV;->A08(Landroid/widget/TextView;Z)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v0}, LX/XfV;->A0I(Lcom/facebook/widget/text/BetterEditTextView;Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd3;

    iget-object v1, v0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0J:Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/recentemoji/RecentEmojiSuggestedRow;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v2, v3, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A05:Lcom/facebook/resources/ui/FbImageButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x8

    if-lez v1, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOT;

    iget-object v0, v3, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UOT;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v6, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v6, LX/WJR;

    iget-object v1, v6, LX/WJR;->A03:LX/Y32;

    if-nez v1, :cond_11

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x1

    const/4 v1, 0x0

    iget-object v0, v6, LX/WJR;->A00:Landroid/view/MenuItem;

    if-eqz v2, :cond_12

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, v6, LX/WJR;->A01:LX/WJV;

    invoke-virtual {v0, v1}, LX/WJV;->A1q(Z)V

    return-void

    :cond_11
    invoke-static {v6}, LX/XEN;->A00(LX/WJR;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v2

    goto :goto_1

    :cond_12
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v4, v6, LX/WJR;->A01:LX/WJV;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v2, v6, LX/WJR;->A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    if-ge v3, v0, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v4, v5}, LX/WJV;->A1q(Z)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJr;

    invoke-virtual {v1}, LX/WJr;->A1v()V

    invoke-virtual {v1}, LX/WJr;->A1r()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/WJr;->A0F:LX/Xew;

    invoke-virtual {v0}, LX/Xew;->A0A()V

    iget-object v1, v1, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJr;

    iget-object v1, v2, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/Xew;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/WJr;->A1r()V

    return-void

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/Xew;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WJV;->A1q(Z)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWl;

    iget-object v2, v0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWl;

    iget-object v2, v0, LX/XWl;->A03:Landroid/widget/TextView;

    :goto_3
    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_16

    :cond_15
    const/16 v0, 0x8

    :cond_16
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/redrawable/ReDrawableDebugActivity;

    iget-object v3, v4, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wrh;

    iget-object v0, v1, LX/Wrh;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    iget-object v0, v4, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A06:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    iget-object v0, v4, Lcom/facebook/redrawable/ReDrawableDebugActivity;->A04:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v2, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A06:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x8

    if-lez v1, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v1, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1c
    invoke-static {v3, v1}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0A(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-object v1, v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/XjJ;

    const/4 v6, 0x0

    invoke-interface {p1, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, [LX/XjJ;

    array-length v4, v5

    :goto_5
    if-ge v6, v4, :cond_1e

    aget-object v1, v5, v6

    new-instance v3, LX/W8M;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p1, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1e
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v7, v8, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1f
    iget-object v2, v4, LX/WAq;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_20
    iget-object v3, v4, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_21

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v4, LX/WJx;->A06:Ljava/lang/String;

    if-nez v2, :cond_22

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v4, LX/WJx;->A07:Ljava/lang/String;

    const-string v0, "services_request_appointment_title_changed"

    invoke-static {v3, v2, v0, v1}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/WJx;->A05:Ljava/lang/String;

    return-void

    :cond_23
    iget-object v3, v1, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v1, LX/WJx;->A06:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v1, LX/WJx;->A07:Ljava/lang/String;

    const-string v0, "services_request_appointment_note_changed"

    invoke-static {v3, v2, v0, v1}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget v0, p0, LX/Xiv;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v3, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJU;

    iget-object v0, v3, LX/WJU;->A03:LX/Xd4;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "^\\s+"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/WJU;->A03:LX/Xd4;

    invoke-virtual {v0, v1}, LX/Xd4;->A04(Ljava/lang/String;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->onTextChanged(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_2
    iget-object v3, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v3, LX/dO0;

    iget-object v0, v3, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v3, LX/dO0;->A05:Z

    return-void

    :sswitch_3
    iget-object v0, p0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WLz;

    iget-object v0, v0, LX/WLz;->A01:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object v1

    new-instance v0, LX/Xls;

    invoke-direct {v0, p0}, LX/Xls;-><init>(LX/Xiv;)V

    invoke-virtual {v1, p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_2
        0x10 -> :sswitch_0
        0x21 -> :sswitch_3
    .end sparse-switch
.end method
