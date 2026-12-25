.class public final LX/bxr;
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

    iput p2, p0, LX/bxr;->$t:I

    iput-object p1, p0, LX/bxr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bxr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZAd;

    iget-object v1, v2, LX/ZAd;->A04:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/ZAd;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v0, v2, LX/ZAd;->A06:LX/5Kc;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    :cond_1
    iget-object v0, v2, LX/ZAd;->A05:LX/6gf;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/2jo;->A0M:LX/6gf;

    :cond_2
    iget-object v0, v2, LX/ZAd;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v0, v2, LX/ZAd;->A00:I

    if-lez v0, :cond_4

    iput v0, v4, LX/2jo;->A01:I

    :cond_4
    iget-object v0, v2, LX/ZAd;->A01:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    :cond_5
    iget-boolean v0, v2, LX/ZAd;->A08:Z

    iput-boolean v0, v4, LX/2jo;->A0b:Z

    iget-boolean v0, v2, LX/ZAd;->A07:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2jo;->A0W:Z

    :cond_6
    :goto_1
    new-instance v0, LX/2jn;

    invoke-direct {v0, v4}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-static {v1}, LX/Qz7;->A00(Landroid/widget/ImageView$ScaleType;)LX/2jp;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v4, LX/2jo;->A0H:LX/2jp;

    iget-object v0, v2, LX/ZAd;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_0
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    sget-object v0, LX/2jp;->A08:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUs;

    iget-boolean v0, v0, LX/NUs;->A06:Z

    if-eqz v0, :cond_8

    const/16 v3, 0x14

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v3, v2, v1}, LX/9zW;-><init>(IFI)V

    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    goto :goto_1

    :cond_8
    const/high16 v2, -0x34000000    # -3.3554432E7f

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v4, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    goto :goto_1

    :cond_9
    const-string v0, "Unsupported scale type: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/KnA;

    iget-object v1, v0, LX/KnA;->A02:LX/Yw0;

    sget-object v0, LX/ZE4;->A00:LX/ZE4;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v2, LX/awE;

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v2, LX/awE;

    iget-object v1, v2, LX/awE;->A02:LX/ZuR;

    iget-object v0, v2, LX/awE;->A04:LX/aDM;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, LX/aDM;->A00(LX/ZuR;)V

    :goto_2
    iget-object v3, v2, LX/awE;->A09:LX/Yw0;

    iget-object v4, v3, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    iget-object v3, v3, LX/Yw0;->A09:LX/c8W;

    if-eq v1, v0, :cond_d

    const-string v1, "Fallback on supportStatus = "

    invoke-static {v4}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_SupportStatus"

    invoke-interface {v3, v0, v1}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    iget-object v0, v2, LX/awE;->A05:LX/c5c;

    instance-of v0, v0, LX/bBf;

    if-nez v0, :cond_17

    invoke-static {v2, v1}, LX/awE;->A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v3}, LX/Yw0;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    invoke-static {v0, v2}, LX/awE;->A00(LX/ZuR;LX/awE;)LX/bBg;

    iget-object v0, v2, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG0;

    invoke-static {v2, v0}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v0

    invoke-static {v2, v0}, LX/awE;->A0B(LX/awE;LX/LJm;)V

    goto/16 :goto_9

    :cond_c
    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZDz;->A00:LX/ZDz;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto :goto_2

    :cond_d
    const-string v1, "OxygenInstallSDK_AppInstalled"

    const-string v0, "Install isn\'t needed since app is already installed"

    invoke-interface {v3, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/awE;->A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-boolean v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/awE;->A05(LX/awE;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {v2}, LX/awE;->A06(LX/awE;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v3, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v3, LX/awE;

    iget-object v2, v3, LX/awE;->A05:LX/c5c;

    instance-of v0, v2, LX/bBg;

    if-eqz v0, :cond_f

    check-cast v2, LX/bBg;

    iget-object v1, v2, LX/bBg;->A00:LX/ZuR;

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/bBg;->A01:LX/Ztl;

    if-nez v0, :cond_17

    iget-object v0, v3, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZE7;->A00:LX/ZE7;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {v3}, LX/awE;->A07(LX/awE;)V

    sget-object v0, LX/Ztl;->A03:LX/Ztl;

    invoke-static {v3, v2, v0}, LX/awE;->A09(LX/awE;LX/bBg;LX/Ztl;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/awE;->A0G:Z

    iget-object v0, v3, LX/awE;->A09:LX/Yw0;

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    instance-of v0, v0, LX/cGD;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/awE;->A04:LX/aDM;

    iget-object v3, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v2, LX/ZsM;->A03:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDg;

    invoke-direct {v0, v2, v1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto/16 :goto_9

    :cond_f
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v2, LX/bBf;

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v3, LX/awE;

    iget-object v0, v3, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZE6;->A00:LX/ZE6;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v3, LX/awE;->A09:LX/Yw0;

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ZEP;

    if-eqz v0, :cond_10

    check-cast v1, LX/bC6;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/bC6;->A00:LX/aHB;

    iget-object v2, v0, LX/aHB;->A03:LX/aqD;

    iget-object v1, v2, LX/aqD;->A04:LX/acI;

    new-instance v0, LX/bfq;

    invoke-direct {v0, v2}, LX/bfq;-><init>(LX/aqD;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    :cond_10
    sget-object v2, LX/Ztl;->A04:LX/Ztl;

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v2, LX/awE;

    iget-object v0, v2, LX/awE;->A09:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zro;

    iget-object v0, v2, LX/awE;->A09:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/aKb;->A00(LX/Zro;Ljava/lang/Boolean;)LX/ZuY;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/ZuY;->action:LX/ZrR;

    const/4 v0, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZE5;->A00:LX/ZE5;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v2, LX/awE;->A06:LX/aaJ;

    sget-object v1, LX/ZDL;->A00:LX/ZDL;

    :goto_4
    iget-object v0, v0, LX/aaJ;->A00:LX/Yvz;

    invoke-static {v1, v0}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    goto/16 :goto_9

    :cond_11
    iget-object v0, v2, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZE3;->A00:LX/ZE3;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v2, LX/awE;->A06:LX/aaJ;

    sget-object v1, LX/ZDK;->A00:LX/ZDK;

    goto :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v6, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v6, LX/awE;

    iget-object v5, v6, LX/awE;->A05:LX/c5c;

    instance-of v0, v5, LX/bBg;

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    :cond_13
    move-object v3, v5

    check-cast v3, LX/bBg;

    iget-object v0, v3, LX/bBg;->A01:LX/Ztl;

    sget-object v2, LX/Ztl;->A03:LX/Ztl;

    if-ne v0, v2, :cond_14

    iget-object v0, v6, LX/awE;->A04:LX/aDM;

    invoke-virtual {v0, v2}, LX/aDM;->A01(LX/Ztl;)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_13

    iget-object v1, v3, LX/bBg;->A01:LX/Ztl;

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_17

    iget-object v0, v6, LX/awE;->A04:LX/aDM;

    invoke-virtual {v0, v1}, LX/aDM;->A01(LX/Ztl;)V

    goto/16 :goto_9

    :cond_14
    iget-object v1, v6, LX/awE;->A04:LX/aDM;

    iget-object v0, v3, LX/bBg;->A00:LX/ZuR;

    invoke-virtual {v1, v0}, LX/aDM;->A00(LX/ZuR;)V

    goto :goto_5

    :pswitch_8
    iget-object v3, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v3, LX/awE;

    iget-object v1, v3, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    if-eqz v0, :cond_17

    check-cast v1, LX/bBg;

    iget-object v0, v1, LX/bBg;->A01:LX/Ztl;

    sget-object v2, LX/Ztl;->A03:LX/Ztl;

    if-ne v0, v2, :cond_17

    iget-boolean v0, v3, LX/awE;->A0G:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/awE;->A0G:Z

    iget-object v0, v3, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZE8;->A00:LX/ZE8;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_15
    :goto_6
    invoke-static {v3, v2}, LX/awE;->A0A(LX/awE;LX/Ztl;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/awE;

    invoke-static {v0}, LX/awE;->A05(LX/awE;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v3, LX/awE;

    iget-object v2, v3, LX/awE;->A05:LX/c5c;

    instance-of v0, v2, LX/bBg;

    if-eqz v0, :cond_16

    check-cast v2, LX/bBg;

    iget-object v1, v2, LX/bBg;->A00:LX/ZuR;

    sget-object v0, LX/ZuR;->A03:LX/ZuR;

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/bBg;->A01:LX/Ztl;

    if-nez v0, :cond_17

    sget-object v0, LX/Ztl;->A02:LX/Ztl;

    invoke-static {v3, v2, v0}, LX/awE;->A09(LX/awE;LX/bBg;LX/Ztl;)V

    goto/16 :goto_9

    :cond_16
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v2, LX/bBf;

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWW;

    iget-object v2, v0, LX/NWW;->A04:LX/4t7;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_c
    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQ9;

    iget-object v2, v0, LX/TQ9;->A02:LX/4t7;

    iget-object v1, v0, LX/TQ9;->A03:Ljava/lang/String;

    :goto_7
    check-cast v2, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget v0, LX/LlD;->A00:I

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    goto :goto_8

    :pswitch_e
    sget-boolean v0, LX/2jn;->A0R:Z

    sget-object v0, LX/Xec;->A03:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xec;

    iget-object v0, v0, LX/Xec;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    goto :goto_8

    :pswitch_f
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVp;

    iget v2, v0, LX/TVp;->A01:I

    :goto_8
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uae;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v1, LX/TZC;->A04:LX/U5k;

    iget-object v2, v1, LX/TZC;->A03:LX/U4F;

    iget-object v1, v1, LX/TZC;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    goto :goto_a

    :pswitch_12
    iget-object v1, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v2, v1, LX/TZV;->A03:LX/U4F;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/TZV;->A04:LX/U5k;

    goto :goto_a

    :pswitch_13
    iget-object v1, p0, LX/bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v2, v1, LX/TZS;->A03:LX/U4F;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/TZS;->A04:LX/U5k;

    :goto_a
    if-eqz v1, :cond_18

    invoke-virtual {v2}, LX/U4F;->A00()LX/Uae;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
