.class public final LX/b2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b2b;->$t:I

    iput-object p4, p0, LX/b2b;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/b2b;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b2b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, p1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-virtual {v0}, LX/24H;->A1q()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2b;->A00:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast p1, LX/c2w;

    instance-of v0, p1, LX/bBd;

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v9, LX/ZDE;

    iget-object v0, v9, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alE;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/alE;->A02(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v8, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    check-cast p1, LX/bBd;

    iget-object v4, p1, LX/bBd;->A00:LX/aFC;

    iput-object v4, v9, LX/ZDE;->A00:LX/aFC;

    const v0, 0x7f0b14ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_7

    const v0, 0x7f0b14ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_7

    return-void

    :pswitch_2
    check-cast p1, LX/c31;

    const/4 v4, 0x1

    :try_start_0
    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yvm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/cGD;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/aVZ;

    invoke-direct {v2, v0, p1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v1, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CheckBox;

    iget-object v0, v3, LX/Yvm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/aVZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, LX/cGD;->EU8()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/Yvm;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZDy;->A00:LX/ZDy;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_1
    iget-object v0, v3, LX/Yvm;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    sget-object v2, LX/ZsM;->A06:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDg;

    invoke-direct {v0, v2, v1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yvm;

    iget-object v0, v1, LX/Yvm;->A01:LX/0T4;

    invoke-static {v2, v0}, LX/Yw0;->A02(Ljava/lang/Throwable;LX/0T4;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v1, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_3
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    :goto_0
    iget-object v0, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/b2b;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/aAT;

    iget-object v2, v0, LX/aAT;->A03:Ljava/util/List;

    const/16 v1, 0x25

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/b2b;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_4
    iget-object v0, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, LX/bBe;->A00:LX/bBe;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b14ee

    invoke-static {v1, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v10, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    const/4 v6, 0x4

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, LX/OnE;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/b2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/ZDE;

    iget-object v0, v0, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/alE;

    check-cast p1, LX/OnE;

    iget-object v0, p1, LX/OnE;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/alE;->A02(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/b2b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b14ee

    invoke-static {v1, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    iget-object v10, p0, LX/b2b;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_7
    iget-object v11, v4, LX/aFC;->A04:Ljava/lang/String;

    if-nez v11, :cond_8

    const v0, 0x7f145574

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    :cond_8
    iget-object v3, v4, LX/aFC;->A03:Ljava/lang/String;

    const v0, 0x7f0b14f0

    invoke-static {v10, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x7f0b14ec

    invoke-static {v10, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/16 v7, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    if-nez v3, :cond_12

    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/16 v0, 0x8

    :cond_b
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const v5, 0x7f0b14eb

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f145573

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, v4, LX/aFC;->A01:LX/aEk;

    if-eqz v1, :cond_f

    const v0, 0x7f0b14f6

    invoke-static {v10, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/aEk;->A03:Ljava/lang/String;

    :goto_2
    sget-object v3, LX/akL;->A00:LX/akL;

    iget-object v2, v9, LX/ZDE;->A03:LX/abK;

    const/16 v1, 0x80

    new-instance v0, LX/SgY;

    invoke-direct {v0, v2, v1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/akL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_f
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xd

    invoke-static {v1, v9, v8, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_10
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    iget-object v4, v1, LX/aEk;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_12
    move-object v0, v3

    goto :goto_1

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
