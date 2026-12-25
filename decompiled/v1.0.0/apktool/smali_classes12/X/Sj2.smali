.class public final LX/Sj2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sj2;->$t:I

    iput-object p1, p0, LX/Sj2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/Sj2;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbn;

    iget-object v2, v4, LX/Tbn;->A03:LX/Ua7;

    const v0, 0x7f0b107e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/Ua7;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b107f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/Ua7;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b129f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v2, LX/Ua7;->A0I:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b12a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v2, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b129d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/Ua7;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x4

    new-instance v0, LX/Ueu;

    invoke-direct {v0, v2, v1}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Ua7;->A00:Landroid/text/TextWatcher;

    iget-object v5, v4, LX/Tbn;->A03:LX/Ua7;

    iget-object v2, v4, LX/Tbn;->A02:LX/U7z;

    iget-object v1, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v8, LX/23I;->A09:LX/23I;

    invoke-static {v8}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v5, LX/Ua7;->A0I:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p2, "titleContainer"

    if-nez v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    iget-object v1, v5, LX/Ua7;->A0I:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_2

    invoke-static {p2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f2103e7

    const v3, 0x7f2103e7

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0S(I)V

    iget-object v1, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    const-string p1, "messageText"

    if-nez v1, :cond_3

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/Ua7;->A00:Landroid/text/TextWatcher;

    if-nez v0, :cond_5

    const-string v0, "messageTextWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p0, "messageContainer"

    if-nez v0, :cond_6

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->A0b(Z)V

    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_7

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    iget-object v1, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_8

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Q(I)V

    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_9

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_a

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0S(I)V

    iget-object v0, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_d

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    iput-boolean v6, v5, LX/Ua7;->A0K:Z

    iput-object v1, v5, LX/Ua7;->A0J:Ljava/lang/Long;

    iput-object v1, v5, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v5, LX/Ua7;->A05:LX/WCE;

    iget-object v8, v5, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    new-instance v7, LX/6hV;

    invoke-direct {v7, v0}, LX/6hV;-><init>(I)V

    iget-object v0, v5, LX/Ua7;->A0B:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v7, v3}, LX/Sfy;->A0t(Landroid/content/Context;LX/6hV;LX/2ZY;)V

    iget-object v0, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    const-string v9, "titleText"

    if-nez v0, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v5, LX/Ua7;->A0I:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_10

    invoke-static {p2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    new-instance v7, LX/6hV;

    invoke-direct {v7, v0}, LX/6hV;-><init>(I)V

    invoke-static {v10, v7, v3}, LX/Sfy;->A0t(Landroid/content/Context;LX/6hV;LX/2ZY;)V

    iget-object v1, v5, LX/Ua7;->A0I:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_11

    invoke-static {p2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v5, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Sfy;->A1T(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/android/material/textfield/TextInputLayout;)V

    iget-object v0, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_12

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_13

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v3, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v3, :cond_14

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iput-object v1, v0, LX/Xao;->A07:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_15
    iget-object v3, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v3, :cond_16

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0K:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_17

    iput-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0K:Landroid/content/res/ColorStateList;

    invoke-static {v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_17
    iget-object v0, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_18

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v3, :cond_19

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v5, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_1a

    iput-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_1a
    iget-object v1, v5, LX/Ua7;->A0H:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_1b

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v5, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Sfy;->A1T(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-static {v5}, LX/Ua7;->A01(LX/Ua7;)V

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/U7z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    iput-boolean v6, v5, LX/Ua7;->A0K:Z

    iput-object v0, v5, LX/Ua7;->A0J:Ljava/lang/Long;

    iget-object v1, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v1, :cond_1d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v2, LX/U7z;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v2, LX/U7z;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/U7z;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    iget-object v2, v2, LX/U7z;->A01:Ljava/lang/String;

    if-eqz v2, :cond_20

    if-eqz v3, :cond_20

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v3, v1, LX/9uj;->A0H:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iput-object v0, v5, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_20
    invoke-static {v5}, LX/Ua7;->A01(LX/Ua7;)V

    const/4 v1, 0x3

    new-instance v0, LX/VNP;

    invoke-direct {v0, v4, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sj2;

    check-cast p2, LX/Sv8;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbp;

    iget v4, v0, LX/Tbp;->A02:I

    iget v5, v0, LX/Tbp;->A01:I

    iget-object v3, v0, LX/Tbp;->A03:LX/UYo;

    iget v2, v0, LX/Tbp;->A00:F

    const/4 p1, 0x0

    const/4 p0, 0x5

    if-ge v4, p1, :cond_8

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v5, p1, :cond_7

    const/4 v5, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, p2, LX/Sv8;->A09:Z

    if-eqz v0, :cond_2

    iget v0, p2, LX/Sv8;->A02:I

    if-ne v4, v0, :cond_2

    iget v0, p2, LX/Sv8;->A01:I

    if-ne v5, v0, :cond_2

    iget-object v0, p2, LX/Sv8;->A08:LX/UYo;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/Sv8;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    :goto_2
    const/16 v0, 0x20f

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, p2, LX/Sv8;->A02:I

    iput-object v3, p2, LX/Sv8;->A08:LX/UYo;

    iput v2, p2, LX/Sv8;->A00:F

    iget-boolean v0, p2, LX/Sv8;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v3, p2, LX/Sv8;->A01:I

    if-lt v5, v3, :cond_3

    if-le v5, v3, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :goto_3
    if-ge v3, v5, :cond_5

    iget-object v0, p2, LX/Sv8;->A0C:[J

    aput-wide v1, v0, v3

    iget-object v0, p2, LX/Sv8;->A0B:[F

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v1, p2, LX/Sv8;->A09:Z

    invoke-static {p2}, LX/Sv8;->A02(LX/Sv8;)V

    iput v5, p2, LX/Sv8;->A01:I

    :goto_4
    iget-object v2, p2, LX/Sv8;->A0C:[J

    const-wide/16 v0, -0x1

    aput-wide v0, v2, p1

    iget-object v1, p2, LX/Sv8;->A0B:[F

    const/4 v0, 0x0

    if-ge p1, v5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    aput v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    if-ge p1, p0, :cond_6

    goto :goto_4

    :cond_5
    iput v5, p2, LX/Sv8;->A01:I

    invoke-static {p2}, LX/Sv8;->A01(LX/Sv8;)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_7
    if-le v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_8
    if-le v4, p0, :cond_0

    const/4 v4, 0x5

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sj2;

    check-cast p1, LX/1TN;

    check-cast p2, LX/W7J;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast p0, LX/Tc5;

    iget-object v1, p0, LX/Tc5;->A04:LX/DtG;

    invoke-virtual {p1}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v5, v2}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v4

    iget-object v3, p0, LX/Tc5;->A04:LX/DtG;

    iget-object v2, p0, LX/Tc5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/Tc5;->A06:Z

    invoke-interface {v3, v1, v2, v5, v0}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v1

    iget-object v0, p2, LX/W7J;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p2, LX/W7J;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p2, LX/W7J;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, p0, LX/Tc5;->A05:LX/Dt9;

    iget-object v4, p0, LX/Tc5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/Tc5;->A03:LX/U6S;

    iget-object v2, v0, LX/U6S;->A01:Ljava/lang/String;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4, v0}, LX/Dt9;->D9o(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p2, LX/W7J;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget v0, p2, LX/W7J;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/Tc5;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v1, p2, LX/W7J;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    const/16 v0, 0x95

    invoke-static {p2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sj2;

    check-cast p2, LX/TiM;

    invoke-static {p1, p2, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TcI;

    iget-object v0, v1, LX/TcI;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p2, LX/TiM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v1, LX/TcI;->A00:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_0

    const v0, 0x7f190111

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/16 p0, 0x64

    :goto_0
    iget-object v2, p2, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    const-string v1, "progressCircleView"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1900b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/16 p0, 0xb4

    goto :goto_0

    :cond_1
    iput p1, v2, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    iput p1, v2, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    iget-object v0, v2, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v2, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/widget/FacebookProgressCircleView;->A01(Lcom/facebook/widget/FacebookProgressCircleView;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p2, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput p1, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    invoke-static {v0}, Lcom/facebook/widget/FacebookProgressCircleView;->A01(Lcom/facebook/widget/FacebookProgressCircleView;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p2, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p0}, Lcom/facebook/widget/FacebookProgressCircleView;->setSize(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/VNM;

    invoke-direct {v0, p2, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/Sj2;

    check-cast p2, LX/KIC;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast p0, LX/KqD;

    iget-boolean v0, p0, LX/KqD;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/KqD;->A06:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/KIC;->A0A:Z

    iget-boolean v0, p2, LX/KIC;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/KIC;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p2, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    :cond_0
    :goto_0
    const/16 p0, 0x16

    new-instance v0, LX/Shr;

    invoke-direct {v0, p2, p0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/KIC;->A03()V

    goto :goto_0

    :cond_3
    iput-boolean p1, p2, LX/KIC;->A0A:Z

    iget-object v0, p2, LX/KIC;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Sj2;

    check-cast p2, LX/Su3;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast p0, LX/TcZ;

    iget-boolean v3, p0, LX/TcZ;->A05:Z

    iget-boolean v1, p0, LX/TcZ;->A06:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v3, v0

    iget-boolean v1, p0, LX/TcZ;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v3, v0

    iget-boolean v0, p0, LX/TcZ;->A04:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    or-int/2addr v3, v2

    iget v0, p2, LX/Su3;->A01:I

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    iput v3, p2, LX/Su3;->A01:I

    iput-boolean p1, p2, LX/Su3;->A02:Z

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Sj2;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    iget v0, p0, LX/Sj2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.litho.ui.gradient.LinearGradientComponent.Companion.LinearGradientDrawable"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYN;

    iget-object v4, v0, LX/NYN;->A03:[I

    iget-object v3, v0, LX/NYN;->A02:[F

    iget-object v2, v0, LX/NYN;->A01:Landroid/graphics/PointF;

    iget-object v1, v0, LX/NYN;->A00:Landroid/graphics/PointF;

    invoke-static {v4, v2, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Sua;

    invoke-direct {v0, v2, v1, v3, v4}, LX/Sua;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[F[I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v4

    :goto_0
    new-instance v0, LX/2cv;

    invoke-direct {v0, v4}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    check-cast v5, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v2

    new-instance v1, LX/6GF;

    invoke-direct {v1}, LX/6GF;-><init>()V

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :pswitch_1
    check-cast v5, LX/W7F;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, v5, LX/W7F;->A04:Landroid/graphics/Path;

    if-eq v0, v1, :cond_0

    iput-object v1, v5, LX/W7F;->A04:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/16 v0, 0x56

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/ThS;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYK;

    iget-object v0, v0, LX/NYK;->A00:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/ThS;->A00:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_1
    const/16 v0, 0x54

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/Slq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Skc;

    iget-object v3, v4, LX/Skc;->A02:[F

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, v3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    aget v0, v3, v2

    iput v0, v5, LX/Slq;->A02:F

    const/4 v0, 0x2

    aget v0, v3, v0

    iput v0, v5, LX/Slq;->A03:F

    const/4 v0, 0x4

    aget v0, v3, v0

    iput v0, v5, LX/Slq;->A01:F

    const/4 v0, 0x6

    aget v0, v3, v0

    iput v0, v5, LX/Slq;->A00:F

    invoke-static {v5}, LX/Slq;->A00(LX/Slq;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v1, v4, LX/Skc;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget v2, v4, LX/Skc;->A00:F

    iget-object v1, v5, LX/Slq;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v5}, LX/Slq;->A00(LX/Slq;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    const/16 v0, 0x34

    goto/16 :goto_2

    :pswitch_4
    check-cast v5, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable"

    if-nez v3, :cond_3

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/Vof;

    iget-object v2, p0, LX/Sj2;->A00:Ljava/lang/Object;

    const/16 v1, 0x8f

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Vof;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x90

    new-instance v4, LX/VmS;

    invoke-direct {v4, v3, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/8dv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v1, LX/BeA;

    iget-object v0, v1, LX/BeA;->A01:LX/8dn;

    invoke-virtual {v5, v0}, LX/8dv;->A01(LX/8dn;)V

    iget v1, v1, LX/BeA;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_6
    check-cast v5, LX/9y0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v3, LX/9xx;

    iget v1, v3, LX/9xx;->A00:I

    iget v0, v5, LX/9y0;->A00:I

    if-eq v1, v0, :cond_4

    iput v1, v5, LX/9y0;->A00:I

    invoke-static {v5}, LX/9y0;->A00(LX/9y0;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget v0, v3, LX/9xx;->A02:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v2, v3, LX/9xx;->A01:I

    iget-object v1, v5, LX/9y0;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/9y0;->A00(LX/9y0;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    iget v1, v3, LX/9xx;->A03:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0x20

    :goto_2
    new-instance v4, LX/Sk1;

    invoke-direct {v4, v5, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbb;

    iget-object v0, v0, LX/Tbb;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x30

    :goto_3
    new-instance v4, LX/Sj1;

    invoke-direct {v4, v5, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/KIC;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KqD;

    iget-boolean v0, v1, LX/KqD;->A08:Z

    iput-boolean v0, v5, LX/KIC;->A0C:Z

    iget-boolean v0, v1, LX/KqD;->A07:Z

    iput-boolean v0, v5, LX/KIC;->A09:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/KIC;->A04()V

    :cond_6
    :goto_4
    const/16 v0, 0x15

    goto :goto_5

    :cond_7
    iget-boolean v0, v5, LX/KIC;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/KIC;->A0A:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/KIC;->A03()V

    goto :goto_4

    :pswitch_9
    check-cast v5, LX/KIC;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqD;

    iget-wide v0, v0, LX/KqD;->A00:J

    iput-wide v0, v5, LX/KIC;->A01:J

    const/16 v0, 0x140

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/KIC;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KqD;

    iget-object v0, v1, LX/KqD;->A02:LX/2jn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/KIC;->A04:LX/2jn;

    iget-object v0, v1, LX/KqD;->A01:Landroid/net/Uri;

    invoke-virtual {v5, v0}, LX/KIC;->A05(Landroid/net/Uri;)V

    const/16 v0, 0x14

    goto :goto_5

    :pswitch_b
    check-cast v5, LX/KIC;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqD;

    iget-object v0, v0, LX/KqD;->A04:LX/LbP;

    iput-object v0, v5, LX/KIC;->A05:LX/LbP;

    invoke-static {v5}, LX/KIC;->A01(LX/KIC;)V

    const/16 v0, 0x13

    goto :goto_5

    :pswitch_c
    check-cast v5, LX/KIC;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KqD;

    iget-object v0, v0, LX/KqD;->A05:LX/Mdk;

    iput-object v0, v5, LX/KIC;->A06:LX/Mdk;

    const/16 v0, 0x12

    :goto_5
    new-instance v4, LX/Shr;

    invoke-direct {v4, v5, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const-string v0, "embodiment_video_component_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v1, LX/dR4;

    iget-object v0, v1, LX/dR4;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/dR4;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/dR4;->A00(Landroid/view/ViewGroup;)V

    :cond_8
    iput-object v2, v1, LX/dR4;->A01:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/dR4;->A04:LX/dQv;

    invoke-virtual {v0, v2}, LX/dQv;->A00(Landroid/view/ViewGroup;)V

    :cond_9
    const/16 v0, 0x17

    new-instance v4, LX/Sgy;

    invoke-direct {v4, v2, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/Q1G;

    invoke-static {p1, v5, p0}, LX/Sj2;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sj2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CRR;

    iget-object v0, v1, LX/CRR;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/CRR;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Q1G;->A01:LX/RXP;

    invoke-virtual {v0}, LX/RXP;->A09()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    iget-object v1, v5, LX/Q1G;->A00:LX/2jn;

    sget-object v0, LX/Q1G;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v1, v2, v0}, LX/UAD;->A00(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v4, LX/St4;

    invoke-direct {v4, v5, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fb://"

    const/16 v0, 0x40b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, LX/13M;

    invoke-direct {v0, v1}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/12L;

    invoke-direct {v2, v0}, LX/12L;-><init>(LX/13O;)V

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v1, p1, v0, v5, v2}, LX/6GF;->A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Z)V

    goto :goto_6

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/Sj2;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/Sj2;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/Sj2;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/Sj2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/Sj2;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/Sj2;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const/4 v2, 0x0

    const-string v3, "codecAvatarObservation"

    iget-object v6, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0O:LX/3F1;

    move-object v4, v2

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;)V

    goto :goto_6

    :pswitch_17
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sj2;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    invoke-static {v0, p1, v5}, LX/CSd;->A05(LX/CSd;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_e
        :pswitch_17
        :pswitch_0
        :pswitch_d
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_16
        :pswitch_f
        :pswitch_4
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
