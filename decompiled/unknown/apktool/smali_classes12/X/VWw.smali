.class public final LX/VWw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VWw;->$t:I

    iput-object p5, p0, LX/VWw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VWw;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VWw;->A00:I

    iput-object p3, p0, LX/VWw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VWw;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    iget v0, v2, LX/VWw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v6, v2, LX/VWw;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/VWw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v6}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v2, LX/VWw;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v6}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v2, LX/VWw;->A00:I

    int-to-float v1, v0

    invoke-static {v4, v1}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v3, v1}, LX/Sfu;->A01(FF)F

    move-result v4

    iget-object v3, v2, LX/VWw;->A04:Ljava/lang/Object;

    check-cast v3, LX/NSK;

    iget-object v1, v3, LX/NSK;->A0A:LX/j4H;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    iget-object v1, v3, LX/NSK;->A09:LX/j4H;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    iget-object v0, v3, LX/NSK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/VWw;->A01:Ljava/lang/Object;

    check-cast v6, LX/FT7;

    iget-object v7, v2, LX/VWw;->A04:Ljava/lang/Object;

    check-cast v7, LX/EFz;

    iget v9, v2, LX/VWw;->A00:I

    iget-object v3, v2, LX/VWw;->A02:Ljava/lang/Object;

    invoke-static {v4, v3, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/VWw;->A03:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v0, 0x15

    new-instance v8, LX/DxU;

    invoke-direct {v8, v0, v6, v2, v3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/FYZ;->A03(LX/0Qg;LX/ipr;LX/FT7;LX/EFz;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VWw;->A04:Ljava/lang/Object;

    check-cast v4, LX/TaA;

    iget-object v0, v4, LX/TaA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/VWw;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v0, v2, LX/VWw;->A00:I

    invoke-static {v3, v0}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/VWw;->A03:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v8, v2, LX/VWw;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v4, LX/TaA;->A05:LX/2GR;

    iget-object v2, v4, LX/TaA;->A06:LX/U1r;

    iget-object v5, v4, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/TaA;->A04:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v15, v4, LX/TaA;->A08:Ljava/lang/String;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x5

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3L4;

    iget-object v4, v0, LX/3L4;->A00:LX/8qF;

    const/16 v0, 0x447e

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    sget-object v0, LX/9ld;->A00:LX/9ld;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    move-object v3, v4

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/8qF;->A0G:Z

    if-nez v10, :cond_4

    iget-object v11, v4, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v14, :cond_5

    if-ne v10, v13, :cond_4

    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v4, v3, v11}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v3

    iget-object v10, v12, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2Sw;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v4, LX/8qF;->A0C:Ljava/lang/String;

    const-string v10, "PYMK_MESSENGER_STORY"

    invoke-virtual {v12, v11, v10, v9, v9}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/Upe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Upe;->A00:Landroid/view/View;

    iput-object v4, v9, LX/Upe;->A01:LX/8qF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/U1r;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v9, LX/2dB;->A0X:LX/2dB;

    sget-object v2, LX/8qO;->A0n:LX/8qO;

    sget-object v1, LX/2lA;->A0Q:LX/2lA;

    invoke-virtual {v0, v5, v4}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v9, v5, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v4, v3}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    const/16 v1, 0x10

    new-instance v0, LX/Shz;

    invoke-direct {v0, v3, v7, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v4, v3, v11}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v3

    iget-object v10, v12, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Sw;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v4, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v10, 0x24

    invoke-static {v10}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const/16 v10, 0x25

    invoke-static {v10}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    const-string v14, "PYMK_MESSENGER_STORY"

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v20}, LX/2Sw;->A07(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/Upe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Upe;->A00:Landroid/view/View;

    iput-object v4, v9, LX/Upe;->A01:LX/8qF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/U1r;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v9, LX/2dB;->A0X:LX/2dB;

    sget-object v2, LX/8qO;->A0n:LX/8qO;

    sget-object v1, LX/2lA;->A05:LX/2lA;

    invoke-virtual {v0, v5, v4}, LX/9ld;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v9, v5, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
