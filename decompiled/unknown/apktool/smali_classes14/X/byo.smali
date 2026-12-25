.class public final LX/byo;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/byo;->$t:I

    iput-object p1, p0, LX/byo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/byo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v2, v0}, LX/OlW;->A05(LX/OlW;IS)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wbn;

    invoke-static {p1, v2}, LX/Wbn;->A02(Landroid/graphics/Canvas;LX/Wbn;)V

    iget-boolean v0, v2, LX/Wbn;->A0A:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p1, v2}, LX/Wbn;->A00(Landroid/graphics/Canvas;LX/Wbn;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wbn;

    invoke-static {p1, v0}, LX/Wbn;->A02(Landroid/graphics/Canvas;LX/Wbn;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/avQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/avQ;->A04:LX/adJ;

    iget-object v1, v2, LX/adJ;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/adJ;->A09:Ljava/util/Map;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/avQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/avQ;->A08:LX/adB;

    iget-object v1, v2, LX/adB;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/adB;->A04:Ljava/util/Map;

    goto :goto_1

    :pswitch_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzp;

    iput-object p1, v0, LX/Yzp;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzp;

    iget-object v2, v3, LX/Yzp;->A0B:LX/avF;

    iget-object v1, v2, LX/avF;->A02:Landroid/view/View;

    iget-object v0, v2, LX/avF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/anl;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/Yzp;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/Yzp;->A09:LX/alu;

    invoke-static/range {v1 .. v6}, LX/asz;->A02(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Yzp;->A08:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzc;

    iget-boolean v0, v7, LX/anQ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/Yzc;->A04:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v5, :cond_0

    iget-object v8, v7, LX/Yzc;->A02:LX/avF;

    invoke-static {v8}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v3, v0, LX/adB;->A00:LX/alu;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-static {v8, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v3, v8, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v4, 0x0

    invoke-static {v3, v8, v2}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v1, "clicked_component"

    const-string v0, "contact_info_tap"

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/avF;->A06(LX/avF;LX/66u;)V

    iget-object v3, v7, LX/Yzc;->A02:LX/avF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/66s;->A03:LX/66s;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v4, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v3, v6}, LX/ahZ;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;I)V

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/acF;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzm;

    iget-object v0, v3, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, v3, LX/Yzm;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v3, LX/Yzm;->A06:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x6

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    invoke-virtual {v6, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, LX/acF;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf727b

    if-eq v1, v0, :cond_3

    const v0, 0x2d330a4c

    if-eq v1, v0, :cond_2

    const v0, 0x395742b3

    if-ne v1, v0, :cond_3

    const-string v0, "CODE_EXPIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    const v6, 0x7f1401c5

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1401d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzm;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v3, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    const v6, 0x7f1401c6

    goto :goto_2

    :pswitch_9
    iget-object v7, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzm;

    iget-object v1, v7, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, LX/anQ;->A09()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzm;

    invoke-static {v0, v1}, LX/Yzm;->A01(LX/Yzm;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yzl;

    iget-object v0, v6, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v6, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    iget-object v0, v6, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v6, LX/Yzl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v6, LX/Yzl;->A07:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x6

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_4

    invoke-virtual {v4, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v6, LX/Yzl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const v0, 0x7f140234

    if-ne v7, v0, :cond_0

    iget-object v0, v6, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v6, LX/Yzl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v2, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v1, v2, LX/WLv;->A0T:LX/WBY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget v0, v1, LX/WBY;->A01:I

    if-ge v3, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WBY;->A0H:Z

    :goto_4
    iput v3, v2, LX/WLv;->A04:I

    goto/16 :goto_1

    :cond_6
    invoke-static {v1, v3, v3}, LX/WBY;->A04(LX/WBY;II)V

    goto :goto_4

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tas;

    sget-object v0, LX/Tas;->A0B:LX/4E8;

    iget-object v0, v1, LX/Tas;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tas;

    sget-object v0, LX/Tas;->A0B:LX/4E8;

    iget-object v0, v1, LX/Tas;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tas;

    sget-object v0, LX/Tas;->A0B:LX/4E8;

    iget-object v0, v1, LX/Tas;->A03:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A05:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A05:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v0, 0x7f142b81

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "is_stand_in"

    const/4 v1, 0x1

    const v0, 0x20f7144f

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f72041

    goto :goto_6

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f72041

    const/4 v0, 0x3

    goto :goto_7

    :pswitch_16
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f72041

    const/4 v0, 0x2

    goto :goto_7

    :pswitch_17
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f72041

    const/16 v0, 0x71

    goto :goto_7

    :pswitch_18
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f711fe

    goto :goto_6

    :pswitch_19
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f7144f

    :goto_6
    const/4 v0, 0x4

    :goto_7
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/OlW;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "photo_source"

    const-string v0, "preview_frame"

    const v2, 0x20f7144f

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x20f72041

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v3, LX/PmS;

    iget-boolean v0, v3, LX/PmS;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf81e32

    const-string v0, "on_engine_init_end"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/PmS;->A0N:Z

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;

    invoke-static {p1, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;->A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbButton;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v2, LX/A6o;

    invoke-virtual {v2}, LX/A6o;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    :cond_8
    iget-object v2, v2, LX/A6o;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const-string v0, "errorMessage"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    goto :goto_8

    :pswitch_22
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    :goto_8
    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/J4d;->A00(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/4qL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tas;

    sget-object v0, LX/Tas;->A0B:LX/4E8;

    iget v0, v1, LX/Tas;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4qL;->A00(Ljava/lang/Object;)LX/1Ue;

    move-result-object v0

    iget-object v3, v0, LX/1Ue;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v1, v0, LX/1Ue;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v1, -0x3d380000    # -100.0f

    if-le v2, v10, :cond_a

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v9, -0x3d380000    # -100.0f

    :cond_a
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v2}, LX/Tas;->A06(I)LX/2mk;

    move-result-object v8

    sget-object v7, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v8, v7}, LX/2mk;->A04(LX/4JP;)V

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v6, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v8, v0}, LX/2mk;->A05(LX/4EC;)V

    sget-object v5, LX/Tas;->A0B:LX/4E8;

    invoke-virtual {v8, v5}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v2}, LX/Tas;->A06(I)LX/2mk;

    move-result-object v4

    sget-object v3, LX/2bX;->A00:LX/4JP;

    invoke-static {v4, v3}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    invoke-virtual {v4, v5}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v10}, LX/Tas;->A06(I)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2mk;->A04(LX/4JP;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v6, v9}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v1, v0}, LX/2mk;->A06(LX/4EC;)V

    invoke-virtual {v1, v5}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v10}, LX/Tas;->A06(I)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v2}, LX/2mk;->A02(F)V

    invoke-virtual {v0, v5}, LX/2mk;->A03(LX/4E8;)V

    filled-new-array {v8, v4, v1, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_c
    const-string v0, "n"

    return-object v0

    :sswitch_0
    const-string v0, "SILENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "s"

    return-object v0

    :sswitch_1
    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "t"

    return-object v0

    :sswitch_2
    const-string v0, "AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ai"

    return-object v0

    :sswitch_3
    const/16 v0, 0x29f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "hb"

    return-object v0

    :sswitch_4
    const-string v0, "PROFILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "p"

    return-object v0

    :sswitch_5
    const-string v0, "AI_IMAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "im"

    return-object v0

    :sswitch_6
    const/16 v0, 0x4ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "a"

    return-object v0

    :pswitch_26
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/byo;->A00:Ljava/lang/Object;

    check-cast v0, LX/FdV;

    iget-object v0, v0, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v0, v0, LX/EMH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    const/16 v0, 0x210

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/EDv;->A02:LX/EDv;

    if-eq p1, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_23
        :pswitch_f
        :pswitch_e
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_19
        :pswitch_1d
        :pswitch_14
        :pswitch_1e
        :pswitch_1f
        :pswitch_24
        :pswitch_20
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e3577ab -> :sswitch_0
        -0x6c8bfdf6 -> :sswitch_1
        0x828 -> :sswitch_2
        0x11b16430 -> :sswitch_3
        0x185a1589 -> :sswitch_4
        0x1c185e64 -> :sswitch_5
        0x4763eedb -> :sswitch_6
    .end sparse-switch
.end method
