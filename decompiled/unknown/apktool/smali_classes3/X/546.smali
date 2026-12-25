.class public final LX/546;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/546;->$t:I

    iput-object p5, p0, LX/546;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/546;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/546;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/546;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/546;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v6, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const-string v1, "MontageThreadImageComponent.prefetchAndWarmupStory"

    const v0, -0x3021bd2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100d90038126eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1807b5dc

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, LX/4qX;

    invoke-direct {v1}, LX/4qX;-><init>()V

    sget-object v0, LX/2SP;->A04:LX/2SP;

    invoke-virtual {v1, v6, v0, v2, v3}, LX/4qX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;J)V

    const v0, 0x58ff945a

    goto :goto_0

    :pswitch_0
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "resolved_at_theme"

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_1
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v2, LX/57j;

    invoke-interface {v3, v2}, LX/5L5;->ABP(LX/57j;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_animation_duration_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x37

    invoke-static {v4, v7, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v4, LX/1yZ;

    iget-object v3, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/57j;

    invoke-virtual {v1, v0}, LX/4PT;->ABP(LX/57j;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v4, v6, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/YXe;

    invoke-direct {v1, v2, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_animation_duration_lookup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "resolved_at_theme"

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_4
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v2, LX/L4S;

    invoke-interface {v3, v2}, LX/5L5;->AXN(LX/L4S;)LX/MrI;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_6

    goto/16 :goto_c

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_border_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/16 v0, 0x38

    invoke-static {v4, v9, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v3, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4S;

    invoke-virtual {v1, v0}, LX/4PT;->AXN(LX/L4S;)LX/MrI;

    move-result-object v1

    goto/16 :goto_e

    :cond_a
    iget-object v1, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/YXe;

    invoke-direct {v2, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_border_lookup"

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "resolved_at_theme"

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_6
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v2, LX/4PL;

    invoke-interface {v3, v2}, LX/5L5;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-static {v6, v7}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v0, 0x3

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_corner_radius_dip_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/16 v0, 0x3a

    invoke-static {v4, v7, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_e
    iget-object v4, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v4, LX/1yZ;

    iget-object v3, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/4PL;

    invoke-virtual {v1, v0}, LX/4PT;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v4, v6, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/YXe;

    invoke-direct {v1, v2, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_corner_radius_dip_lookup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_3
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "resolved_at_theme"

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_a
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v2, LX/L4M;

    invoke-interface {v3, v2}, LX/5L5;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_10

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v6, v7, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_11
    const/4 v0, 0x4

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_shadow_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_12
    const/16 v0, 0x3b

    invoke-static {v4, v9, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a

    :cond_13
    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v3, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4M;

    invoke-virtual {v1, v0}, LX/4PT;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v1

    :goto_e
    const-string v0, "DEFAULT"

    goto :goto_d

    :cond_14
    iget-object v1, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/YXe;

    invoke-direct {v2, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_shadow_lookup"

    :goto_f
    invoke-interface {v3, v0, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :pswitch_4
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "resolved_at_theme"

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_10
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_16

    check-cast v2, LX/L6j;

    invoke-interface {v3, v2}, LX/5L5;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-static {v6, v7}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_15

    :cond_16
    const/4 v0, 0x5

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_size_dip_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_17
    const/16 v0, 0x3c

    invoke-static {v4, v7, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_10

    :cond_18
    iget-object v4, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v4, LX/1yZ;

    iget-object v3, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6j;

    invoke-virtual {v1, v0}, LX/4PT;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v4, v6, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_19
    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/YXe;

    invoke-direct {v1, v2, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_size_dip_lookup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_5
    iget-object v0, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "resolved_at_theme"

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4PQ;

    iget-object v6, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yZ;

    iget-object v4, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v7}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v3

    :goto_13
    check-cast v3, LX/5L5;

    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    check-cast v2, LX/L6k;

    invoke-interface {v3, v2}, LX/5L5;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    :goto_14
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-static {v6, v7}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_1b
    const/4 v0, 0x6

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v3, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_spacing_dip_lookup"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_1c
    const/16 v0, 0x3d

    invoke-static {v4, v7, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_13

    :cond_1d
    iget-object v4, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v4, LX/1yZ;

    iget-object v3, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/4PT;->A00:LX/4PT;

    iget-object v0, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6k;

    invoke-virtual {v1, v0}, LX/4PT;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v4, v6, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1e
    iget-object v2, v5, LX/546;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/YXe;

    invoke-direct {v1, v2, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fds_theme_default_spacing_dip_lookup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_6
    iget-object v2, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v1, LX/L4W;

    iget-object v0, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {v1, v0, v2}, LX/4PR;->A01(LX/L4W;LX/1yZ;Ljava/util/List;)LX/2k3;

    move-result-object v1

    return-object v1

    :pswitch_7
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/546;->A03:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    iget-object v2, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v4

    iget-object v11, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v11, LX/2Lh;

    if-eqz v4, :cond_1f

    const v0, -0x926a9b2

    invoke-virtual {v11, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v10, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v10, LX/4Pe;

    iget-object v0, v10, LX/4Pe;->A02:LX/4PU;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/528;

    invoke-direct {v0, v11, v10, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1yU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0

    :cond_1f
    iget-object v10, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v10, LX/4Pe;

    new-instance v1, LX/St3;

    invoke-direct {v1, v11, v10, v7}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "theme_calculation"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    :goto_17
    check-cast v9, LX/1yU;

    sget-object v0, LX/4Pe;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/4Pe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    :goto_18
    check-cast v8, LX/2R5;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "high_text_contrast_enabled"

    const/4 v13, 0x0

    invoke-static {v1, v0, v7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v13, 0x1

    :cond_20
    iget v0, v10, LX/4Pe;->A00:I

    if-ltz v0, :cond_25

    if-eqz v4, :cond_24

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v7, v7}, LX/1YJ;-><init>(II)V

    sget-object v4, LX/4Pg;->A00:LX/4Pg;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1Yc;

    invoke-direct {v3, v0, v4, v1, v7}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    iget-object v6, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    new-instance v14, LX/4Ph;

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v18, v13

    move/from16 v19, v7

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/4Ph;-><init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V

    invoke-virtual {v11}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v4, LX/1TF;

    invoke-direct {v4, v3, v14, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x1

    new-instance v0, LX/524;

    invoke-direct {v0, v8, v6, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/524;

    invoke-direct {v0, v8, v6, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/4Pe;->A05()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "FDSGlimmerShapeComponent"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :cond_21
    iget-object v0, v10, LX/4Pe;->A01:LX/4PX;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/KDL;->A01:LX/1Yw;

    :goto_19
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/2Lq;

    invoke-direct {v1, v0, v2, v4}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v1

    :cond_22
    const/4 v0, 0x0

    goto :goto_19

    :cond_23
    const/16 v0, 0x4464

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_18

    :cond_24
    iget-object v12, v5, LX/546;->A00:Ljava/lang/Object;

    check-cast v12, LX/2qU;

    new-instance v7, LX/VQZ;

    invoke-direct/range {v7 .. v13}, LX/VQZ;-><init>(LX/2R5;LX/1yU;LX/4Pe;LX/2Lh;LX/2qU;Z)V

    const-string v0, "render_litho_primitive"

    invoke-interface {v2, v0, v7}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_25
    const-string v0, "cornerRadius must be >= 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, v5, LX/546;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/546;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object v2, v5, LX/546;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v5, LX/546;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_26

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_26
    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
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
    .end packed-switch
.end method
