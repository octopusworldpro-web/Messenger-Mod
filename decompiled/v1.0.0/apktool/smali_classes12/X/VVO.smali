.class public final LX/VVO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VVO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VVO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VVO;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VVO;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/CLL;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/VVO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/VVO;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p5, p5, 0x5

    .line 536870917
    .line 536870918
    if-eqz p5, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/VVO;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/VVO;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/VVO;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/VVO;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/VVO;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/VVO;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/2Zw;LX/NVC;Lkotlin/jvm/functions/Function0;LX/20w;I)V
    .locals 1

    iput p5, p0, LX/VVO;->$t:I

    iput-object p4, p0, LX/VVO;->A00:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x1d

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/VVO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VVO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVO;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/VVO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVO;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/VVO;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget v5, v6, LX/2MW;->element:I

    iget-object v4, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    iget v3, v4, LX/2MW;->element:I

    move v1, v3

    :goto_0
    iget v8, v6, LX/2MW;->element:I

    const/4 v2, 0x1

    if-ge v8, v7, :cond_1

    iget-object v9, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v1, v8, :cond_1

    iget v1, v4, LX/2MW;->element:I

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v1, 0x20

    if-ne v8, v1, :cond_0

    const/4 v8, 0x1

    :goto_1
    iget v1, v6, LX/2MW;->element:I

    add-int/2addr v1, v8

    iput v1, v6, LX/2MW;->element:I

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/2addr v1, v8

    iput v1, v2, LX/2MW;->element:I

    iget v1, v4, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/2MW;->element:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne v8, v1, :cond_1

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v1, v1, LX/2MW;->element:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v8, v1, 0x4

    goto :goto_1

    :cond_1
    iget v1, v4, LX/2MW;->element:I

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, 0x7fffffff

    iput v0, v6, LX/2MW;->element:I

    :cond_2
    iget v0, v6, LX/2MW;->element:I

    if-gt v7, v0, :cond_3

    sub-int/2addr v0, v7

    iput v0, v6, LX/2MW;->element:I

    goto/16 :goto_6

    :pswitch_0
    check-cast v10, LX/gnZ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v10, LX/gnZ;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v10, LX/gnZ;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    iget-object v2, v10, LX/gnZ;->A08:LX/F6i;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v10, LX/gnZ;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    iget-object v0, v10, LX/gnZ;->A02:LX/goj;

    iget-boolean v0, v0, LX/goj;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_3
    iput v3, v4, LX/2MW;->element:I

    iput v5, v6, LX/2MW;->element:I

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_1
    check-cast v10, LX/1Y7;

    iget-object v4, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v4, LX/CR9;

    invoke-virtual {v10}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v0, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/CR9;->A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :pswitch_2
    invoke-static {v10}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/NS8;

    iget-object v3, v1, LX/NS8;->A05:LX/5nh;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/219;

    iget v0, v0, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/NVC;

    iget-boolean v1, v2, LX/NVC;->A08:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_15

    :cond_5
    iget-boolean v1, v2, LX/NVC;->A08:Z

    if-nez v1, :cond_6

    sget-object v1, LX/NnW;->A02:LX/NnW;

    if-ne v10, v1, :cond_6

    iget-boolean v1, v2, LX/NVC;->A07:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/NVC;->A02:LX/BTP;

    iget-object v4, v2, LX/NVC;->A04:Ljava/lang/String;

    check-cast v1, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/ANb;->A06:LX/7En;

    iget-object v2, v1, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v1, v4}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v1, LX/NnW;->A02:LX/NnW;

    if-ne v10, v1, :cond_7

    iget-object v0, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v10, LX/NnW;->A03:LX/NnW;

    :cond_7
    invoke-virtual {v2, v10}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_4
    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/NVC;

    iget-object v0, v2, LX/NVC;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/NVC;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v1, v0, LX/ANb;->A07:LX/AKu;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/NVC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/NnW;->A03:LX/NnW;

    goto/16 :goto_10

    :cond_8
    sget-object v0, LX/NnW;->A02:LX/NnW;

    goto/16 :goto_10

    :pswitch_5
    iget-object v5, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v5, LX/905;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/TaX;

    iget-object v4, v1, LX/TaX;->A07:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v3, LX/PNd;

    invoke-direct {v3, v2, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/PNd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/905;->GW6(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1}, LX/2qU;->A01()V

    goto/16 :goto_15

    :pswitch_6
    check-cast v10, Ljava/lang/Integer;

    iget-object v8, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v8, LX/cNP;

    iget-object v1, v8, LX/cNP;->A05:Landroid/os/Handler;

    iget-object v2, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v7, LX/dMW;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    new-instance v6, LX/f70;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/f70;-><init>(LX/dMW;LX/cNP;Ljava/lang/Integer;LX/0Cn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_7
    check-cast v10, LX/1WZ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ko2;

    iget-object v0, v0, LX/Ko2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v1}, LX/Ko2;->A06(Landroid/view/MotionEvent;LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_4

    :pswitch_8
    check-cast v10, LX/1Y2;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ko2;

    iget-object v0, v0, LX/Ko2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v1}, LX/Ko2;->A06(Landroid/view/MotionEvent;LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-boolean v1, v4, LX/20w;->element:Z

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v4, LX/20w;->element:Z

    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/2MW;->element:I

    if-nez v1, :cond_33

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Nyk;

    if-eqz v3, :cond_c

    iget-object v1, v1, LX/Nyk;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v4, LX/20w;->element:Z

    goto/16 :goto_8

    :cond_c
    iget-object v1, v1, LX/Nyk;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_a
    iget-object v2, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    new-instance v6, LX/VAq;

    invoke-direct {v6, v2, v0}, LX/VAq;-><init>(LX/2KW;LX/1X4;)V

    goto/16 :goto_12

    :pswitch_b
    iget-object v4, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v4, LX/RWq;

    iget-object v3, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/RKa;

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/QvB;

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/4wT;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/RWq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKa;LX/QvB;LX/RWq;LX/4wT;)V

    goto/16 :goto_15

    :pswitch_c
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/U1J;

    iget-object v2, v1, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v2, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    filled-new-array {v3, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v10, LX/Ny7;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v11, LX/Nz2;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v15, v0, LX/20w;->element:Z

    xor-int/lit8 v14, v15, 0x1

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A01(LX/Ny7;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;ZZZ)LX/Ny7;

    goto/16 :goto_15

    :pswitch_e
    check-cast v10, LX/1Y6;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Kns;

    iget-object v8, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v7, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v7, LX/1X4;

    sget-object v1, LX/Kns;->A07:Landroid/text/InputFilter;

    iget-object v6, v2, LX/Kns;->A02:LX/Mfe;

    iget-boolean v5, v2, LX/Kns;->A06:Z

    iget v1, v2, LX/Kns;->A00:I

    iget-object v4, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    iget-boolean v2, v10, LX/1Y6;->A01:Z

    invoke-interface {v6, v1, v2}, LX/Mfe;->FCg(IZ)V

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v7}, LX/Krn;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-nez v2, :cond_f

    const/4 v1, 0x0

    :goto_3
    if-eq v3, v1, :cond_33

    const/16 v0, 0x33

    invoke-static {v4, v0, v1}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto/16 :goto_15

    :cond_f
    if-eqz v5, :cond_10

    const/4 v1, 0x1

    goto :goto_3

    :cond_10
    xor-int/lit8 v1, v0, 0x1

    goto :goto_3

    :pswitch_f
    check-cast v10, LX/1WZ;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_12

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    const/4 v1, 0x3

    if-eq v3, v1, :cond_12

    goto/16 :goto_6

    :cond_11
    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v3, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/MnE;->A01(LX/2Zw;)F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/MnE;->A01(LX/2Zw;)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v0, LX/NRk;

    iget-object v3, v0, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v2, v3, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iget v0, v0, LX/NRk;->A04:I

    int-to-float v1, v0

    div-float/2addr v5, v1

    add-float/2addr v2, v5

    iput v2, v3, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    div-float/2addr v4, v1

    add-float/2addr v0, v4

    iput v0, v3, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    :goto_4
    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto :goto_6

    :pswitch_10
    check-cast v10, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v5, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v5, LX/9V5;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tb5;

    iget-object v4, v1, LX/Tb5;->A0K:LX/BVQ;

    iget-object v3, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9V1;

    invoke-virtual {v5, v6, v7, v0}, LX/9V5;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/9V1;)LX/9V1;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_14

    sget-object v0, LX/9V1;->A02:LX/9V1;

    if-ne v1, v0, :cond_15

    if-eqz v4, :cond_13

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v4, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    :cond_13
    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    if-eqz v4, :cond_13

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_11
    invoke-static {v10}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v5, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v5}, LX/2qU;->A01()V

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/CHm;

    iget-object v2, v1, LX/CHm;->A04:LX/4aF;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/VVO;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v5, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v4, v3, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_12
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v7, LX/U4f;

    iget-object v1, v7, LX/U4f;->A00:Landroid/os/Handler;

    iget-object v9, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    iget-object v10, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/VEQ;

    invoke-direct/range {v6 .. v11}, LX/VEQ;-><init>(LX/U4f;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_12

    :pswitch_13
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Oa4;

    iget-object v1, v1, LX/Oa4;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/P5l;

    invoke-direct {v6, v2, v3, v0, v4}, LX/P5l;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_12

    :pswitch_14
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_33

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/20w;->element:Z

    iget-object v2, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3n;

    iget-boolean v1, v2, LX/O3n;->A0J:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDj;

    if-eqz v1, :cond_33

    iget-boolean v1, v1, LX/XDj;->A01:Z

    if-ne v1, v3, :cond_33

    iget-object v5, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/O3n;->A0I:Z

    if-eqz v0, :cond_16

    if-ne v4, v3, :cond_16

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_15
    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v10, :cond_17

    iget-object v5, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v10, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AFF;->A0x:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    goto/16 :goto_9

    :cond_17
    iget-object v0, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_16
    check-cast v10, Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v9, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v9, LX/Lu5;

    iget-object v8, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v11, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/VEK;

    invoke-direct/range {v6 .. v11}, LX/VEK;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_17
    check-cast v10, LX/1WX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v10, LX/1WX;->A01:F

    iget v3, v10, LX/1WX;->A00:F

    const/high16 v2, 0x42840000    # 66.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_18

    cmpl-float v1, v3, v2

    const/4 v3, 0x1

    if-gez v1, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/ULh;

    if-eqz v1, :cond_1a

    iput-boolean v3, v1, LX/ULh;->A03:Z

    invoke-static {v1}, LX/ULh;->A00(LX/ULh;)V

    :cond_1a
    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMF;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/UMF;->A06:Z

    iput-object v1, v2, LX/UMF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UMF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/UMF;->A00(LX/UMF;)V

    goto/16 :goto_15

    :pswitch_18
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {v8}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v6

    if-eqz v3, :cond_1b

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/TVF;

    iget-boolean v1, v2, LX/TVF;->A0P:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v2, LX/TVF;->A0T:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v2, LX/TVF;->A0Y:Z

    if-nez v1, :cond_1b

    iget-object v3, v2, LX/TVF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v2, LX/TVF;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    iget-object v9, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v9, LX/TVF;

    iget-boolean v2, v9, LX/TVF;->A0X:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    iget-object v0, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-static {v0, v1}, LX/Sfu;->A1I(LX/9AC;F)V

    if-eqz v11, :cond_33

    iget-object v5, v9, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umt;->A00:LX/Umt;

    :goto_9
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    iget-object v2, v1, LX/9AC;->A04:LX/9A7;

    iget-object v1, v2, LX/9A7;->A04:LX/1Yf;

    invoke-static {v1}, LX/1Yj;->A01(LX/1Yf;)Z

    iget-object v1, v2, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, -0x3cf40000    # -140.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1e
    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/9AC;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x96

    if-eqz v11, :cond_1f

    const/16 v1, 0xfa

    :cond_1f
    invoke-static {v1}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v1

    iget-object v10, v0, LX/VVO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/Maz;

    invoke-direct/range {v4 .. v11}, LX/Maz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1, v2, v4}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_19
    check-cast v10, LX/1WX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UUO;

    iget v9, v10, LX/1WX;->A05:I

    iget v8, v10, LX/1WX;->A04:I

    iget v2, v10, LX/1WX;->A00:F

    iget v6, v10, LX/1WX;->A01:F

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v8, :cond_24

    cmpl-float v1, v2, v3

    if-lez v1, :cond_24

    const/4 v4, 0x1

    int-to-float v3, v8

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    const/4 v1, 0x1

    if-lez v9, :cond_20

    :goto_a
    const/4 v1, 0x0

    :cond_20
    iput-boolean v1, v7, LX/UUO;->A01:Z

    if-eqz v4, :cond_21

    add-int/2addr v9, v8

    int-to-float v2, v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    cmpl-float v2, v2, v3

    const/4 v1, 0x1

    if-gez v2, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    iput-boolean v1, v7, LX/UUO;->A00:Z

    if-eqz v4, :cond_23

    const/high16 v1, 0x42c70000    # 99.5f

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_23

    :goto_b
    iput-boolean v5, v7, LX/UUO;->A02:Z

    invoke-static {v7}, LX/UUO;->A00(LX/UUO;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_23
    const/4 v5, 0x0

    goto :goto_b

    :cond_24
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_1a
    check-cast v10, LX/Ldf;

    invoke-virtual {v10}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/CJk;

    new-instance v4, LX/V8p;

    invoke-direct {v4, v1, v3}, LX/V8p;-><init>(LX/CJk;Ljava/lang/String;)V

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfx;->A1Q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v4}, LX/V8p;->run()V

    :goto_c
    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_10

    :cond_26
    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :pswitch_1b
    check-cast v10, LX/Ldf;

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/CLL;

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v2, v2, LX/CLL;->A06:LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    const/4 v2, 0x1

    :goto_d
    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v3, v0, LX/VVO;->A02:Ljava/lang/Object;

    goto :goto_f

    :cond_28
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_1c
    check-cast v10, LX/Ldf;

    iget-object v2, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v2, LX/CLL;

    invoke-virtual {v10}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v2, v2, LX/CLL;->A06:LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :goto_e
    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v3, v0, LX/VVO;->A01:Ljava/lang/Object;

    :goto_f
    check-cast v3, LX/2Zw;

    invoke-virtual {v10}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2a
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_1d
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfx;->A1Q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v0, LX/KPo;

    iget-object v0, v0, LX/KPo;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_33

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1e
    check-cast v10, LX/1Y6;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-boolean v1, v10, LX/1Y6;->A01:Z

    invoke-static {v2, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, v10, LX/1Y6;->A01:Z

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v1, v10, LX/1Y6;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/VVO;->A02:Ljava/lang/Object;

    :goto_11
    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2c
    iget-object v0, v0, LX/VVO;->A03:Ljava/lang/Object;

    goto :goto_11

    :pswitch_1f
    check-cast v10, LX/aEE;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v10, LX/aEE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/aFj;

    iput-object v2, v1, LX/aFj;->A07:Ljava/lang/String;

    :cond_2d
    iget-object v2, v10, LX/aEE;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget-object v1, v1, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/bhD;

    invoke-direct {v6, v2, v0}, LX/bhD;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_12
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_15

    :cond_2e
    iget-object v2, v10, LX/aEE;->A01:Ljava/lang/String;

    if-nez v2, :cond_2f

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget-object v1, v1, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/VVO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/V3a;

    invoke-direct {v6, v0}, LX/V3a;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_2f
    iget-object v1, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v1, LX/aFj;

    iput-object v2, v1, LX/aFj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget-object v1, v1, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/bef;

    invoke-direct {v6, v0}, LX/bef;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :pswitch_20
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/VVO;->A00:Ljava/lang/Object;

    sget-object v1, LX/Tpk;->A02:LX/Tpk;

    if-ne v2, v1, :cond_30

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v4, v0, LX/VVO;->A01:Ljava/lang/Object;

    check-cast v4, LX/U1V;

    iget-object v1, v4, LX/U1V;->A00:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v3, v4, LX/U1V;->A02:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_32

    iget-object v1, v4, LX/U1V;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :goto_13
    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    :goto_14
    iget-object v2, v4, LX/U1V;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v3, :cond_30

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ux;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    if-eq v0, v1, :cond_33

    invoke-virtual {v2, v1}, LX/0Ux;->A04(Z)V

    goto :goto_15

    :cond_31
    const/4 v2, 0x0

    goto :goto_13

    :cond_32
    move-object v3, v1

    goto :goto_14

    :pswitch_21
    iget-object v2, v0, LX/VVO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/VVO;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVO;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_33
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
    .end packed-switch
.end method
