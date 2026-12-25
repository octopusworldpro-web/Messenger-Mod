.class public final LX/XMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XMh;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XMh;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;LX/XWy;Ljava/lang/Object;)LX/XWy;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/XMh;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ye2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/Ye2;->AhL(Landroid/view/View;LX/XWy;Ljava/lang/Object;)LX/XWy;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public A01(LX/Ye2;)V
    .locals 4

    move-object v2, p1

    check-cast v2, LX/Y5W;

    iget v0, v2, LX/Y5W;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v3, Lcom/facebook/rendercore/text/RCTextView;

    :goto_0
    iget-object v1, p0, LX/XMh;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0FV;->A03(Z)V

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/Y5W;->$t:I

    packed-switch v0, :pswitch_data_1

    const-class v2, LX/We1;

    :goto_1
    iget-object v1, p0, LX/XMh;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0FV;->A03(Z)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-class v2, LX/lHg;

    goto :goto_1

    :pswitch_1
    const-class v2, LX/lHk;

    goto :goto_1

    :pswitch_2
    const-class v2, LX/Wdd;

    goto :goto_1

    :pswitch_3
    const-class v2, LX/Wdh;

    goto :goto_1

    :pswitch_4
    const-class v2, LX/Wde;

    goto :goto_1

    :pswitch_5
    const-class v2, LX/Wdn;

    goto :goto_1

    :pswitch_6
    const-class v2, LX/lHi;

    goto :goto_1

    :pswitch_7
    const-class v2, LX/Wdz;

    goto :goto_1

    :pswitch_8
    const-class v2, LX/Wdl;

    goto :goto_1

    :pswitch_9
    const-class v2, LX/We0;

    goto :goto_1

    :pswitch_a
    const-class v2, LX/lHh;

    goto :goto_1

    :pswitch_b
    const-class v2, LX/Wdf;

    goto :goto_1

    :pswitch_c
    const-class v2, LX/lHf;

    goto :goto_1

    :pswitch_d
    const-class v2, LX/We3;

    goto :goto_1

    :pswitch_e
    const-class v2, LX/Wdb;

    goto :goto_1

    :pswitch_f
    const-class v2, LX/We2;

    goto :goto_1

    :pswitch_10
    const-class v2, LX/Wdc;

    goto :goto_1

    :pswitch_11
    const-class v2, LX/Wdg;

    goto :goto_1

    :pswitch_12
    const-class v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :pswitch_13
    const-class v3, LX/lHj;

    goto :goto_0

    :pswitch_14
    const-class v3, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :pswitch_15
    const-class v3, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :pswitch_16
    const-class v3, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    :pswitch_17
    const-class v3, LX/YC7;

    goto :goto_0

    :pswitch_18
    const-class v3, Landroid/graphics/drawable/StateListDrawable;

    goto :goto_0

    :pswitch_19
    const-class v3, Landroid/widget/TextView;

    goto :goto_0

    :pswitch_1a
    const-class v3, Landroid/view/View;

    goto :goto_0

    :pswitch_1b
    const-class v3, LX/Wrm;

    goto :goto_0

    :pswitch_1c
    const-class v3, LX/2a5;

    goto :goto_0

    :pswitch_1d
    const-class v3, LX/6hV;

    goto :goto_0

    :pswitch_1e
    const-class v3, LX/W7M;

    goto :goto_0

    :pswitch_1f
    const-class v3, Lcom/facebook/litho/ComponentHost;

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/Wva;

    goto/16 :goto_0

    :pswitch_21
    const-class v3, Lcom/facebook/litho/BaseMountingView;

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/1WN;

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/2og;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
