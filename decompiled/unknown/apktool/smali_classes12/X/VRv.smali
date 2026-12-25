.class public final LX/VRv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRv;->$t:I

    iput-object p2, p0, LX/VRv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/VRv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    iget-object v1, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v1, LX/U3H;->A05:LX/U3s;

    iget-object v0, v1, LX/U3s;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    invoke-static {v1, v2}, LX/TbT;->A0F(LX/U3s;LX/TbT;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_1
    check-cast v8, LX/U2B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRv;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-object v0, v8, LX/U2B;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJp;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/DJp;->A00:F

    return-object v8

    :pswitch_2
    check-cast v8, LX/U2B;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VRv;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-object v0, v8, LX/U2B;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJp;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/DJp;->A01:F

    return-object v8

    :pswitch_3
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "number_of_images"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nko;

    const-class v1, LX/Nk5;

    goto :goto_1

    :pswitch_4
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const-string v0, "suggestion"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "number_of_images"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nko;

    const-class v1, LX/Nk4;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbT;

    iget-object v0, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v4, v0, LX/U3H;->A05:LX/U3s;

    iget-object v6, v0, LX/U3H;->A03:LX/U8e;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v5, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_2

    iget-object v3, v5, LX/TbT;->A0L:LX/YoE;

    iget-object v2, v5, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/U8e;->A06:Z

    invoke-interface {v3, v2, v1, v0, v7}, LX/YoE;->Fzh(Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v0, v6, LX/U8e;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/TbT;->A0L:LX/YoE;

    if-eqz v3, :cond_4

    const-string v1, "video"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "video_poster_loaded"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v1, v4, LX/U3s;->A0C:LX/2Zw;

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v4, LX/U3s;->A0D:LX/2Zw;

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v2}, LX/PVA;->ElY()V

    goto :goto_3

    :cond_4
    const-string v1, "image"

    goto :goto_2

    :pswitch_6
    iget-object v5, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbT;

    iget-object v6, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3H;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v4, v6, LX/U3H;->A05:LX/U3s;

    iget-object v0, v4, LX/U3s;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v3, v6, LX/U3H;->A03:LX/U8e;

    iget-boolean v0, v3, LX/U8e;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/TbT;->A0E:LX/U3G;

    if-eqz v2, :cond_5

    invoke-static {v3, v5}, LX/TbT;->A0K(LX/U8e;LX/TbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, v4, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/TbT;->A0o:Z

    if-nez v1, :cond_6

    iget-object v0, v4, LX/U3s;->A0K:LX/TyH;

    iget-object v0, v0, LX/TyH;->A00:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x63

    invoke-static {v6, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/TbT;->A0C(LX/U8e;LX/TbT;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    if-nez v2, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v4, LX/U3s;->A0B:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, LX/TbT;->A0B(LX/U8e;LX/U3s;LX/TbT;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/1WX;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v3, LX/TbT;

    iget-object v9, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v9, LX/U3H;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v4, v9, LX/U3H;->A03:LX/U8e;

    iget-boolean v0, v4, LX/U8e;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/TbT;->A0E:LX/U3G;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/U3G;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_7
    const/4 v6, 0x0

    if-nez v10, :cond_d

    iget v1, v8, LX/1WX;->A01:F

    const/high16 v0, 0x428c0000    # 70.0f

    cmpl-float v0, v1, v0

    :goto_4
    const/4 v8, 0x1

    if-gez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    invoke-static {v4, v3}, LX/TbT;->A0K(LX/U8e;LX/TbT;)Z

    move-result v7

    iget-object v5, v9, LX/U3H;->A05:LX/U3s;

    iget-object v0, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-object v1, v9, LX/U3H;->A02:LX/Usa;

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    if-eqz v7, :cond_c

    iget-boolean v0, v3, LX/TbT;->A0o:Z

    if-nez v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    invoke-virtual {v1, v2, v6}, LX/Usa;->A0A(ZZ)V

    if-eqz v10, :cond_0

    iget-object v1, v5, LX/U3s;->A03:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eq v8, v0, :cond_0

    invoke-static {v1, v8}, LX/Sfv;->A1I(LX/2qU;Z)V

    if-nez v8, :cond_e

    invoke-static {v5, v3}, LX/TbT;->A0F(LX/U3s;LX/TbT;)V

    goto/16 :goto_0

    :cond_d
    iget v0, v8, LX/1WX;->A01:F

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    iget v0, v8, LX/1WX;->A00:F

    cmpl-float v0, v0, v1

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    iget-boolean v0, v3, LX/TbT;->A0o:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/U3s;->A0B:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/TbT;->A0B(LX/U8e;LX/U3s;LX/TbT;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/UJo;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v6, LX/TbT;

    iget-object v5, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3H;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v4, v5, LX/U3H;->A07:LX/UQy;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/TbT;->A0D:LX/Uah;

    if-eqz v3, :cond_0

    iget v2, v4, LX/UQy;->A08:I

    const/16 v18, 0x1

    move/from16 v0, v18

    if-lt v2, v0, :cond_0

    iget-object v0, v5, LX/U3H;->A04:LX/U3X;

    iget-object v0, v0, LX/U3X;->A07:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/U3H;->A03:LX/U8e;

    iget-object v1, v0, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    if-ne v1, v0, :cond_10

    invoke-static {v6}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/TbT;->A0H:LX/U8e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A03:LX/NnJ;

    if-ne v1, v0, :cond_0

    iget-object v7, v5, LX/U3H;->A04:LX/U3X;

    iget-object v0, v7, LX/U3X;->A00:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Uah;->A06:LX/jvZ;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :goto_5
    iget v0, v6, LX/TbT;->A04:F

    invoke-virtual {v4, v1, v0}, LX/UQy;->A01(FF)V

    iget-object v0, v7, LX/U3X;->A00:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/Uag;->A00(LX/jvZ;)F

    move-result v1

    iget v0, v3, LX/Uah;->A03:F

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    goto :goto_5

    :cond_10
    iget-object v14, v3, LX/Uah;->A06:LX/jvZ;

    if-nez v14, :cond_18

    const/4 v0, 0x0

    new-instance v12, LX/TyE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/TyE;->A00:F

    iput v0, v12, LX/TyE;->A01:F

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v12, LX/TyE;->A00:F

    iget v9, v4, LX/UQy;->A05:F

    mul-float/2addr v10, v9

    iget v1, v12, LX/TyE;->A01:F

    mul-float/2addr v1, v9

    new-instance v9, LX/UKW;

    invoke-direct {v9, v10, v1, v0}, LX/UKW;-><init>(FFF)V

    iget v0, v8, LX/UJo;->A01:F

    iget v11, v9, LX/UKW;->A01:F

    mul-float/2addr v11, v0

    iget v10, v9, LX/UKW;->A02:F

    mul-float/2addr v10, v0

    iget v1, v9, LX/UKW;->A00:F

    mul-float/2addr v1, v0

    new-instance v0, LX/UKW;

    invoke-direct {v0, v11, v10, v1}, LX/UKW;-><init>(FFF)V

    invoke-static {v0, v4}, LX/UQy;->A00(LX/UKW;LX/UQy;)LX/UKW;

    move-result-object v13

    iget-object v1, v4, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    add-int/lit8 v12, v2, -0x1

    invoke-static {v4, v6, v12}, LX/TbT;->A0G(LX/UQy;LX/TbT;I)V

    invoke-virtual {v3, v12}, LX/Uah;->A05(I)F

    move-result v15

    iget-object v10, v3, LX/Uah;->A06:LX/jvZ;

    if-nez v10, :cond_13

    const/4 v11, 0x0

    :goto_7
    iget-object v0, v6, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Uaj;->A0M:LX/UUY;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/UUY;->A06:LX/UUY;

    :cond_12
    iget v0, v0, LX/UUY;->A00:F

    mul-float/2addr v0, v11

    move-object v11, v4

    move-object v12, v8

    move-object v14, v9

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/UQy;->A02(LX/UJo;LX/UKW;LX/UKW;FF)V

    invoke-static {v6}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v18

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ThT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/ThT;->A0J(Landroid/graphics/ColorFilter;I)V

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x2

    move v0, v2

    if-le v2, v1, :cond_14

    const/4 v0, 0x2

    :cond_14
    invoke-static {v10, v0}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v11

    if-ge v12, v7, :cond_17

    const/4 v12, 0x0

    :cond_15
    :goto_8
    invoke-static {v10, v12}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v0

    sub-float/2addr v11, v0

    sget-object v1, LX/Uag;->A02:[F

    const/4 v0, 0x3

    if-ge v2, v0, :cond_16

    aget v0, v1, v2

    :goto_9
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v11, v10

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/Uah;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v11, v1

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    if-le v12, v1, :cond_15

    const/4 v12, 0x2

    goto :goto_8

    :cond_18
    const/high16 v17, 0x3f800000    # 1.0f

    iget v0, v3, LX/Uah;->A03:F

    sub-float v17, v17, v0

    sget-object v13, LX/Uag;->A00:LX/Uag;

    iget v12, v3, LX/Uah;->A05:F

    const/4 v11, 0x2

    move v0, v2

    if-le v2, v11, :cond_19

    const/4 v0, 0x2

    :cond_19
    invoke-static {v14, v0}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v10

    invoke-virtual {v13, v2, v12}, LX/Uag;->A05(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v10, v9

    sget-object v16, LX/Uag;->A02:[F

    const/4 v9, 0x3

    if-ge v2, v9, :cond_1d

    aget v0, v16, v2

    :goto_a
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v10, v15

    mul-float v10, v10, v17

    move v0, v2

    if-le v2, v11, :cond_1a

    const/4 v0, 0x2

    :cond_1a
    invoke-static {v14, v0}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v11

    invoke-virtual {v13, v2, v12}, LX/Uag;->A05(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v11, v12

    if-ge v2, v9, :cond_1c

    aget v0, v16, v2

    :goto_b
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v11, v12

    mul-float v11, v11, v17

    if-ge v2, v9, :cond_1b

    aget v0, v16, v2

    :goto_c
    mul-float v0, v0, v17

    new-instance v12, LX/TyE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, LX/TyE;->A00:F

    iput v11, v12, LX/TyE;->A01:F

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_9
    iget-object v0, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v0, LX/CG3;

    iget-object v1, v0, LX/CG3;->A02:LX/UNq;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/CG3;->A03:LX/e4r;

    iget-object v0, v0, LX/e4r;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A24(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU0;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v0}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/2dB;->A06:LX/2dB;

    sget-object v4, LX/2dE;->A09:LX/2dE;

    sget-object v5, LX/2dM;->A04:LX/2dM;

    invoke-static/range {v2 .. v7}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXc;

    iget-object v2, v0, LX/TXc;->A02:LX/UNq;

    iget-object v1, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v1, v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v11

    const-string v5, "Required value was null."

    if-eqz v11, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KF5;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v0}, LX/KF5;->A00(LX/KF5;)V

    sget-object v7, LX/2dB;->A06:LX/2dB;

    sget-object v8, LX/2dE;->A09:LX/2dE;

    sget-object v9, LX/2dM;->A0W:LX/2dM;

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_1e
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/SmR;->A1v()V

    :cond_1f
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;-><init>()V

    const/16 v0, 0x268

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "viewer_logger_data"

    invoke-static {v0, v3, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0I:Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0I:Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/UBX;->A00(LX/0B9;LX/0Wk;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sget-object v5, LX/UTY;->A00:LX/UTY;

    iget-object v3, v4, LX/VRv;->A00:Ljava/lang/Object;

    check-cast v3, LX/O0q;

    iget-object v1, v3, LX/O0q;->A01:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UTY;->A01:LX/Vow;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v4, LX/VRv;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v3, LX/O0q;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
