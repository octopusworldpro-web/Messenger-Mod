.class public final LX/b25;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Yyh;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/b25;->$t:I

    iput-object p2, p0, LX/b25;->A01:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/b25;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b25;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/b25;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/b25;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/Yyh;->A01(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1, v1}, LX/Yyh;->A01(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/b25;->$t:I

    if-eqz v0, :cond_b

    const v0, 0x414cb66b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v2, LX/b25;->A01:Ljava/lang/Object;

    check-cast v4, LX/Yyh;

    iget-object v0, v4, LX/Yyh;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, -0x2da2544c

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, v4, LX/Yyh;->A03:Landroid/view/View;

    const-string v6, "migColorScheme"

    if-eqz v1, :cond_2

    const v0, 0x7f1c04c0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v4, LX/Yyh;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0d79

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v5, v2, LX/b25;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iput-object v5, v4, LX/Yyh;->A03:Landroid/view/View;

    iget-object v0, v2, LX/b25;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Yyh;->A0A:Ljava/lang/String;

    const v0, 0x7f0b0d79

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const v0, 0x7f1c04c1

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v4, LX/Yyh;->A0A:Ljava/lang/String;

    const-string v0, "something_else"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "other_accessibility"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "other_messaging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "other_unwanted_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Yyh;->A03(LX/Yyh;)V

    :goto_0
    const v0, -0x5535cde5

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    invoke-static {v4}, LX/Yyh;->A02(LX/Yyh;)V

    iget-object v0, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_8
    iget-object v0, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    iget-object v2, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    new-instance v0, LX/b1v;

    invoke-direct {v0, v4, v1}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    iget-object v0, v4, LX/Yyh;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0

    :cond_b
    const v0, 0x7918465d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, v2, LX/b25;->A01:Ljava/lang/Object;

    check-cast v5, LX/Yyh;

    iget-object v0, v5, LX/Yyh;->A04:Landroid/view/View;

    if-nez v0, :cond_c

    const v0, -0x5dded587

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_c
    const v1, 0x7f0b1302

    invoke-static {v0, v1}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Yyh;->A02:Landroid/view/View;

    const-string v7, "migColorScheme"

    if-eqz v1, :cond_e

    const v0, 0x7f1c04c0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v5, LX/Yyh;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b0d79

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_e
    iget-object v1, v2, LX/b25;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/Yyh;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/b25;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b0d79

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v5, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    const v0, 0x7f1c04c1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v5, LX/Yyh;->A04:Landroid/view/View;

    if-eqz v2, :cond_12

    const v0, 0x7f0b0f9e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v17, "other_accessibility"

    const-string v16, "other_messaging"

    const-string v11, "other_unwanted_call"

    const-string v12, "other_co_watch_not_playing"

    const-string v13, "other_app_slow"

    const-string v14, "other_dropped"

    const-string v15, "other_device_battery_drained"

    const-string v10, "other_device_temp_hot"

    sparse-switch v0, :sswitch_data_0

    :cond_11
    const v0, 0x7f145209

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "something_else"

    invoke-static {v5, v1, v0, v4}, LX/Yyh;->A01(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    iput-object v3, v5, LX/Yyh;->A02:Landroid/view/View;

    const v0, -0x6d417e00

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :sswitch_0
    const-string v0, "video_issue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v5, LX/Yyh;->A0K:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f145202

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_filters"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14520d

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_not_start"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14520f

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_no_video"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f145207

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_sharing_blurry"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f145208

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_sharing_lagged"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14520c

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_blurry"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14520e

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_froze"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f14520b

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_av_sync"

    goto/16 :goto_6

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "audio_issue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v5, LX/Yyh;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f1451f4

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_no_audio_to_others"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f5

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_no_audio_from_others"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f6

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_volume_low"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f1

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_robotic"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f3

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_lagged"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f2

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_echo"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f0

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_background_noise"

    goto/16 :goto_6

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "device_issue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v5, LX/Yyh;->A0I:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f1451fc

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_slowed"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451fd

    const v8, 0x7f1451fd

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_temp_hot"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451fb

    const v9, 0x7f1451fb

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_battery_drained"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v10, v7, v8}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_4

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "other_issue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v5, LX/Yyh;->A0J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1451fd

    invoke-static {v5, v10, v7, v0}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v9, 0x7f1451fb

    :goto_4
    invoke-static {v5, v15, v7, v9}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f145201

    invoke-static {v5, v14, v7, v0}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f145205

    invoke-static {v5, v13, v7, v0}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f145200

    invoke-static {v5, v12, v7, v0}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f145206

    invoke-static {v5, v11, v7, v0}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v1, 0x7f145204

    move-object/from16 v0, v16

    invoke-static {v5, v0, v7, v1}, LX/b25;->A01(LX/Yyh;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x7f1451ff

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    goto :goto_6

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_5

    :sswitch_4
    const-string v0, "connection_issues"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v5, LX/Yyh;->A0H:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1451f9

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_call_dropped"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451fa

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_poor_connection"

    invoke-static {v5, v1, v0, v7}, LX/b25;->A00(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f1451f8

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_could_not_connect"

    :goto_6
    invoke-static {v5, v1, v0, v4}, LX/Yyh;->A01(LX/Yyh;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Yog;->A1A(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x51c1e4c5 -> :sswitch_4
        -0x514b0116 -> :sswitch_3
        -0x23716e50 -> :sswitch_2
        0x2e3cef30 -> :sswitch_1
        0x52099815 -> :sswitch_0
    .end sparse-switch
.end method
