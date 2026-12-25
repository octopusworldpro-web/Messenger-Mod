.class public final LX/Ys0;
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

    iput p2, p0, LX/Ys0;->$t:I

    iput-object p1, p0, LX/Ys0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Ys0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Py;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/8Py;->A07:Z

    iget-object v1, v3, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A02:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzl;

    iget-object v0, v3, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/anQ;->A09()V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yzl;

    iget-object v3, v4, LX/Yzl;->A09:LX/avF;

    iget-object v2, v3, LX/avF;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/avF;->A0K:LX/amx;

    const v0, 0x7f140237

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/Yzl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzl;

    iget-object v0, v3, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Yzl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v8, v3, LX/Yzl;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yzl;

    iget-object v0, v5, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/Yzl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Yzl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v5, LX/Yzl;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    iget-object v0, v5, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v5, LX/Yzl;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v5, LX/Yzl;->A07:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x6

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_3

    invoke-virtual {v4, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Yzl;->A0G:LX/j4H;

    const/4 v0, 0x0

    new-instance v2, LX/VRZ;

    invoke-direct {v2, v5, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/Ys0;

    invoke-direct {v0, v5, v1}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    iput-object v0, v5, LX/Yzl;->A0A:LX/VZO;

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzl;

    iget-object v0, v7, LX/Yzl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/anQ;->A09()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/Yzl;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    const-string v0, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v0, v0, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    iget-object v1, v7, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v7, LX/Yzl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v4}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    iget-object v0, v7, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v7, LX/Yzl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v8, v7, LX/Yzl;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v7, LX/Yzl;->A0H:LX/4aF;

    new-instance v3, LX/Ys0;

    invoke-direct {v3, v7, v2}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/byo;

    invoke-direct {v2, v7, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/Ys0;

    invoke-direct {v0, v7, v1}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6, v3, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yzg;

    iget-object v0, v4, LX/Yzg;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    iget-object v5, v4, LX/Yzg;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v3}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v8, v4, LX/Yzg;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v8, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, LX/Yzg;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/Yzg;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v6, v4, LX/Yzg;->A04:LX/avF;

    sget-object v9, LX/0PC;->A0R:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v7, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/aIi;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v8, v4, LX/Yzg;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, LX/Yzg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/Ys0;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yzk;

    sget-wide v0, LX/Yzk;->A0E:J

    iget-object v8, v4, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/Yzk;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/Yzk;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v4, LX/Yzk;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/Yzk;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    iget-object v2, v4, LX/Yzk;->A06:LX/avF;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v1}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v2, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v0, v4, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/Yzk;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v6}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    iget-object v2, v4, LX/Yzk;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/Yzk;->A07:LX/c2S;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
