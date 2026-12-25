.class public final LX/SsM;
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

    iput p2, p0, LX/SsM;->$t:I

    iput-object p1, p0, LX/SsM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SsM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/akv;

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v1, v0, LX/bcg;->A0J:LX/BqS;

    iget-object v0, v0, LX/bcg;->A0N:LX/PUj;

    invoke-static {v2, v1, v0}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    iget-object v1, v0, LX/LdZ;->A00:LX/KNF;

    iget-object v0, v1, LX/KNF;->A0C:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/KNF;->A0C:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    iget-object v1, v0, LX/LdZ;->A00:LX/KNF;

    iget-object v0, v1, LX/KNF;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/KNF;->A0E:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/KNF;->A03(LX/KNF;I)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/R2d;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v2, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUU;

    iput-boolean v0, v3, LX/RUU;->A09:Z

    invoke-static {p1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1, v3}, LX/RUU;->A01(Landroid/app/Activity;LX/RUU;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/RUU;->A01(Landroid/app/Activity;LX/RUU;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/RUU;->A02:LX/Qxq;

    iget-object v0, v0, LX/Qxq;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/RUU;->A02(LX/RUU;)V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/Ufa;

    invoke-direct {v0, p1, v3, v1}, LX/Ufa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_6
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teh;

    iget-object v0, v0, LX/Teh;->A0E:LX/U4K;

    goto :goto_3

    :pswitch_7
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teg;

    iget-object v0, v0, LX/Teg;->A0D:LX/U4K;

    goto :goto_3

    :pswitch_8
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tee;

    iget-object v0, v0, LX/Tee;->A0D:LX/U4K;

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/U4K;->A00(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/UFn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v4, LX/QRB;

    iget-object v1, v4, LX/QRB;->A00:LX/avF;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v1, v1, LX/avQ;->A06:LX/acf;

    iget-object v12, v1, LX/acf;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/QRB;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/QRB;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/QRB;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v3

    iget-boolean v1, p1, LX/UFn;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v4, LX/QRB;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/QRB;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/UFn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v3, LX/QRB;

    iget-object v1, v3, LX/QRB;->A00:LX/avF;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v1, v1, LX/avQ;->A06:LX/acf;

    iget-object v11, v1, LX/acf;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/UFn;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v3, LX/QRB;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v3, LX/QRB;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/QRB;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/QRB;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    iget-object v1, v3, LX/QRB;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/QRB;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/UFn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/QRB;

    iget-object v1, v2, LX/QRB;->A00:LX/avF;

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v1, v1, LX/avQ;->A06:LX/acf;

    iget-object v10, v1, LX/acf;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/UFn;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/QRB;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v2, LX/QRB;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/QRB;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/QRB;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    invoke-static {v1}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/QRB;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMW;

    iget-object v0, v0, LX/NMW;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/TY4;

    sget-wide v0, LX/TY4;->A07:J

    iget-object v0, v2, LX/TY4;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXT;

    sget-wide v0, LX/TXT;->A05:J

    iget-object v0, v2, LX/TXT;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9x;

    iget-object v0, v0, LX/Z9x;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUi;

    iget-boolean v0, v1, LX/NUi;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/NUi;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NUi;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTF;

    iget-object v0, v0, LX/NTF;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPc;

    iget-object v0, v0, LX/TPc;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzo;

    iput-object p1, v0, LX/Yzo;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/amx;

    iput-object p1, v0, LX/amx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOS;

    iget-object v1, v0, LX/TOS;->A00:LX/FeK;

    iget-boolean v0, v1, LX/FeK;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FeK;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FeK;->A04:Z

    iget-object v0, v1, LX/FeK;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOG;

    invoke-interface {v0}, LX/fOG;->cancel()V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/XOJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/j7Z;

    iput-object p1, v0, LX/j7Z;->A01:LX/XOJ;

    invoke-static {v0}, LX/j7Z;->A01(LX/j7Z;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_5

    :pswitch_19
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_7

    :pswitch_1a
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_6

    :pswitch_1b
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_5
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_6
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_7
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, LX/Yik;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/YB9;

    if-eqz v0, :cond_0

    check-cast p1, LX/YB9;

    iget-object v1, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v1, LX/WE6;

    new-instance v0, LX/XJ8;

    invoke-direct {v0, v1}, LX/XJ8;-><init>(LX/WE6;)V

    iput-object v0, p1, LX/YB9;->A04:LX/XJ8;

    invoke-static {p1}, LX/YB9;->A01(LX/YB9;)V

    goto/16 :goto_1

    :pswitch_1f
    if-eqz p1, :cond_0

    :pswitch_20
    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto/16 :goto_1

    :pswitch_21
    check-cast p1, LX/OU1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, p1, LX/OU1;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, p1, LX/OU1;->A02:Ljava/lang/Integer;

    iget-boolean v9, p1, LX/OU1;->A06:Z

    iget-object v6, p1, LX/OU1;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/OU1;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/OU1;->A05:Ljava/util/List;

    new-instance v2, LX/OU1;

    invoke-direct/range {v2 .. v9}, LX/OU1;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_22
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {p1}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_23
    check-cast p1, LX/3lO;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkq;

    iget-object v2, v0, LX/Kkq;->A03:LX/UHb;

    iget v1, p1, LX/3lO;->A00:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/UHb;->A00:LX/70h;

    invoke-static {v0, v3}, LX/70h;->A05(LX/70h;Z)V

    goto/16 :goto_9

    :pswitch_24
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdc;

    invoke-virtual {p1}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v1

    iget v0, p1, LX/3lO;->A00:I

    invoke-interface {v2, v1, v0}, LX/Vdc;->FuS(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/3lO;->A00(LX/3lO;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    goto :goto_9

    :pswitch_25
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_26
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRZ;

    iget-object v0, v0, LX/TRZ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_27
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_28
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/KP1;

    iget-object v2, v0, LX/KP1;->A0E:Ljava/util/List;

    iget v1, p1, LX/3lO;->A00:I

    const/high16 v0, 0x10000000

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_9
    const/4 v0, 0x1

    :cond_6
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {p1}, LX/3lO;->A00(LX/3lO;)Z

    move-result v0

    goto :goto_a

    :pswitch_29
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/29j;

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SsM;->A00:Ljava/lang/Object;

    check-cast v0, LX/29j;

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2b
    iget-object v1, p0, LX/SsM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/UgS;

    invoke-direct {v2, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2a
        :pswitch_29
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_24
        :pswitch_23
        :pswitch_5
        :pswitch_4
        :pswitch_22
        :pswitch_22
        :pswitch_3
        :pswitch_2
        :pswitch_25
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_1
    .end packed-switch
.end method
